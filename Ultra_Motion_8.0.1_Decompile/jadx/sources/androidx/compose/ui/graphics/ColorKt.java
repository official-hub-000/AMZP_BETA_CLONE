package androidx.compose.ui.graphics;

import androidx.compose.ui.graphics.colorspace.ColorModel;
import androidx.compose.ui.graphics.colorspace.ColorSpace;
import androidx.compose.ui.graphics.colorspace.ColorSpaces;
import androidx.compose.ui.graphics.colorspace.DoubleFunction;
import androidx.compose.ui.graphics.colorspace.Rgb;
import androidx.compose.ui.util.MathHelpersKt;
import androidx.media3.extractor.text.ttml.TtmlNode;
import kotlin.Metadata;
import kotlin.ULong;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0010\u0007\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0011\u001a;\u0010\b\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00002\b\b\u0002\u0010\u0004\u001a\u00020\u00002\b\b\u0002\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\b\u0010\t\u001a;\u0010\n\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00002\b\b\u0002\u0010\u0004\u001a\u00020\u00002\b\b\u0002\u0010\u0006\u001a\u00020\u0005H\u0001¢\u0006\u0004\b\n\u0010\t\u001a\u0019\u0010\r\u001a\u00020\u00072\b\b\u0001\u0010\f\u001a\u00020\u000bH\u0007¢\u0006\u0004\b\r\u0010\u000e\u001a\u0017\u0010\u0010\u001a\u00020\u00072\u0006\u0010\f\u001a\u00020\u000fH\u0007¢\u0006\u0004\b\u0010\u0010\u0011\u001a7\u0010\u0012\u001a\u00020\u00072\b\b\u0001\u0010\u0001\u001a\u00020\u000b2\b\b\u0001\u0010\u0002\u001a\u00020\u000b2\b\b\u0001\u0010\u0003\u001a\u00020\u000b2\b\b\u0003\u0010\u0004\u001a\u00020\u000bH\u0007¢\u0006\u0004\b\u0012\u0010\u0013\u001a,\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u00072\b\b\u0001\u0010\u0016\u001a\u00020\u0000H\u0007ø\u0001\u0000¢\u0006\u0004\b\u0017\u0010\u0018\u001a\u001e\u0010\u001a\u001a\u00020\u0007*\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u0007H\u0007ø\u0001\u0000¢\u0006\u0004\b\u001a\u0010\u001b\u001a\u0016\u0010\u001c\u001a\u00020\u0000*\u00020\u0007H\u0007ø\u0001\u0000¢\u0006\u0004\b\u001c\u0010\u001d\u001a\u0016\u0010\u001e\u001a\u00020\u000b*\u00020\u0007H\u0007ø\u0001\u0000¢\u0006\u0004\b\u001e\u0010\u001f\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006 "}, d2 = {"", "red", "green", "blue", "alpha", "Landroidx/compose/ui/graphics/colorspace/ColorSpace;", "colorSpace", "Landroidx/compose/ui/graphics/Color;", com.safedk.android.analytics.brandsafety.creatives.discoveries.c.f65979j, "(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J", "J2", "", TtmlNode.ATTR_TTS_COLOR, "rl", "(I)J", "", "nr", "(J)J", "t", "(IIII)J", TtmlNode.START, "stop", "fraction", "KN", "(JJF)J", "background", "Uo", "(JJ)J", "xMQ", "(J)F", "mUb", "(J)I", "ui-graphics_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
@SourceDebugExtension({"SMAP\nColor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Color.kt\nandroidx/compose/ui/graphics/ColorKt\n+ 2 MathHelpers.kt\nandroidx/compose/ui/util/MathHelpersKt\n+ 3 InlineClassHelper.kt\nandroidx/compose/ui/graphics/InlineClassHelperKt\n+ 4 Float16.kt\nandroidx/compose/ui/graphics/Float16Kt\n*L\n1#1,659:1\n583#1:988\n583#1:989\n583#1:990\n635#1:1006\n65#2,10:660\n65#2,10:670\n65#2,10:680\n65#2,10:690\n65#2,10:710\n65#2,10:758\n65#2,10:806\n65#2,10:854\n65#2,10:978\n65#2,10:996\n33#3,5:700\n33#3,5:705\n33#3,5:991\n535#4,38:720\n535#4,38:768\n535#4,38:816\n535#4,38:864\n535#4,38:902\n535#4,38:940\n*S KotlinDebug\n*F\n+ 1 Color.kt\nandroidx/compose/ui/graphics/ColorKt\n*L\n568#1:988\n569#1:989\n570#1:990\n646#1:1006\n387#1:660,10\n388#1:670,10\n389#1:680,10\n390#1:690,10\n403#1:710,10\n404#1:758,10\n405#1:806,10\n406#1:854,10\n537#1:978,10\n617#1:996,10\n394#1:700,5\n399#1:705,5\n607#1:991,5\n403#1:720,38\n404#1:768,38\n405#1:816,38\n441#1:864,38\n442#1:902,38\n443#1:940,38\n*E\n"})
public final class ColorKt {
    /* JADX WARN: Code duplicated, block: B:30:0x009d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x009f  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:34:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:36:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:37:0x00ab A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:38:0x00ad A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x00af  */
    /* JADX WARN: Code duplicated, block: B:41:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:43:0x00be  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:46:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:48:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:52:0x00e9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:56:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:59:0x00f5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x00f7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:63:0x0103  */
    /* JADX WARN: Code duplicated, block: B:65:0x010a  */
    /* JADX WARN: Code duplicated, block: B:66:0x010c  */
    /* JADX WARN: Code duplicated, block: B:68:0x0112  */
    /* JADX WARN: Code duplicated, block: B:70:0x011c  */
    public static final long J2(float f3, float f4, float f5, float f6, ColorSpace colorSpace) {
        int i2;
        int i3;
        int i5;
        int iFloatToRawIntBits;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int iFloatToRawIntBits2;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        if (colorSpace.getIsSrgb()) {
            return Color.mUb(ULong.m642constructorimpl(ULong.m642constructorimpl((((((int) ((f6 * 255.0f) + 0.5f)) << 24) | (((int) ((f3 * 255.0f) + 0.5f)) << 16)) | (((int) ((f4 * 255.0f) + 0.5f)) << 8)) | ((int) ((255.0f * f5) + 0.5f))) << 32));
        }
        int iFloatToRawIntBits3 = Float.floatToRawIntBits(f3);
        int i21 = iFloatToRawIntBits3 >>> 31;
        int i22 = (iFloatToRawIntBits3 >>> 23) & 255;
        int i23 = iFloatToRawIntBits3 & 8388607;
        int i24 = 49;
        int i25 = 0;
        if (i22 == 255) {
            i3 = i23 != 0 ? 512 : 0;
            i2 = 31;
        } else {
            i2 = i22 - 112;
            if (i2 >= 31) {
                i2 = 49;
                i3 = 0;
            } else {
                if (i2 > 0) {
                    int i26 = i23 >> 13;
                    if ((iFloatToRawIntBits3 & 4096) != 0) {
                        i5 = (((i2 << 10) | i26) + 1) | (i21 << 15);
                    } else {
                        i3 = i26;
                    }
                    short s2 = (short) i5;
                    iFloatToRawIntBits = Float.floatToRawIntBits(f4);
                    i7 = iFloatToRawIntBits >>> 31;
                    i8 = (iFloatToRawIntBits >>> 23) & 255;
                    i9 = iFloatToRawIntBits & 8388607;
                    if (i8 == 255) {
                        if (i9 != 0) {
                            i12 = 512;
                        } else {
                            i12 = 0;
                        }
                        i10 = 31;
                    } else {
                        i10 = i8 - 112;
                        if (i10 >= 31) {
                            i10 = 49;
                            i12 = 0;
                        } else {
                            if (i10 <= 0) {
                                i11 = i9 >> 13;
                                if ((iFloatToRawIntBits & 4096) != 0) {
                                    i13 = (((i10 << 10) | i11) + 1) | (i7 << 15);
                                } else {
                                    i12 = i11;
                                }
                                short s3 = (short) i13;
                                iFloatToRawIntBits2 = Float.floatToRawIntBits(f5);
                                i15 = iFloatToRawIntBits2 >>> 31;
                                i16 = (iFloatToRawIntBits2 >>> 23) & 255;
                                i17 = 8388607 & iFloatToRawIntBits2;
                                if (i16 == 255) {
                                    i18 = i16 - 112;
                                    if (i18 < 31) {
                                        if (i18 <= 0) {
                                            i25 = i17 >> 13;
                                            if ((iFloatToRawIntBits2 & 4096) != 0) {
                                                i19 = (((i18 << 10) | i25) + 1) | (i15 << 15);
                                            } else {
                                                i24 = i18;
                                            }
                                        } else if (i18 >= -10) {
                                            i20 = (i17 | 8388608) >> (1 - i18);
                                            if ((i20 & 4096) != 0) {
                                                i20 += 8192;
                                            }
                                            i24 = 0;
                                            i25 = i20 >> 13;
                                        } else {
                                            i24 = 0;
                                        }
                                    }
                                    return Color.mUb(ULong.m642constructorimpl(((((long) ((short) i19)) & 65535) << 16) | ((((long) s2) & 65535) << 48) | ((((long) s3) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f6, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) colorSpace.getId()) & 63)));
                                }
                                i25 = i17 == 0 ? 0 : 512;
                                i24 = 31;
                                i19 = (i15 << 15) | (i24 << 10) | i25;
                                return Color.mUb(ULong.m642constructorimpl(((((long) ((short) i19)) & 65535) << 16) | ((((long) s2) & 65535) << 48) | ((((long) s3) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f6, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) colorSpace.getId()) & 63)));
                            }
                            if (i10 >= -10) {
                                i14 = (i9 | 8388608) >> (1 - i10);
                                if ((i14 & 4096) != 0) {
                                    i14 += 8192;
                                }
                                i12 = i14 >> 13;
                                i10 = 0;
                            } else {
                                i12 = 0;
                                i10 = 0;
                            }
                        }
                    }
                    i13 = i12 | (i7 << 15) | (i10 << 10);
                    short s4 = (short) i13;
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(f5);
                    i15 = iFloatToRawIntBits2 >>> 31;
                    i16 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i17 = 8388607 & iFloatToRawIntBits2;
                    if (i16 == 255) {
                        i18 = i16 - 112;
                        if (i18 < 31) {
                            if (i18 <= 0) {
                                i25 = i17 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    i19 = (((i18 << 10) | i25) + 1) | (i15 << 15);
                                } else {
                                    i24 = i18;
                                }
                            } else if (i18 >= -10) {
                                i20 = (i17 | 8388608) >> (1 - i18);
                                if ((i20 & 4096) != 0) {
                                    i20 += 8192;
                                }
                                i24 = 0;
                                i25 = i20 >> 13;
                            } else {
                                i24 = 0;
                            }
                        }
                        return Color.mUb(ULong.m642constructorimpl(((((long) ((short) i19)) & 65535) << 16) | ((((long) s2) & 65535) << 48) | ((((long) s4) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f6, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) colorSpace.getId()) & 63)));
                    }
                    i25 = i17 == 0 ? 0 : 512;
                    i24 = 31;
                    i19 = (i15 << 15) | (i24 << 10) | i25;
                    return Color.mUb(ULong.m642constructorimpl(((((long) ((short) i19)) & 65535) << 16) | ((((long) s2) & 65535) << 48) | ((((long) s4) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f6, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) colorSpace.getId()) & 63)));
                }
                if (i2 >= -10) {
                    int i27 = (i23 | 8388608) >> (1 - i2);
                    if ((i27 & 4096) != 0) {
                        i27 += 8192;
                    }
                    i3 = i27 >> 13;
                    i2 = 0;
                } else {
                    i3 = 0;
                    i2 = 0;
                }
            }
        }
        i5 = i3 | (i21 << 15) | (i2 << 10);
        short s5 = (short) i5;
        iFloatToRawIntBits = Float.floatToRawIntBits(f4);
        i7 = iFloatToRawIntBits >>> 31;
        i8 = (iFloatToRawIntBits >>> 23) & 255;
        i9 = iFloatToRawIntBits & 8388607;
        if (i8 == 255) {
            if (i9 != 0) {
                i12 = 512;
            } else {
                i12 = 0;
            }
            i10 = 31;
        } else {
            i10 = i8 - 112;
            if (i10 >= 31) {
                i10 = 49;
                i12 = 0;
            } else {
                if (i10 <= 0) {
                    i11 = i9 >> 13;
                    if ((iFloatToRawIntBits & 4096) != 0) {
                        i13 = (((i10 << 10) | i11) + 1) | (i7 << 15);
                    } else {
                        i12 = i11;
                    }
                    short s6 = (short) i13;
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(f5);
                    i15 = iFloatToRawIntBits2 >>> 31;
                    i16 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i17 = 8388607 & iFloatToRawIntBits2;
                    if (i16 == 255) {
                        i18 = i16 - 112;
                        if (i18 < 31) {
                            if (i18 <= 0) {
                                i25 = i17 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    i19 = (((i18 << 10) | i25) + 1) | (i15 << 15);
                                } else {
                                    i24 = i18;
                                }
                            } else if (i18 >= -10) {
                                i20 = (i17 | 8388608) >> (1 - i18);
                                if ((i20 & 4096) != 0) {
                                    i20 += 8192;
                                }
                                i24 = 0;
                                i25 = i20 >> 13;
                            } else {
                                i24 = 0;
                            }
                        }
                        return Color.mUb(ULong.m642constructorimpl(((((long) ((short) i19)) & 65535) << 16) | ((((long) s5) & 65535) << 48) | ((((long) s6) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f6, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) colorSpace.getId()) & 63)));
                    }
                    i25 = i17 == 0 ? 0 : 512;
                    i24 = 31;
                    i19 = (i15 << 15) | (i24 << 10) | i25;
                    return Color.mUb(ULong.m642constructorimpl(((((long) ((short) i19)) & 65535) << 16) | ((((long) s5) & 65535) << 48) | ((((long) s6) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f6, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) colorSpace.getId()) & 63)));
                }
                if (i10 >= -10) {
                    i14 = (i9 | 8388608) >> (1 - i10);
                    if ((i14 & 4096) != 0) {
                        i14 += 8192;
                    }
                    i12 = i14 >> 13;
                    i10 = 0;
                } else {
                    i12 = 0;
                    i10 = 0;
                }
            }
        }
        i13 = i12 | (i7 << 15) | (i10 << 10);
        short s7 = (short) i13;
        iFloatToRawIntBits2 = Float.floatToRawIntBits(f5);
        i15 = iFloatToRawIntBits2 >>> 31;
        i16 = (iFloatToRawIntBits2 >>> 23) & 255;
        i17 = 8388607 & iFloatToRawIntBits2;
        if (i16 == 255) {
            i18 = i16 - 112;
            if (i18 < 31) {
                if (i18 <= 0) {
                    i25 = i17 >> 13;
                    if ((iFloatToRawIntBits2 & 4096) != 0) {
                        i19 = (((i18 << 10) | i25) + 1) | (i15 << 15);
                    } else {
                        i24 = i18;
                    }
                } else if (i18 >= -10) {
                    i20 = (i17 | 8388608) >> (1 - i18);
                    if ((i20 & 4096) != 0) {
                        i20 += 8192;
                    }
                    i24 = 0;
                    i25 = i20 >> 13;
                } else {
                    i24 = 0;
                }
            }
            return Color.mUb(ULong.m642constructorimpl(((((long) ((short) i19)) & 65535) << 16) | ((((long) s5) & 65535) << 48) | ((((long) s7) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f6, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) colorSpace.getId()) & 63)));
        }
        i25 = i17 == 0 ? 0 : 512;
        i24 = 31;
        i19 = (i15 << 15) | (i24 << 10) | i25;
        return Color.mUb(ULong.m642constructorimpl(((((long) ((short) i19)) & 65535) << 16) | ((((long) s5) & 65535) << 48) | ((((long) s7) & 65535) << 32) | ((((long) ((int) ((Math.max(0.0f, Math.min(f6, 1.0f)) * 1023.0f) + 0.5f))) & 1023) << 6) | (((long) colorSpace.getId()) & 63)));
    }

    public static final long KN(long j2, long j3, float f3) {
        ColorSpace colorSpaceFD = ColorSpaces.f35386n.fD();
        long jGh = Color.gh(j2, colorSpaceFD);
        long jGh2 = Color.gh(j3, colorSpaceFD);
        float fCk = Color.ck(jGh);
        float fZ = Color.Z(jGh);
        float fO = Color.o(jGh);
        float fIk = Color.Ik(jGh);
        float fCk2 = Color.ck(jGh2);
        float fZ2 = Color.Z(jGh2);
        float fO2 = Color.o(jGh2);
        float fIk2 = Color.Ik(jGh2);
        if (f3 < 0.0f) {
            f3 = 0.0f;
        }
        if (f3 > 1.0f) {
            f3 = 1.0f;
        }
        return Color.gh(J2(MathHelpersKt.rl(fZ, fZ2, f3), MathHelpersKt.rl(fO, fO2, f3), MathHelpersKt.rl(fIk, fIk2, f3), MathHelpersKt.rl(fCk, fCk2, f3), colorSpaceFD), Color.r(j3));
    }

    public static /* synthetic */ long O(int i2, int i3, int i5, int i7, int i8, Object obj) {
        if ((i8 & 8) != 0) {
            i7 = 255;
        }
        return t(i2, i3, i5, i7);
    }

    public static final long Uo(long j2, long j3) {
        long jGh = Color.gh(j2, Color.r(j3));
        float fCk = Color.ck(j3);
        float fCk2 = Color.ck(jGh);
        float f3 = 1.0f - fCk2;
        float f4 = (fCk * f3) + fCk2;
        return J2(f4 == 0.0f ? 0.0f : ((Color.Z(jGh) * fCk2) + ((Color.Z(j3) * fCk) * f3)) / f4, f4 == 0.0f ? 0.0f : ((Color.o(jGh) * fCk2) + ((Color.o(j3) * fCk) * f3)) / f4, f4 != 0.0f ? ((Color.Ik(jGh) * fCk2) + ((Color.Ik(j3) * fCk) * f3)) / f4 : 0.0f, f4, Color.r(j3));
    }

    public static final int mUb(long j2) {
        return (int) ULong.m642constructorimpl(Color.gh(j2, ColorSpaces.f35386n.X()) >>> 32);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0144  */
    /* JADX WARN: Code duplicated, block: B:101:0x0147  */
    /* JADX WARN: Code duplicated, block: B:103:0x014d  */
    /* JADX WARN: Code duplicated, block: B:105:0x0157  */
    /* JADX WARN: Code duplicated, block: B:110:0x016f  */
    /* JADX WARN: Code duplicated, block: B:114:0x0176  */
    /* JADX WARN: Code duplicated, block: B:117:0x0183 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:118:0x0185  */
    /* JADX WARN: Code duplicated, block: B:120:0x018a  */
    /* JADX WARN: Code duplicated, block: B:122:0x018e  */
    /* JADX WARN: Code duplicated, block: B:123:0x0192 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:124:0x0194 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:125:0x0196  */
    /* JADX WARN: Code duplicated, block: B:127:0x019f  */
    /* JADX WARN: Code duplicated, block: B:129:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:130:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:132:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:134:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:139:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:143:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:80:0x010c  */
    /* JADX WARN: Code duplicated, block: B:84:0x0113  */
    /* JADX WARN: Code duplicated, block: B:87:0x0121 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:88:0x0123  */
    /* JADX WARN: Code duplicated, block: B:89:0x0126  */
    /* JADX WARN: Code duplicated, block: B:91:0x0129  */
    /* JADX WARN: Code duplicated, block: B:93:0x012d  */
    /* JADX WARN: Code duplicated, block: B:94:0x0131 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:95:0x0133 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:96:0x0135  */
    /* JADX WARN: Code duplicated, block: B:98:0x013e  */
    public static final long n(float f3, float f4, float f5, float f6, ColorSpace colorSpace) {
        int i2;
        int i3;
        int i5;
        float fJ2;
        float fO;
        int iFloatToRawIntBits;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        float fJ3;
        float fO2;
        int iFloatToRawIntBits2;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        float f7;
        if (colorSpace.getIsSrgb()) {
            float f8 = f6 < 0.0f ? 0.0f : f6;
            if (f8 > 1.0f) {
                f8 = 1.0f;
            }
            int i23 = ((int) ((f8 * 255.0f) + 0.5f)) << 24;
            float f9 = f3 < 0.0f ? 0.0f : f3;
            if (f9 > 1.0f) {
                f9 = 1.0f;
            }
            int i24 = i23 | (((int) ((f9 * 255.0f) + 0.5f)) << 16);
            float f10 = f4 < 0.0f ? 0.0f : f4;
            if (f10 > 1.0f) {
                f10 = 1.0f;
            }
            int i25 = i24 | (((int) ((f10 * 255.0f) + 0.5f)) << 8);
            f7 = f5 >= 0.0f ? f5 : 0.0f;
            return Color.mUb(ULong.m642constructorimpl(ULong.m642constructorimpl(i25 | ((int) (((f7 <= 1.0f ? f7 : 1.0f) * 255.0f) + 0.5f))) << 32));
        }
        int i26 = 0;
        if (!(colorSpace.t() == 3)) {
            InlineClassHelperKt.n("Color only works with ColorSpaces with 3 components");
        }
        int id = colorSpace.getId();
        if (!(id != -1)) {
            InlineClassHelperKt.n("Unknown color space, please use a color space in ColorSpaces");
        }
        float fJ4 = colorSpace.J2(0);
        float fO3 = colorSpace.O(0);
        if (f3 >= fJ4) {
            fJ4 = f3;
        }
        if (fJ4 <= fO3) {
            fO3 = fJ4;
        }
        int iFloatToRawIntBits3 = Float.floatToRawIntBits(fO3);
        int i27 = iFloatToRawIntBits3 >>> 31;
        int i28 = (iFloatToRawIntBits3 >>> 23) & 255;
        int i29 = iFloatToRawIntBits3 & 8388607;
        if (i28 == 255) {
            i3 = i29 != 0 ? 512 : 0;
            i2 = 31;
        } else {
            i2 = i28 - 112;
            if (i2 >= 31) {
                i3 = 0;
                i2 = 49;
            } else {
                if (i2 > 0) {
                    int i30 = i29 >> 13;
                    if ((iFloatToRawIntBits3 & 4096) != 0) {
                        i5 = (((i2 << 10) | i30) + 1) | (i27 << 15);
                    } else {
                        i3 = i30;
                    }
                    short s2 = (short) i5;
                    fJ2 = colorSpace.J2(1);
                    fO = colorSpace.O(1);
                    if (f4 >= fJ2) {
                        fJ2 = f4;
                    }
                    if (fJ2 <= fO) {
                        fO = fJ2;
                    }
                    iFloatToRawIntBits = Float.floatToRawIntBits(fO);
                    i7 = iFloatToRawIntBits >>> 31;
                    i8 = (iFloatToRawIntBits >>> 23) & 255;
                    i9 = iFloatToRawIntBits & 8388607;
                    if (i8 == 255) {
                        if (i9 != 0) {
                            i12 = 512;
                        } else {
                            i12 = 0;
                        }
                        i10 = 31;
                    } else {
                        i10 = i8 - 112;
                        if (i10 >= 31) {
                            i12 = 0;
                            i10 = 49;
                        } else {
                            if (i10 <= 0) {
                                i11 = i9 >> 13;
                                if ((iFloatToRawIntBits & 4096) != 0) {
                                    i13 = (((i10 << 10) | i11) + 1) | (i7 << 15);
                                } else {
                                    i12 = i11;
                                }
                                short s3 = (short) i13;
                                fJ3 = colorSpace.J2(2);
                                fO2 = colorSpace.O(2);
                                if (f5 >= fJ3) {
                                    fJ3 = f5;
                                }
                                if (fJ3 <= fO2) {
                                    fO2 = fJ3;
                                }
                                iFloatToRawIntBits2 = Float.floatToRawIntBits(fO2);
                                i15 = iFloatToRawIntBits2 >>> 31;
                                i16 = (iFloatToRawIntBits2 >>> 23) & 255;
                                i17 = 8388607 & iFloatToRawIntBits2;
                                if (i16 == 255) {
                                    i20 = i17 != 0 ? 512 : 0;
                                    i26 = 31;
                                } else {
                                    i18 = i16 - 112;
                                    if (i18 >= 31) {
                                        i20 = 0;
                                        i26 = 49;
                                    } else {
                                        if (i18 <= 0) {
                                            i19 = i17 >> 13;
                                            if ((iFloatToRawIntBits2 & 4096) != 0) {
                                                i21 = (((i18 << 10) | i19) + 1) | (i15 << 15);
                                            } else {
                                                i20 = i19;
                                                i26 = i18;
                                            }
                                            short s4 = (short) i21;
                                            f7 = f6 >= 0.0f ? f6 : 0.0f;
                                            return Color.mUb(ULong.m642constructorimpl((((long) id) & 63) | ((((long) s2) & 65535) << 48) | ((((long) s3) & 65535) << 32) | ((65535 & ((long) s4)) << 16) | ((((long) ((int) (((f7 <= 1.0f ? f7 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6)));
                                        }
                                        if (i18 >= -10) {
                                            i22 = (i17 | 8388608) >> (1 - i18);
                                            if ((i22 & 4096) != 0) {
                                                i22 += 8192;
                                            }
                                            i20 = i22 >> 13;
                                        } else {
                                            i20 = 0;
                                        }
                                    }
                                }
                                i21 = i20 | (i15 << 15) | (i26 << 10);
                                short s5 = (short) i21;
                                if (f6 >= 0.0f) {
                                }
                                return Color.mUb(ULong.m642constructorimpl((((long) id) & 63) | ((((long) s2) & 65535) << 48) | ((((long) s3) & 65535) << 32) | ((65535 & ((long) s5)) << 16) | ((((long) ((int) (((f7 <= 1.0f ? f7 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6)));
                            }
                            if (i10 >= -10) {
                                i14 = (i9 | 8388608) >> (1 - i10);
                                if ((i14 & 4096) != 0) {
                                    i14 += 8192;
                                }
                                i12 = i14 >> 13;
                                i10 = 0;
                            } else {
                                i12 = 0;
                                i10 = 0;
                            }
                        }
                    }
                    i13 = i12 | (i7 << 15) | (i10 << 10);
                    short s6 = (short) i13;
                    fJ3 = colorSpace.J2(2);
                    fO2 = colorSpace.O(2);
                    if (f5 >= fJ3) {
                        fJ3 = f5;
                    }
                    if (fJ3 <= fO2) {
                        fO2 = fJ3;
                    }
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(fO2);
                    i15 = iFloatToRawIntBits2 >>> 31;
                    i16 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i17 = 8388607 & iFloatToRawIntBits2;
                    if (i16 == 255) {
                        i20 = i17 != 0 ? 512 : 0;
                        i26 = 31;
                    } else {
                        i18 = i16 - 112;
                        if (i18 >= 31) {
                            i20 = 0;
                            i26 = 49;
                        } else {
                            if (i18 <= 0) {
                                i19 = i17 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    i21 = (((i18 << 10) | i19) + 1) | (i15 << 15);
                                } else {
                                    i20 = i19;
                                    i26 = i18;
                                }
                                short s7 = (short) i21;
                                if (f6 >= 0.0f) {
                                }
                                return Color.mUb(ULong.m642constructorimpl((((long) id) & 63) | ((((long) s2) & 65535) << 48) | ((((long) s6) & 65535) << 32) | ((65535 & ((long) s7)) << 16) | ((((long) ((int) (((f7 <= 1.0f ? f7 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6)));
                            }
                            if (i18 >= -10) {
                                i22 = (i17 | 8388608) >> (1 - i18);
                                if ((i22 & 4096) != 0) {
                                    i22 += 8192;
                                }
                                i20 = i22 >> 13;
                            } else {
                                i20 = 0;
                            }
                        }
                    }
                    i21 = i20 | (i15 << 15) | (i26 << 10);
                    short s8 = (short) i21;
                    if (f6 >= 0.0f) {
                    }
                    return Color.mUb(ULong.m642constructorimpl((((long) id) & 63) | ((((long) s2) & 65535) << 48) | ((((long) s6) & 65535) << 32) | ((65535 & ((long) s8)) << 16) | ((((long) ((int) (((f7 <= 1.0f ? f7 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6)));
                }
                if (i2 >= -10) {
                    int i31 = (i29 | 8388608) >> (1 - i2);
                    if ((i31 & 4096) != 0) {
                        i31 += 8192;
                    }
                    i3 = i31 >> 13;
                    i2 = 0;
                } else {
                    i3 = 0;
                    i2 = 0;
                }
            }
        }
        i5 = i3 | (i27 << 15) | (i2 << 10);
        short s9 = (short) i5;
        fJ2 = colorSpace.J2(1);
        fO = colorSpace.O(1);
        if (f4 >= fJ2) {
            fJ2 = f4;
        }
        if (fJ2 <= fO) {
            fO = fJ2;
        }
        iFloatToRawIntBits = Float.floatToRawIntBits(fO);
        i7 = iFloatToRawIntBits >>> 31;
        i8 = (iFloatToRawIntBits >>> 23) & 255;
        i9 = iFloatToRawIntBits & 8388607;
        if (i8 == 255) {
            if (i9 != 0) {
                i12 = 512;
            } else {
                i12 = 0;
            }
            i10 = 31;
        } else {
            i10 = i8 - 112;
            if (i10 >= 31) {
                i12 = 0;
                i10 = 49;
            } else {
                if (i10 <= 0) {
                    i11 = i9 >> 13;
                    if ((iFloatToRawIntBits & 4096) != 0) {
                        i13 = (((i10 << 10) | i11) + 1) | (i7 << 15);
                    } else {
                        i12 = i11;
                    }
                    short s10 = (short) i13;
                    fJ3 = colorSpace.J2(2);
                    fO2 = colorSpace.O(2);
                    if (f5 >= fJ3) {
                        fJ3 = f5;
                    }
                    if (fJ3 <= fO2) {
                        fO2 = fJ3;
                    }
                    iFloatToRawIntBits2 = Float.floatToRawIntBits(fO2);
                    i15 = iFloatToRawIntBits2 >>> 31;
                    i16 = (iFloatToRawIntBits2 >>> 23) & 255;
                    i17 = 8388607 & iFloatToRawIntBits2;
                    if (i16 == 255) {
                        i20 = i17 != 0 ? 512 : 0;
                        i26 = 31;
                    } else {
                        i18 = i16 - 112;
                        if (i18 >= 31) {
                            i20 = 0;
                            i26 = 49;
                        } else {
                            if (i18 <= 0) {
                                i19 = i17 >> 13;
                                if ((iFloatToRawIntBits2 & 4096) != 0) {
                                    i21 = (((i18 << 10) | i19) + 1) | (i15 << 15);
                                } else {
                                    i20 = i19;
                                    i26 = i18;
                                }
                                short s11 = (short) i21;
                                if (f6 >= 0.0f) {
                                }
                                return Color.mUb(ULong.m642constructorimpl((((long) id) & 63) | ((((long) s9) & 65535) << 48) | ((((long) s10) & 65535) << 32) | ((65535 & ((long) s11)) << 16) | ((((long) ((int) (((f7 <= 1.0f ? f7 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6)));
                            }
                            if (i18 >= -10) {
                                i22 = (i17 | 8388608) >> (1 - i18);
                                if ((i22 & 4096) != 0) {
                                    i22 += 8192;
                                }
                                i20 = i22 >> 13;
                            } else {
                                i20 = 0;
                            }
                        }
                    }
                    i21 = i20 | (i15 << 15) | (i26 << 10);
                    short s12 = (short) i21;
                    if (f6 >= 0.0f) {
                    }
                    return Color.mUb(ULong.m642constructorimpl((((long) id) & 63) | ((((long) s9) & 65535) << 48) | ((((long) s10) & 65535) << 32) | ((65535 & ((long) s12)) << 16) | ((((long) ((int) (((f7 <= 1.0f ? f7 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6)));
                }
                if (i10 >= -10) {
                    i14 = (i9 | 8388608) >> (1 - i10);
                    if ((i14 & 4096) != 0) {
                        i14 += 8192;
                    }
                    i12 = i14 >> 13;
                    i10 = 0;
                } else {
                    i12 = 0;
                    i10 = 0;
                }
            }
        }
        i13 = i12 | (i7 << 15) | (i10 << 10);
        short s13 = (short) i13;
        fJ3 = colorSpace.J2(2);
        fO2 = colorSpace.O(2);
        if (f5 >= fJ3) {
            fJ3 = f5;
        }
        if (fJ3 <= fO2) {
            fO2 = fJ3;
        }
        iFloatToRawIntBits2 = Float.floatToRawIntBits(fO2);
        i15 = iFloatToRawIntBits2 >>> 31;
        i16 = (iFloatToRawIntBits2 >>> 23) & 255;
        i17 = 8388607 & iFloatToRawIntBits2;
        if (i16 == 255) {
            i20 = i17 != 0 ? 512 : 0;
            i26 = 31;
        } else {
            i18 = i16 - 112;
            if (i18 >= 31) {
                i20 = 0;
                i26 = 49;
            } else {
                if (i18 <= 0) {
                    i19 = i17 >> 13;
                    if ((iFloatToRawIntBits2 & 4096) != 0) {
                        i21 = (((i18 << 10) | i19) + 1) | (i15 << 15);
                    } else {
                        i20 = i19;
                        i26 = i18;
                    }
                    short s14 = (short) i21;
                    if (f6 >= 0.0f) {
                    }
                    return Color.mUb(ULong.m642constructorimpl((((long) id) & 63) | ((((long) s9) & 65535) << 48) | ((((long) s13) & 65535) << 32) | ((65535 & ((long) s14)) << 16) | ((((long) ((int) (((f7 <= 1.0f ? f7 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6)));
                }
                if (i18 >= -10) {
                    i22 = (i17 | 8388608) >> (1 - i18);
                    if ((i22 & 4096) != 0) {
                        i22 += 8192;
                    }
                    i20 = i22 >> 13;
                } else {
                    i20 = 0;
                }
            }
        }
        i21 = i20 | (i15 << 15) | (i26 << 10);
        short s15 = (short) i21;
        if (f6 >= 0.0f) {
        }
        return Color.mUb(ULong.m642constructorimpl((((long) id) & 63) | ((((long) s9) & 65535) << 48) | ((((long) s13) & 65535) << 32) | ((65535 & ((long) s15)) << 16) | ((((long) ((int) (((f7 <= 1.0f ? f7 : 1.0f) * 1023.0f) + 0.5f))) & 1023) << 6)));
    }

    public static final long nr(long j2) {
        return Color.mUb(ULong.m642constructorimpl(j2 << 32));
    }

    public static final long rl(int i2) {
        return Color.mUb(ULong.m642constructorimpl(ULong.m642constructorimpl(i2) << 32));
    }

    public static final long t(int i2, int i3, int i5, int i7) {
        return rl(((i2 & 255) << 16) | ((i7 & 255) << 24) | ((i3 & 255) << 8) | (i5 & 255));
    }

    public static final float xMQ(long j2) {
        ColorSpace colorSpaceR = Color.r(j2);
        if (!ColorModel.J2(colorSpaceR.getModel(), ColorModel.INSTANCE.rl())) {
            InlineClassHelperKt.n("The specified color must be encoded in an RGB color space. The supplied color space is " + ((Object) ColorModel.xMQ(colorSpaceR.getModel())));
        }
        Intrinsics.checkNotNull(colorSpaceR, "null cannot be cast to non-null type androidx.compose.ui.graphics.colorspace.Rgb");
        DoubleFunction eotfFunc = ((Rgb) colorSpaceR).getEotfFunc();
        float fN = (float) ((eotfFunc.n(Color.Z(j2)) * 0.2126d) + (eotfFunc.n(Color.o(j2)) * 0.7152d) + (eotfFunc.n(Color.Ik(j2)) * 0.0722d));
        if (fN < 0.0f) {
            fN = 0.0f;
        }
        if (fN > 1.0f) {
            return 1.0f;
        }
        return fN;
    }
}
