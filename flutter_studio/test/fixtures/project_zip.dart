import 'dart:convert';
import 'dart:typed_data';

// Synthetic stored-ZIP fixtures only. Production decoding uses java.util.zip.
Uint8List projectZip(List<(String, Uint8List)> entries) {
  final local = BytesBuilder(), central = BytesBuilder();
  for (final entry in entries) {
    final name = utf8.encode(entry.$1), bytes = entry.$2;
    var crc = 0xffffffff;
    for (final byte in bytes) {
      crc ^= byte;
      for (var bit = 0; bit < 8; bit++) {
        crc = (crc & 1) != 0 ? (crc >>> 1) ^ 0xedb88320 : crc >>> 1;
      }
    }
    crc = (crc ^ 0xffffffff).toUnsigned(32);
    final header = ByteData(30);
    header.setUint32(0, 0x04034b50, Endian.little);
    header.setUint16(4, 20, Endian.little);
    header.setUint16(6, 0x800, Endian.little);
    header.setUint32(14, crc, Endian.little);
    header.setUint32(18, bytes.length, Endian.little);
    header.setUint32(22, bytes.length, Endian.little);
    header.setUint16(26, name.length, Endian.little);
    final directory = ByteData(46);
    directory.setUint32(0, 0x02014b50, Endian.little);
    directory.setUint16(4, 20, Endian.little);
    directory.setUint16(6, 20, Endian.little);
    directory.setUint16(8, 0x800, Endian.little);
    directory.setUint32(16, crc, Endian.little);
    directory.setUint32(20, bytes.length, Endian.little);
    directory.setUint32(24, bytes.length, Endian.little);
    directory.setUint16(28, name.length, Endian.little);
    directory.setUint32(42, local.length, Endian.little);
    central.add(directory.buffer.asUint8List());
    central.add(name);
    local.add(header.buffer.asUint8List());
    local.add(name);
    local.add(bytes);
  }
  final end = ByteData(22);
  end.setUint32(0, 0x06054b50, Endian.little);
  end.setUint16(8, entries.length, Endian.little);
  end.setUint16(10, entries.length, Endian.little);
  end.setUint32(12, central.length, Endian.little);
  end.setUint32(16, local.length, Endian.little);
  return (BytesBuilder()
        ..add(local.takeBytes())
        ..add(central.takeBytes())
        ..add(end.buffer.asUint8List()))
      .takeBytes();
}
