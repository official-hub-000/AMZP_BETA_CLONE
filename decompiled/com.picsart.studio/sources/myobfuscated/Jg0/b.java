package myobfuscated.Jg0;

import com.snap.kit.common.model.DeviceEnvironmentInfo;
import com.snap.kit.common.model.OsType$Enum;
import com.snap.kit.common.model.Types$Trilean;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.io.IOException;

/* JADX INFO: loaded from: classes9.dex */
public final class b extends ProtoAdapter {
    @Override // com.squareup.wire.ProtoAdapter
    public final Object decode(ProtoReader protoReader) throws IOException {
        a aVar = new a();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return aVar.build();
            }
            switch (iNextTag) {
                case 1:
                    try {
                        aVar.a = OsType$Enum.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        aVar.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                    break;
                case 2:
                    aVar.b = ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 3:
                    aVar.c = ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 4:
                    aVar.d = ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 5:
                    aVar.e = ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 6:
                    try {
                        aVar.f = Types$Trilean.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e2) {
                        aVar.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                    }
                    break;
                case 7:
                    try {
                        aVar.g = Types$Trilean.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e3) {
                        aVar.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e3.value));
                    }
                    break;
                case 8:
                    try {
                        aVar.h = Types$Trilean.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e4) {
                        aVar.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e4.value));
                    }
                    break;
                case 9:
                    try {
                        aVar.i = Types$Trilean.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e5) {
                        aVar.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e5.value));
                    }
                    break;
                default:
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    aVar.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                    break;
            }
        }
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final void encode(ProtoWriter protoWriter, Object obj) throws IOException {
        DeviceEnvironmentInfo deviceEnvironmentInfo = (DeviceEnvironmentInfo) obj;
        OsType$Enum.ADAPTER.encodeWithTag(protoWriter, 1, deviceEnvironmentInfo.os_type);
        ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
        protoAdapter.encodeWithTag(protoWriter, 2, deviceEnvironmentInfo.os_version);
        protoAdapter.encodeWithTag(protoWriter, 3, deviceEnvironmentInfo.model);
        protoAdapter.encodeWithTag(protoWriter, 4, deviceEnvironmentInfo.target_architecture);
        protoAdapter.encodeWithTag(protoWriter, 5, deviceEnvironmentInfo.locale);
        ProtoAdapter<Types$Trilean> protoAdapter2 = Types$Trilean.ADAPTER;
        protoAdapter2.encodeWithTag(protoWriter, 6, deviceEnvironmentInfo.running_with_debugger_attached);
        protoAdapter2.encodeWithTag(protoWriter, 7, deviceEnvironmentInfo.running_in_tests);
        protoAdapter2.encodeWithTag(protoWriter, 8, deviceEnvironmentInfo.running_in_simulator);
        protoAdapter2.encodeWithTag(protoWriter, 9, deviceEnvironmentInfo.is_app_prerelease);
        protoWriter.writeBytes(deviceEnvironmentInfo.unknownFields());
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final int encodedSize(Object obj) {
        DeviceEnvironmentInfo deviceEnvironmentInfo = (DeviceEnvironmentInfo) obj;
        int iEncodedSizeWithTag = OsType$Enum.ADAPTER.encodedSizeWithTag(1, deviceEnvironmentInfo.os_type);
        ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
        int iEncodedSizeWithTag2 = protoAdapter.encodedSizeWithTag(5, deviceEnvironmentInfo.locale) + protoAdapter.encodedSizeWithTag(4, deviceEnvironmentInfo.target_architecture) + protoAdapter.encodedSizeWithTag(3, deviceEnvironmentInfo.model) + protoAdapter.encodedSizeWithTag(2, deviceEnvironmentInfo.os_version) + iEncodedSizeWithTag;
        ProtoAdapter<Types$Trilean> protoAdapter2 = Types$Trilean.ADAPTER;
        return deviceEnvironmentInfo.unknownFields().size() + protoAdapter2.encodedSizeWithTag(9, deviceEnvironmentInfo.is_app_prerelease) + protoAdapter2.encodedSizeWithTag(8, deviceEnvironmentInfo.running_in_simulator) + protoAdapter2.encodedSizeWithTag(7, deviceEnvironmentInfo.running_in_tests) + protoAdapter2.encodedSizeWithTag(6, deviceEnvironmentInfo.running_with_debugger_attached) + iEncodedSizeWithTag2;
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final Object redact(Object obj) {
        a aVarNewBuilder = ((DeviceEnvironmentInfo) obj).newBuilder();
        aVarNewBuilder.clearUnknownFields();
        return aVarNewBuilder.build();
    }
}
