package androidx.media3.extractor;

import androidx.annotation.Nullable;
import androidx.media3.common.ParserException;
import androidx.media3.common.util.CodecSpecificDataUtil;
import androidx.media3.common.util.ParsableByteArray;
import androidx.media3.common.util.UnstableApi;
import androidx.media3.container.NalUnitUtil;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes9.dex */
@UnstableApi
public final class HevcConfig {
    public final int bitdepthChroma;
    public final int bitdepthLuma;

    @Nullable
    public final String codecs;
    public final int colorRange;
    public final int colorSpace;
    public final int colorTransfer;
    public final int height;
    public final List<byte[]> initializationData;
    public final int maxNumReorderPics;
    public final int maxSubLayers;
    public final int nalUnitLengthFieldLength;
    public final float pixelWidthHeightRatio;
    public final int stereoMode;

    @Nullable
    public final NalUnitUtil.H265VpsData vpsData;
    public final int width;

    private HevcConfig(List<byte[]> list, int i2, int i3, int i5, int i7, int i8, int i9, int i10, int i11, int i12, int i13, float f3, int i14, @Nullable String str, @Nullable NalUnitUtil.H265VpsData h265VpsData) {
        this.initializationData = list;
        this.nalUnitLengthFieldLength = i2;
        this.maxSubLayers = i3;
        this.width = i5;
        this.height = i7;
        this.bitdepthLuma = i8;
        this.bitdepthChroma = i9;
        this.colorSpace = i10;
        this.colorRange = i11;
        this.colorTransfer = i12;
        this.stereoMode = i13;
        this.pixelWidthHeightRatio = f3;
        this.maxNumReorderPics = i14;
        this.codecs = str;
        this.vpsData = h265VpsData;
    }

    public static HevcConfig parse(ParsableByteArray parsableByteArray) throws ParserException {
        return parseImpl(parsableByteArray, false, null);
    }

