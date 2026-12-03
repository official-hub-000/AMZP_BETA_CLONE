package tu;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: loaded from: classes3.dex */
public enum nKK {
    ColorFormatMonochrome(1),
    ColorFormat8bitRGB332(2),
    ColorFormat12bitRGB444(3),
    ColorFormat16bitARGB4444(4),
    ColorFormat16bitARGB1555(5),
    ColorFormat16bitRGB565(6),
    ColorFormat16bitBGR565(7),
    ColorFormat18bitRGB666(8),
    ColorFormat18bitARGB1665(9),
    ColorFormat19bitARGB1666(10),
    ColorFormat24bitRGB888(11),
    ColorFormat24bitBGR888(12),
    ColorFormat24bitARGB1887(13),
    ColorFormat25bitARGB1888(14),
    ColorFormat32bitBGRA8888(15),
    ColorFormat32bitARGB8888(16),
    ColorFormatYUV411Planar(17),
    ColorFormatYUV411PackedPlanar(18),
    ColorFormatYUV420Planar(19),
    ColorFormatYUV420PackedPlanar(20),
    ColorFormatYUV420SemiPlanar(21),
    ColorFormatYUV422Planar(22),
    ColorFormatYUV422PackedPlanar(23),
    ColorFormatYUV422SemiPlanar(24),
    ColorFormatYCbYCr(25),
    ColorFormatYCrYCb(26),
    ColorFormatCbYCrY(27),
    ColorFormatCrYCbY(28),
    ColorFormatYUV444Interleaved(29),
    ColorFormatRawBayer8bit(30),
    ColorFormatRawBayer10bit(31),
    ColorFormatRawBayer8bitcompressed(32),
    ColorFormatL2(33),
    ColorFormatL4(34),
    ColorFormatL8(35),
    ColorFormatL16(36),
    ColorFormatL24(37),
    ColorFormatL32(38),
    ColorFormatYUV420PackedSemiPlanar(39),
    ColorFormatYUV422PackedSemiPlanar(40),
    ColorFormat18BitBGR666(41),
    ColorFormat24BitARGB6666(42),
    ColorFormat24BitABGR6666(43),
    ColorTI_FormatYUV420PackedSemiPlanar(2130706688),
    ColorFormatSurface(2130708361),
    ColorFormat32bitABGR8888(2130747392),
    ColorFormatYUV420Flexible(2135033992),
    ColorFormatYUV422Flexible(2135042184),
    ColorFormatYUV444Flexible(2135181448),
    ColorFormatRGBFlexible(2134292616),
    ColorFormatRGBAFlexible(2134288520),
    ColorQCOM_FormatYUV420SemiPlanar(2141391872);

    private static final /* synthetic */ EnumEntries Org = EnumEntriesKt.enumEntries(n());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f77842n;

    nKK(int i2) {
        this.f77842n = i2;
    }

    public final int rl() {
        return this.f77842n;
    }
}
