package com.google.android.exoplayer2.metadata.id3;

import androidx.annotation.Nullable;
import com.google.android.exoplayer2.C;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.metadata.MetadataInputBuffer;
import com.google.android.exoplayer2.metadata.SimpleMetadataDecoder;
import com.google.android.exoplayer2.util.Log;
import com.google.android.exoplayer2.util.ParsableBitArray;
import com.google.android.exoplayer2.util.ParsableByteArray;
import com.google.android.exoplayer2.util.Util;
import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import kotlin.UByte;
import p083t1.w6;

/* JADX INFO: loaded from: classes7.dex */
public final class Id3Decoder extends SimpleMetadataDecoder {
    private static final int FRAME_FLAG_V3_HAS_GROUP_IDENTIFIER = 32;
    private static final int FRAME_FLAG_V3_IS_COMPRESSED = 128;
    private static final int FRAME_FLAG_V3_IS_ENCRYPTED = 64;
    private static final int FRAME_FLAG_V4_HAS_DATA_LENGTH = 1;
    private static final int FRAME_FLAG_V4_HAS_GROUP_IDENTIFIER = 64;
    private static final int FRAME_FLAG_V4_IS_COMPRESSED = 8;
    private static final int FRAME_FLAG_V4_IS_ENCRYPTED = 4;
    private static final int FRAME_FLAG_V4_IS_UNSYNCHRONIZED = 2;
    public static final int ID3_HEADER_LENGTH = 10;
    public static final int ID3_TAG = 4801587;
    private static final int ID3_TEXT_ENCODING_ISO_8859_1 = 0;
    private static final int ID3_TEXT_ENCODING_UTF_16 = 1;
    private static final int ID3_TEXT_ENCODING_UTF_16BE = 2;
    private static final int ID3_TEXT_ENCODING_UTF_8 = 3;
    public static final FramePredicate NO_FRAMES_PREDICATE = new FramePredicate() { // from class: com.google.android.exoplayer2.metadata.id3.j
        @Override // com.google.android.exoplayer2.metadata.id3.Id3Decoder.FramePredicate
        public final boolean evaluate(int i2, int i3, int i5, int i7, int i8) {
            return Id3Decoder.n(i2, i3, i5, i7, i8);
        }
    };
    private static final String TAG = "Id3Decoder";

    @Nullable
    private final FramePredicate framePredicate;

    /* JADX INFO: loaded from: classes2.dex */
    public interface FramePredicate {
        boolean evaluate(int i2, int i3, int i5, int i7, int i8);
    }

    /* JADX INFO: loaded from: classes6.dex */
    private static final class j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final int f61783n;
        private final boolean rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final int f61784t;