    private static HevcConfig parseImpl(ParsableByteArray parsableByteArray, boolean z2, @Nullable NalUnitUtil.H265VpsData h265VpsData) throws ParserException {
        boolean z3;
        int i2;
        NalUnitUtil.H265Sei3dRefDisplayInfoData h265Sei3dRefDisplayInfo;
        try {
            if (z2) {
                parsableByteArray.skipBytes(4);
            } else {
                parsableByteArray.skipBytes(21);
            }
            int unsignedByte = parsableByteArray.readUnsignedByte() & 3;
            int unsignedByte2 = parsableByteArray.readUnsignedByte();
            int position = parsableByteArray.getPosition();
            int i3 = 0;
            int i5 = 0;
            int i7 = 0;
            while (true) {
                z3 = true;
                if (i5 >= unsignedByte2) {
                    break;
                }
                parsableByteArray.skipBytes(1);
                int unsignedShort = parsableByteArray.readUnsignedShort();
                for (int i8 = 0; i8 < unsignedShort; i8++) {
                    int unsignedShort2 = parsableByteArray.readUnsignedShort();
                    i7 += unsignedShort2 + 4;
                    parsableByteArray.skipBytes(unsignedShort2);
                }
                i5++;
            }
            parsableByteArray.setPosition(position);
            byte[] bArr = new byte[i7];
            NalUnitUtil.H265VpsData h265VpsData2 = h265VpsData;
            int i9 = -1;
            int i10 = -1;
            int i11 = -1;
            int i12 = -1;
            int i13 = -1;
            int i14 = -1;
            int i15 = -1;
            int i16 = -1;
            int i17 = -1;
            int i18 = -1;
            float f3 = 1.0f;
            String strBuildHevcCodecString = null;
            int i19 = 0;
            int i20 = 0;
            while (i19 < unsignedByte2) {
                int unsignedByte3 = parsableByteArray.readUnsignedByte() & 63;
                int unsignedShort3 = parsableByteArray.readUnsignedShort();
                int i21 = i3;
                NalUnitUtil.H265VpsData h265VpsNalUnit = h265VpsData2;
                while (i21 < unsignedShort3) {
                    int unsignedShort4 = parsableByteArray.readUnsignedShort();
                    boolean z4 = z3;
                    byte[] bArr2 = NalUnitUtil.NAL_START_CODE;
                    int i22 = unsignedByte;
                    System.arraycopy(bArr2, i3, bArr, i20, bArr2.length);
                    int length = i20 + bArr2.length;
                    System.arraycopy(parsableByteArray.getData(), parsableByteArray.getPosition(), bArr, length, unsignedShort4);
                    if (unsignedByte3 == 32 && i21 == 0) {
                        h265VpsNalUnit = NalUnitUtil.parseH265VpsNalUnit(bArr, length, length + unsignedShort4);
                        i2 = unsignedByte2;
                    } else {
                        if (unsignedByte3 == 33 && i21 == 0) {
                            NalUnitUtil.H265SpsData h265SpsNalUnit = NalUnitUtil.parseH265SpsNalUnit(bArr, length, length + unsignedShort4, h265VpsNalUnit);
                            i9 = h265SpsNalUnit.maxSubLayersMinus1 + 1;
                            i10 = h265SpsNalUnit.width;
                            int i23 = h265SpsNalUnit.height;
                            i12 = h265SpsNalUnit.bitDepthLumaMinus8 + 8;
                            i13 = h265SpsNalUnit.bitDepthChromaMinus8 + 8;
                            int i24 = h265SpsNalUnit.colorSpace;
                            i2 = unsignedByte2;
                            int i25 = h265SpsNalUnit.colorRange;
                            int i26 = h265SpsNalUnit.colorTransfer;
                            float f4 = h265SpsNalUnit.pixelWidthHeightRatio;
                            int i27 = h265SpsNalUnit.maxNumReorderPics;
                            NalUnitUtil.H265ProfileTierLevel h265ProfileTierLevel = h265SpsNalUnit.profileTierLevel;
                            if (h265ProfileTierLevel != null) {
                                strBuildHevcCodecString = CodecSpecificDataUtil.buildHevcCodecString(h265ProfileTierLevel.generalProfileSpace, h265ProfileTierLevel.generalTierFlag, h265ProfileTierLevel.generalProfileIdc, h265ProfileTierLevel.generalProfileCompatibilityFlags, h265ProfileTierLevel.constraintBytes, h265ProfileTierLevel.generalLevelIdc);
                            }
                            f3 = f4;
                            i18 = i27;
                            i15 = i25;
                            i16 = i26;
                            i14 = i24;
                            i11 = i23;
                        } else {
                            i2 = unsignedByte2;
                            if (unsignedByte3 == 39 && i21 == 0 && (h265Sei3dRefDisplayInfo = NalUnitUtil.parseH265Sei3dRefDisplayInfo(bArr, length, length + unsignedShort4)) != null && h265VpsNalUnit != null) {
                                i3 = 0;
                                i17 = h265Sei3dRefDisplayInfo.leftViewId == ((NalUnitUtil.H265LayerInfo) h265VpsNalUnit.layerInfos.get(0)).viewId ? 4 : 5;
                            }
                        }
                        i3 = 0;
                    }
                    i20 = length + unsignedShort4;
                    parsableByteArray.skipBytes(unsignedShort4);
                    i21++;
                    z3 = z4;
                    unsignedByte = i22;
                    unsignedByte2 = i2;
                }
                i19++;
                h265VpsData2 = h265VpsNalUnit;
            }
            return new HevcConfig(i7 == 0 ? Collections.EMPTY_LIST : Collections.singletonList(bArr), unsignedByte + 1, i9, i10, i11, i12, i13, i14, i15, i16, i17, f3, i18, strBuildHevcCodecString, h265VpsData2);
        } catch (ArrayIndexOutOfBoundsException e2) {
            StringBuilder sb = new StringBuilder();
            sb.append("Error parsing");
            sb.append(z2 ? "L-HEVC config" : "HEVC config");
            throw ParserException.createForMalformedContainer(sb.toString(), e2);
        }
    }

    public static HevcConfig parseLayered(ParsableByteArray parsableByteArray, NalUnitUtil.H265VpsData h265VpsData) throws ParserException {
        return parseImpl(parsableByteArray, true, h265VpsData);
    }
}