        public j(int i2, boolean z2, int i3) {
            this.f61783n = i2;
            this.rl = z2;
            this.f61784t = i3;
        }
    }

    public Id3Decoder() {
        this(null);
    }

    public Id3Decoder(@Nullable FramePredicate framePredicate) {
        this.framePredicate = framePredicate;
    }

    private static byte[] copyOfRangeIfValid(byte[] bArr, int i2, int i3) {
        return i3 <= i2 ? Util.EMPTY_BYTE_ARRAY : Arrays.copyOfRange(bArr, i2, i3);
    }

    private static ApicFrame decodeApicFrame(ParsableByteArray parsableByteArray, int i2, int i3) throws UnsupportedEncodingException {
        int iIndexOfZeroByte;
        String strO;
        int unsignedByte = parsableByteArray.readUnsignedByte();
        String charsetName = getCharsetName(unsignedByte);
        int i5 = i2 - 1;
        byte[] bArr = new byte[i5];
        parsableByteArray.readBytes(bArr, 0, i5);
        if (i3 == 2) {
            strO = "image/" + w6.O(new String(bArr, 0, 3, C.ISO88591_NAME));
            if ("image/jpg".equals(strO)) {
                strO = "image/jpeg";
            }
            iIndexOfZeroByte = 2;
        } else {
            iIndexOfZeroByte = indexOfZeroByte(bArr, 0);
            strO = w6.O(new String(bArr, 0, iIndexOfZeroByte, C.ISO88591_NAME));
            if (strO.indexOf(47) == -1) {
                strO = "image/" + strO;
            }
        }
        int i7 = bArr[iIndexOfZeroByte + 1] & UByte.MAX_VALUE;
        int i8 = iIndexOfZeroByte + 2;
        int iIndexOfEos = indexOfEos(bArr, i8, unsignedByte);
        return new ApicFrame(strO, new String(bArr, i8, iIndexOfEos - i8, charsetName), i7, copyOfRangeIfValid(bArr, iIndexOfEos + delimiterLength(unsignedByte), i5));
    }

    private static BinaryFrame decodeBinaryFrame(ParsableByteArray parsableByteArray, int i2, String str) {
        byte[] bArr = new byte[i2];
        parsableByteArray.readBytes(bArr, 0, i2);
        return new BinaryFrame(str, bArr);
    }

    private static ChapterFrame decodeChapterFrame(ParsableByteArray parsableByteArray, int i2, int i3, boolean z2, int i5, @Nullable FramePredicate framePredicate) throws Throwable {
        int position = parsableByteArray.getPosition();
        int iIndexOfZeroByte = indexOfZeroByte(parsableByteArray.getData(), position);
        String str = new String(parsableByteArray.getData(), position, iIndexOfZeroByte - position, C.ISO88591_NAME);
        parsableByteArray.setPosition(iIndexOfZeroByte + 1);
        int i7 = parsableByteArray.readInt();
        int i8 = parsableByteArray.readInt();
        long unsignedInt = parsableByteArray.readUnsignedInt();
        if (unsignedInt == 4294967295L) {
            unsignedInt = -1;
        }
        long unsignedInt2 = parsableByteArray.readUnsignedInt();
        long j2 = unsignedInt2 == 4294967295L ? -1L : unsignedInt2;
        ArrayList arrayList = new ArrayList();
        int i9 = position + i2;
        while (parsableByteArray.getPosition() < i9) {
            Id3Frame id3FrameDecodeFrame = decodeFrame(i3, parsableByteArray, z2, i5, framePredicate);
            if (id3FrameDecodeFrame != null) {
                arrayList.add(id3FrameDecodeFrame);
            }
        }
        return new ChapterFrame(str, i7, i8, unsignedInt, j2, (Id3Frame[]) arrayList.toArray(new Id3Frame[0]));
    }

    private static ChapterTocFrame decodeChapterTOCFrame(ParsableByteArray parsableByteArray, int i2, int i3, boolean z2, int i5, @Nullable FramePredicate framePredicate) throws Throwable {
        int position = parsableByteArray.getPosition();
        int iIndexOfZeroByte = indexOfZeroByte(parsableByteArray.getData(), position);
        String str = new String(parsableByteArray.getData(), position, iIndexOfZeroByte - position, C.ISO88591_NAME);
        parsableByteArray.setPosition(iIndexOfZeroByte + 1);
        int unsignedByte = parsableByteArray.readUnsignedByte();
        boolean z3 = (unsignedByte & 2) != 0;
        boolean z4 = (unsignedByte & 1) != 0;
        int unsignedByte2 = parsableByteArray.readUnsignedByte();
        String[] strArr = new String[unsignedByte2];
        for (int i7 = 0; i7 < unsignedByte2; i7++) {
            int position2 = parsableByteArray.getPosition();
            int iIndexOfZeroByte2 = indexOfZeroByte(parsableByteArray.getData(), position2);
            strArr[i7] = new String(parsableByteArray.getData(), position2, iIndexOfZeroByte2 - position2, C.ISO88591_NAME);
            parsableByteArray.setPosition(iIndexOfZeroByte2 + 1);
        }
        ArrayList arrayList = new ArrayList();
        int i8 = position + i2;
        while (parsableByteArray.getPosition() < i8) {
            Id3Frame id3FrameDecodeFrame = decodeFrame(i3, parsableByteArray, z2, i5, framePredicate);
            if (id3FrameDecodeFrame != null) {
                arrayList.add(id3FrameDecodeFrame);
            }
        }
        return new ChapterTocFrame(str, z3, z4, strArr, (Id3Frame[]) arrayList.toArray(new Id3Frame[0]));
    }

    @Nullable
    private static CommentFrame decodeCommentFrame(ParsableByteArray parsableByteArray, int i2) throws UnsupportedEncodingException {
        if (i2 < 4) {
            return null;
        }
        int unsignedByte = parsableByteArray.readUnsignedByte();
        String charsetName = getCharsetName(unsignedByte);
        byte[] bArr = new byte[3];
        parsableByteArray.readBytes(bArr, 0, 3);
        String str = new String(bArr, 0, 3);
        int i3 = i2 - 4;
        byte[] bArr2 = new byte[i3];
        parsableByteArray.readBytes(bArr2, 0, i3);
        int iIndexOfEos = indexOfEos(bArr2, 0, unsignedByte);
        String str2 = new String(bArr2, 0, iIndexOfEos, charsetName);
        int iDelimiterLength = iIndexOfEos + delimiterLength(unsignedByte);
        return new CommentFrame(str, str2, decodeStringIfValid(bArr2, iDelimiterLength, indexOfEos(bArr2, iDelimiterLength, unsignedByte), charsetName));
    }

    /* JADX WARN: Code duplicated, block: B:174:0x0214 A[Catch: all -> 0x01f5, UnsupportedEncodingException -> 0x0238, TRY_LEAVE, TryCatch #2 {UnsupportedEncodingException -> 0x0238, blocks: (B:174:0x0214, B:162:0x01f0, B:171:0x0205, B:172:0x020a), top: B:185:0x010b }] */
    /* JADX WARN: Instruction removed from duplicated block: B:174:0x0214, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v13 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r16v1 */
    /* JADX WARN: Type inference failed for: r16v10 */
    /* JADX WARN: Type inference failed for: r16v11 */
    /* JADX WARN: Type inference failed for: r16v12 */
    /* JADX WARN: Type inference failed for: r16v13 */
    /* JADX WARN: Type inference failed for: r16v14 */
    /* JADX WARN: Type inference failed for: r16v15 */
    /* JADX WARN: Type inference failed for: r16v16 */
    /* JADX WARN: Type inference failed for: r16v17 */
    /* JADX WARN: Type inference failed for: r16v18 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v6 */
    /* JADX WARN: Type inference failed for: r16v7 */
    /* JADX WARN: Type inference failed for: r16v8, types: [com.google.android.exoplayer2.metadata.id3.Id3Frame] */
    /* JADX WARN: Type inference failed for: r16v9 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12, types: [com.google.android.exoplayer2.util.ParsableByteArray] */
    /* JADX WARN: Type inference failed for: r1v13, types: [com.google.android.exoplayer2.util.ParsableByteArray] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v22, types: [com.google.android.exoplayer2.util.ParsableByteArray] */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v34 */
    /* JADX WARN: Type inference failed for: r1v35 */
    /* JADX WARN: Type inference failed for: r1v36 */
    /* JADX WARN: Type inference failed for: r1v37 */
    /* JADX WARN: Type inference failed for: r1v38 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [int] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v13, types: [int] */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v9, types: [int] */
    @Nullable
    private static Id3Frame decodeFrame(int i2, ParsableByteArray parsableByteArray, boolean z2, int i3, @Nullable FramePredicate framePredicate) throws Throwable {
        int unsignedIntToInt;
        ?? r2;
        boolean z3;
        boolean z4;
        ?? r15;
        boolean z5;
        ?? r16;
        ?? r3;
        int i5;
        Id3Frame id3FrameDecodeBinaryFrame;
        ?? r8;
        ?? r17;
        int i7 = i2;
        ParsableByteArray parsableByteArray2 = parsableByteArray;
        int unsignedByte = parsableByteArray2.readUnsignedByte();
        int unsignedByte2 = parsableByteArray2.readUnsignedByte();
        int unsignedByte3 = parsableByteArray2.readUnsignedByte();
        boolean z6 = false;
        int unsignedByte4 = i7 >= 3 ? parsableByteArray2.readUnsignedByte() : 0;
        if (i7 == 4) {
            unsignedIntToInt = parsableByteArray2.readUnsignedIntToInt();
            if (!z2) {
                unsignedIntToInt = (((unsignedIntToInt >> 24) & 255) << 21) | (unsignedIntToInt & 255) | (((unsignedIntToInt >> 8) & 255) << 7) | (((unsignedIntToInt >> 16) & 255) << 14);
            }
        } else {
            unsignedIntToInt = i7 == 3 ? parsableByteArray2.readUnsignedIntToInt() : parsableByteArray2.readUnsignedInt24();
        }
        int iRemoveUnsynchronization = unsignedIntToInt;
        int unsignedShort = i7 >= 3 ? parsableByteArray2.readUnsignedShort() : 0;
        if (unsignedByte == 0 && unsignedByte2 == 0 && unsignedByte3 == 0 && unsignedByte4 == 0 && iRemoveUnsynchronization == 0 && unsignedShort == 0) {
            parsableByteArray2.setPosition(parsableByteArray2.limit());
            return null;
        }
        int position = parsableByteArray2.getPosition() + iRemoveUnsynchronization;
        if (position > parsableByteArray2.limit()) {
            Log.w(TAG, "Frame size exceeds remaining tag data");
            parsableByteArray2.setPosition(parsableByteArray2.limit());
            return null;
        }
        if (framePredicate != null) {
            boolean zEvaluate = framePredicate.evaluate(i7, unsignedByte, unsignedByte2, unsignedByte3, unsignedByte4);
            i7 = i7;
            r2 = unsignedByte2;
            if (!zEvaluate) {
                parsableByteArray2.setPosition(position);
                return null;
            }
        } else {
            r2 = unsignedByte2;
        }
        if (i7 == 3) {
            z3 = (unsignedShort & 128) != 0;
            boolean z7 = (unsignedShort & 64) != 0;
            z4 = (unsignedShort & 32) != 0;
            z5 = false;
            z6 = z3;
            r15 = z7;
        } else if (i7 == 4) {
            boolean z9 = (unsignedShort & 64) != 0;
            boolean z10 = (unsignedShort & 8) != 0;
            r16 = (unsignedShort & 4) != 0 ? 1 : 0;
            z5 = (unsignedShort & 2) != 0;
            z6 = (unsignedShort & 1) != 0;
            z4 = z9;
            z3 = z6;
            z6 = z10;
            r15 = r16;
        } else {
            z3 = false;
            z4 = false;
            r15 = 0;
            z5 = false;
        }
        if (z6 || r15 != 0) {
            Log.w(TAG, "Skipping unsupported compressed or encrypted frame");
            parsableByteArray2.setPosition(position);
            return null;
        }
        if (z4) {
            iRemoveUnsynchronization--;
            parsableByteArray2.skipBytes(1);
        }
        if (z3) {
            iRemoveUnsynchronization -= 4;
            parsableByteArray2.skipBytes(4);
        }
        if (z5) {
            iRemoveUnsynchronization = removeUnsynchronization(parsableByteArray2, iRemoveUnsynchronization);
        }
        try {
            try {
                try {
                    try {
                        if (unsignedByte == 84 && r2 == 88 && unsignedByte3 == 88 && (i7 == 2 || unsignedByte4 == 88)) {
                            id3FrameDecodeBinaryFrame = decodeTxxxFrame(parsableByteArray2, iRemoveUnsynchronization);
                        } else if (unsignedByte == 84) {
                            id3FrameDecodeBinaryFrame = decodeTextInformationFrame(parsableByteArray2, iRemoveUnsynchronization, getFrameId(i7, unsignedByte, r2, unsignedByte3, unsignedByte4));
                        } else if (unsignedByte == 87 && r2 == 88 && unsignedByte3 == 88 && (i7 == 2 || unsignedByte4 == 88)) {
                            id3FrameDecodeBinaryFrame = decodeWxxxFrame(parsableByteArray2, iRemoveUnsynchronization);
                        } else if (unsignedByte == 87) {
                            id3FrameDecodeBinaryFrame = decodeUrlLinkFrame(parsableByteArray2, iRemoveUnsynchronization, getFrameId(i7, unsignedByte, r2, unsignedByte3, unsignedByte4));
                        } else {
                            if (unsignedByte != 80 || r2 != 82 || unsignedByte3 != 73 || unsignedByte4 != 86) {
                                if (unsignedByte == 71 && r2 == 69 && unsignedByte3 == 79 && (unsignedByte4 == 66 || i7 == 2)) {
                                    id3FrameDecodeBinaryFrame = decodeGeobFrame(parsableByteArray2, iRemoveUnsynchronization);
                                } else {
                                    r16 = 0;
                                    try {
                                        if (i7 != 2 ? unsignedByte == 65 && r2 == 80 && unsignedByte3 == 73 && unsignedByte4 == 67 : unsignedByte == 80 && r2 == 73 && unsignedByte3 == 67) {
                                            id3FrameDecodeBinaryFrame = decodeApicFrame(parsableByteArray2, iRemoveUnsynchronization, i7);
                                        } else if (unsignedByte == 67 && r2 == 79 && unsignedByte3 == 77 && (unsignedByte4 == 77 || i7 == 2)) {
                                            id3FrameDecodeBinaryFrame = decodeCommentFrame(parsableByteArray2, iRemoveUnsynchronization);
                                        } else if (unsignedByte == 67 && r2 == 72 && unsignedByte3 == 65 && unsignedByte4 == 80) {
                                            r8 = r2;
                                            unsignedByte3 = unsignedByte3;
                                            iRemoveUnsynchronization = iRemoveUnsynchronization;
                                            i5 = unsignedByte4;
                                            try {
                                                id3FrameDecodeBinaryFrame = decodeChapterFrame(parsableByteArray2, iRemoveUnsynchronization, i7, z2, i3, framePredicate);
                                                i7 = i2;
                                                r2 = parsableByteArray;
                                                r16 = r16;
                                            } catch (UnsupportedEncodingException unused) {
                                                r2 = parsableByteArray;
                                                Log.w(TAG, "Unsupported character encoding");
                                                r2.setPosition(position);
                                                return r16;
                                            } catch (Throwable th) {
                                                th = th;
                                                r3 = parsableByteArray;
                                                r3.setPosition(position);
                                                throw th;
                                            }
                                        } else {
                                            ?? r9 = r2;
                                            unsignedByte3 = unsignedByte3;
                                            iRemoveUnsynchronization = iRemoveUnsynchronization;
                                            i5 = unsignedByte4;
                                            if (unsignedByte == 67 && r9 == 84 && unsignedByte3 == 79 && i5 == 67) {
                                                i7 = i2;
                                                ParsableByteArray parsableByteArray3 = parsableByteArray;
                                                id3FrameDecodeBinaryFrame = decodeChapterTOCFrame(parsableByteArray3, iRemoveUnsynchronization, i7, z2, i3, framePredicate);
                                                r2 = parsableByteArray3;
                                                r8 = r9;
                                                r16 = r16;
                                            } else {
                                                i7 = i2;
                                                ParsableByteArray parsableByteArray4 = parsableByteArray;
                                                if (unsignedByte == 77 && r9 == 76 && unsignedByte3 == 76 && i5 == 84) {
                                                    id3FrameDecodeBinaryFrame = decodeMlltFrame(parsableByteArray4, iRemoveUnsynchronization);
                                                    r2 = parsableByteArray4;
                                                    r8 = r9;
                                                    r16 = r16;
                                                } else {
                                                    id3FrameDecodeBinaryFrame = decodeBinaryFrame(parsableByteArray4, iRemoveUnsynchronization, getFrameId(i7, unsignedByte, r9, unsignedByte3, i5));
                                                    r2 = parsableByteArray4;
                                                    r8 = r9;
                                                    r16 = r16;
                                                }
                                            }
                                        }
                                        r17 = r16;
                                        i5 = unsignedByte4;
                                        r2 = parsableByteArray2;
                                        r8 = r2;
                                        r16 = r17;
                                    } catch (UnsupportedEncodingException unused2) {
                                        r2 = parsableByteArray2;
                                    }
                                }
                                if (id3FrameDecodeBinaryFrame == null) {
                                    Log.w(TAG, "Failed to decode frame: id=" + getFrameId(i7, unsignedByte, r8, unsignedByte3, i5) + ", frameSize=" + iRemoveUnsynchronization);
                                }
                                r2.setPosition(position);
                                return id3FrameDecodeBinaryFrame;
                            }
                            id3FrameDecodeBinaryFrame = decodePrivFrame(parsableByteArray2, iRemoveUnsynchronization);
                        }
                        r17 = 0;
                        i5 = unsignedByte4;
                        r2 = parsableByteArray2;
                        r8 = r2;
                        r16 = r17;
                        if (id3FrameDecodeBinaryFrame == null) {
                            Log.w(TAG, "Failed to decode frame: id=" + getFrameId(i7, unsignedByte, r8, unsignedByte3, i5) + ", frameSize=" + iRemoveUnsynchronization);
                        }
                        r2.setPosition(position);
                        return id3FrameDecodeBinaryFrame;
                    } catch (Throwable th2) {
                        th = th2;
                        r3 = parsableByteArray2;
                    }
                } catch (UnsupportedEncodingException unused3) {
                }
            } catch (Throwable th3) {
                th = th3;
                r3 = r2;
            }
        } catch (UnsupportedEncodingException unused4) {
            r2 = parsableByteArray2;
            r16 = 0;
        }
    }

    private static GeobFrame decodeGeobFrame(ParsableByteArray parsableByteArray, int i2) throws UnsupportedEncodingException {
        int unsignedByte = parsableByteArray.readUnsignedByte();
        String charsetName = getCharsetName(unsignedByte);
        int i3 = i2 - 1;
        byte[] bArr = new byte[i3];
        parsableByteArray.readBytes(bArr, 0, i3);
        int iIndexOfZeroByte = indexOfZeroByte(bArr, 0);
        String str = new String(bArr, 0, iIndexOfZeroByte, C.ISO88591_NAME);
        int i5 = iIndexOfZeroByte + 1;
        int iIndexOfEos = indexOfEos(bArr, i5, unsignedByte);
        String strDecodeStringIfValid = decodeStringIfValid(bArr, i5, iIndexOfEos, charsetName);
        int iDelimiterLength = iIndexOfEos + delimiterLength(unsignedByte);
        int iIndexOfEos2 = indexOfEos(bArr, iDelimiterLength, unsignedByte);
        return new GeobFrame(str, strDecodeStringIfValid, decodeStringIfValid(bArr, iDelimiterLength, iIndexOfEos2, charsetName), copyOfRangeIfValid(bArr, iIndexOfEos2 + delimiterLength(unsignedByte), i3));
    }

    @Nullable
    private static j decodeHeader(ParsableByteArray parsableByteArray) {
        if (parsableByteArray.bytesLeft() < 10) {
            Log.w(TAG, "Data too short to be an ID3 tag");
            return null;
        }
        int unsignedInt24 = parsableByteArray.readUnsignedInt24();
        if (unsignedInt24 != 4801587) {
            Log.w(TAG, "Unexpected first three bytes of ID3 tag header: 0x" + String.format("%06X", Integer.valueOf(unsignedInt24)));
            return null;
        }
        int unsignedByte = parsableByteArray.readUnsignedByte();
        parsableByteArray.skipBytes(1);
        int unsignedByte2 = parsableByteArray.readUnsignedByte();
        int synchSafeInt = parsableByteArray.readSynchSafeInt();
        if (unsignedByte == 2) {
            if ((unsignedByte2 & 64) != 0) {
                Log.w(TAG, "Skipped ID3 tag with majorVersion=2 and undefined compression scheme");
                return null;
            }
        } else if (unsignedByte == 3) {
            if ((unsignedByte2 & 64) != 0) {
                int i2 = parsableByteArray.readInt();
                parsableByteArray.skipBytes(i2);
                synchSafeInt -= i2 + 4;
            }
        } else {
            if (unsignedByte != 4) {
                Log.w(TAG, "Skipped ID3 tag with unsupported majorVersion=" + unsignedByte);
                return null;
            }
            if ((unsignedByte2 & 64) != 0) {
                int synchSafeInt2 = parsableByteArray.readSynchSafeInt();
                parsableByteArray.skipBytes(synchSafeInt2 - 4);
                synchSafeInt -= synchSafeInt2;
            }
            if ((unsignedByte2 & 16) != 0) {
                synchSafeInt -= 10;
            }
        }
        return new j(unsignedByte, unsignedByte < 4 && (unsignedByte2 & 128) != 0, synchSafeInt);
    }

    private static MlltFrame decodeMlltFrame(ParsableByteArray parsableByteArray, int i2) {
        int unsignedShort = parsableByteArray.readUnsignedShort();
        int unsignedInt24 = parsableByteArray.readUnsignedInt24();
        int unsignedInt25 = parsableByteArray.readUnsignedInt24();
        int unsignedByte = parsableByteArray.readUnsignedByte();
        int unsignedByte2 = parsableByteArray.readUnsignedByte();
        ParsableBitArray parsableBitArray = new ParsableBitArray();
        parsableBitArray.reset(parsableByteArray);
        int i3 = ((i2 - 10) * 8) / (unsignedByte + unsignedByte2);
        int[] iArr = new int[i3];
        int[] iArr2 = new int[i3];
        for (int i5 = 0; i5 < i3; i5++) {
            int bits = parsableBitArray.readBits(unsignedByte);
            int bits2 = parsableBitArray.readBits(unsignedByte2);
            iArr[i5] = bits;
            iArr2[i5] = bits2;
        }
        return new MlltFrame(unsignedShort, unsignedInt24, unsignedInt25, iArr, iArr2);
    }

    private static PrivFrame decodePrivFrame(ParsableByteArray parsableByteArray, int i2) throws UnsupportedEncodingException {
        byte[] bArr = new byte[i2];
        parsableByteArray.readBytes(bArr, 0, i2);
        int iIndexOfZeroByte = indexOfZeroByte(bArr, 0);
        return new PrivFrame(new String(bArr, 0, iIndexOfZeroByte, C.ISO88591_NAME), copyOfRangeIfValid(bArr, iIndexOfZeroByte + 1, i2));
    }

    private static String decodeStringIfValid(byte[] bArr, int i2, int i3, String str) throws UnsupportedEncodingException {
        return (i3 <= i2 || i3 > bArr.length) ? "" : new String(bArr, i2, i3 - i2, str);
    }

    @Nullable
    private static TextInformationFrame decodeTextInformationFrame(ParsableByteArray parsableByteArray, int i2, String str) throws UnsupportedEncodingException {
        if (i2 < 1) {
            return null;
        }
        int unsignedByte = parsableByteArray.readUnsignedByte();
        String charsetName = getCharsetName(unsignedByte);
        int i3 = i2 - 1;
        byte[] bArr = new byte[i3];
        parsableByteArray.readBytes(bArr, 0, i3);
        return new TextInformationFrame(str, null, new String(bArr, 0, indexOfEos(bArr, 0, unsignedByte), charsetName));
    }

    @Nullable
    private static TextInformationFrame decodeTxxxFrame(ParsableByteArray parsableByteArray, int i2) throws UnsupportedEncodingException {
        if (i2 < 1) {
            return null;
        }
        int unsignedByte = parsableByteArray.readUnsignedByte();
        String charsetName = getCharsetName(unsignedByte);
        int i3 = i2 - 1;
        byte[] bArr = new byte[i3];
        parsableByteArray.readBytes(bArr, 0, i3);
        int iIndexOfEos = indexOfEos(bArr, 0, unsignedByte);
        String str = new String(bArr, 0, iIndexOfEos, charsetName);
        int iDelimiterLength = iIndexOfEos + delimiterLength(unsignedByte);
        return new TextInformationFrame("TXXX", str, decodeStringIfValid(bArr, iDelimiterLength, indexOfEos(bArr, iDelimiterLength, unsignedByte), charsetName));
    }

    private static UrlLinkFrame decodeUrlLinkFrame(ParsableByteArray parsableByteArray, int i2, String str) throws UnsupportedEncodingException {
        byte[] bArr = new byte[i2];
        parsableByteArray.readBytes(bArr, 0, i2);
        return new UrlLinkFrame(str, null, new String(bArr, 0, indexOfZeroByte(bArr, 0), C.ISO88591_NAME));
    }

    @Nullable
    private static UrlLinkFrame decodeWxxxFrame(ParsableByteArray parsableByteArray, int i2) throws UnsupportedEncodingException {
        if (i2 < 1) {
            return null;
        }
        int unsignedByte = parsableByteArray.readUnsignedByte();
        String charsetName = getCharsetName(unsignedByte);
        int i3 = i2 - 1;
        byte[] bArr = new byte[i3];
        parsableByteArray.readBytes(bArr, 0, i3);
        int iIndexOfEos = indexOfEos(bArr, 0, unsignedByte);
        String str = new String(bArr, 0, iIndexOfEos, charsetName);
        int iDelimiterLength = iIndexOfEos + delimiterLength(unsignedByte);
        return new UrlLinkFrame("WXXX", str, decodeStringIfValid(bArr, iDelimiterLength, indexOfZeroByte(bArr, iDelimiterLength), C.ISO88591_NAME));
    }

    private static int delimiterLength(int i2) {
        return (i2 == 0 || i2 == 3) ? 1 : 2;
    }

    private static String getCharsetName(int i2) {
        if (i2 == 1) {
            return C.UTF16_NAME;
        }
        if (i2 != 2) {
            return i2 != 3 ? C.ISO88591_NAME : C.UTF8_NAME;
        }
        return "UTF-16BE";
    }

    private static String getFrameId(int i2, int i3, int i5, int i7, int i8) {
        return i2 == 2 ? String.format(Locale.US, "%c%c%c", Integer.valueOf(i3), Integer.valueOf(i5), Integer.valueOf(i7)) : String.format(Locale.US, "%c%c%c%c", Integer.valueOf(i3), Integer.valueOf(i5), Integer.valueOf(i7), Integer.valueOf(i8));
    }

    private static int indexOfEos(byte[] bArr, int i2, int i3) {
        int iIndexOfZeroByte = indexOfZeroByte(bArr, i2);
        if (i3 == 0 || i3 == 3) {
            return iIndexOfZeroByte;
        }
        while (iIndexOfZeroByte < bArr.length - 1) {
            if ((iIndexOfZeroByte - i2) % 2 == 0 && bArr[iIndexOfZeroByte + 1] == 0) {
                return iIndexOfZeroByte;
            }
            iIndexOfZeroByte = indexOfZeroByte(bArr, iIndexOfZeroByte + 1);
        }
        return bArr.length;
    }

    private static int indexOfZeroByte(byte[] bArr, int i2) {
        while (i2 < bArr.length) {
            if (bArr[i2] == 0) {
                return i2;
            }
            i2++;
        }
        return bArr.length;
    }

    public static /* synthetic */ boolean n(int i2, int i3, int i5, int i7, int i8) {
        return false;
    }

    private static int removeUnsynchronization(ParsableByteArray parsableByteArray, int i2) {
        byte[] data = parsableByteArray.getData();
        int position = parsableByteArray.getPosition();
        int i3 = position;
        while (true) {
            int i5 = i3 + 1;
            if (i5 >= position + i2) {
                return i2;
            }
            if ((data[i3] & UByte.MAX_VALUE) == 255 && data[i5] == 0) {
                System.arraycopy(data, i3 + 2, data, i5, (i2 - (i3 - position)) - 2);
                i2--;
            }
            i3 = i5;
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x007c A[PHI: r3
      0x007c: PHI (r3v16 int) = (r3v5 int), (r3v19 int) binds: [B:42:0x0089, B:33:0x0079] A[DONT_GENERATE, DONT_INLINE]] */
    private static boolean validateFrames(ParsableByteArray parsableByteArray, int i2, int i3, boolean z2) {
        int unsignedInt24;
        long unsignedInt25;
        int unsignedShort;
        int i5;
        int position = parsableByteArray.getPosition();
        while (true) {
            try {
                boolean z3 = true;
                if (parsableByteArray.bytesLeft() < i3) {
                    parsableByteArray.setPosition(position);
                    return true;
                }
                if (i2 >= 3) {
                    unsignedInt24 = parsableByteArray.readInt();
                    unsignedInt25 = parsableByteArray.readUnsignedInt();
                    unsignedShort = parsableByteArray.readUnsignedShort();
                } else {
                    unsignedInt24 = parsableByteArray.readUnsignedInt24();
                    unsignedInt25 = parsableByteArray.readUnsignedInt24();
                    unsignedShort = 0;
                }
                if (unsignedInt24 == 0 && unsignedInt25 == 0 && unsignedShort == 0) {
                    parsableByteArray.setPosition(position);
                    return true;
                }
                if (i2 == 4 && !z2) {
                    if ((8421504 & unsignedInt25) != 0) {
                        parsableByteArray.setPosition(position);
                        return false;
                    }
                    unsignedInt25 = (((unsignedInt25 >> 24) & 255) << 21) | (unsignedInt25 & 255) | (((unsignedInt25 >> 8) & 255) << 7) | (((unsignedInt25 >> 16) & 255) << 14);
                }
                if (i2 == 4) {
                    i5 = (unsignedShort & 64) != 0 ? 1 : 0;
                    if ((unsignedShort & 1) == 0) {
                        z3 = false;
                    }
                } else if (i2 == 3) {
                    i5 = (unsignedShort & 32) != 0 ? 1 : 0;
                    if ((unsignedShort & 128) == 0) {
                        z3 = false;
                    }
                } else {
                    i5 = 0;
                    z3 = false;
                }
                if (z3) {
                    i5 += 4;
                }
                if (unsignedInt25 < i5) {
                    parsableByteArray.setPosition(position);
                    return false;
                }
                if (parsableByteArray.bytesLeft() < unsignedInt25) {
                    parsableByteArray.setPosition(position);
                    return false;
                }
                parsableByteArray.skipBytes((int) unsignedInt25);
            } catch (Throwable th) {
                parsableByteArray.setPosition(position);
                throw th;
            }
        }
    }

    @Override // com.google.android.exoplayer2.metadata.SimpleMetadataDecoder
    @Nullable
    protected Metadata decode(MetadataInputBuffer metadataInputBuffer, ByteBuffer byteBuffer) {
        return decode(byteBuffer.array(), byteBuffer.limit());
    }

    @Nullable
    public Metadata decode(byte[] bArr, int i2) {
        ArrayList arrayList = new ArrayList();
        ParsableByteArray parsableByteArray = new ParsableByteArray(bArr, i2);
        j jVarDecodeHeader = decodeHeader(parsableByteArray);
        if (jVarDecodeHeader == null) {
            return null;
        }
        int position = parsableByteArray.getPosition();
        int i3 = jVarDecodeHeader.f61783n == 2 ? 6 : 10;
        int iRemoveUnsynchronization = jVarDecodeHeader.f61784t;
        if (jVarDecodeHeader.rl) {
            iRemoveUnsynchronization = removeUnsynchronization(parsableByteArray, jVarDecodeHeader.f61784t);
        }
        parsableByteArray.setLimit(position + iRemoveUnsynchronization);
        boolean z2 = false;
        if (!validateFrames(parsableByteArray, jVarDecodeHeader.f61783n, i3, false)) {
            if (jVarDecodeHeader.f61783n != 4 || !validateFrames(parsableByteArray, 4, i3, true)) {
                Log.w(TAG, "Failed to validate ID3 tag with majorVersion=" + jVarDecodeHeader.f61783n);
                return null;
            }
            z2 = true;
        }
        while (parsableByteArray.bytesLeft() >= i3) {
            Id3Frame id3FrameDecodeFrame = decodeFrame(jVarDecodeHeader.f61783n, parsableByteArray, z2, i3, this.framePredicate);
            if (id3FrameDecodeFrame != null) {
                arrayList.add(id3FrameDecodeFrame);
            }
        }
        return new Metadata(arrayList);
    }
}
