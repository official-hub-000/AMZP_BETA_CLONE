package p078s;

import com.applovin.sdk.AppLovinErrorCodes;
import s.lame.mpg.Decode;
import s.lame.mpg.MPGLib;

/* JADX INFO: renamed from: s.ۗۚ۟, reason: contains not printable characters */
/* JADX INFO: loaded from: classes4.dex */
public class C1542 {

    /* JADX INFO: renamed from: ۖۘ, reason: not valid java name and contains not printable characters */
    private static final int f2113 = 2;

    /* JADX INFO: renamed from: ۖۙ, reason: not valid java name and contains not printable characters */
    private C1540 f2114;

    /* JADX INFO: renamed from: ۖۚ, reason: not valid java name and contains not printable characters */
    private C1572 f2115;

    public C1542() {
        if (C1184.m2234() >= 0) {
            System.out.println(Integer.parseInt(C1184.m2238("VG6brHKMe5NzQft1WEUwA")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    private <T> int m3847(int i2, float f3, int i3, T[] tArr, Decode.Factory<T> factory) {
        int i5;
        double d2 = f3;
        if (d2 > 32767.0d) {
            tArr[i2] = factory.create(32767.0f);
            i5 = C1173.f19 ^ 186;
        } else {
            if (d2 >= -32768.0d) {
                tArr[i2] = factory.create((int) (f3 > 0.0f ? d2 + 0.5d : d2 - 0.5d));
                return i3;
            }
            tArr[i2] = factory.create(-32768.0f);
            i5 = C1178.f24 ^ (-587);
        }
        return i3 + i5;
    }

    /* JADX INFO: renamed from: ۖۗ, reason: not valid java name and contains not printable characters */
    private <T> void m3848(int i2, float f3, int i3, T[] tArr, Decode.Factory<T> factory) {
        tArr[i2] = factory.create(f3);
    }

    public void setModules(C1572 c1572, C1540 c1540) {
        this.f2115 = c1572;
        this.f2114 = c1540;
        if (C1174.m2192() >= 0) {
            System.out.println(Float.parseFloat(C1183.m2229("wtMwGxFGITn2fvf")));
        }
    }

    int synth_1to1(C1570 c1570, float[] fArr, int i2, int i3, Object[] objArr, C1566 c1566, InterfaceC1541 interfaceC1541) {
        float[][] fArr2;
        float[] fArr3;
        int i5;
        float[] fArr4;
        int i7 = c1566.f2281;
        int i8 = c1570.f2316;
        int i9 = 15;
        if (i3 == 0) {
            int i10 = C1194.f40;
            fArr2 = c1570.f2317[0];
            i8 = (i8 + (i10 ^ 746)) & 15;
        } else {
            i7 += C1191.f37 ^ 677;
            fArr2 = c1570.f2317[1];
        }
        if ((i8 & 1) != 0) {
            fArr3 = fArr2[0];
            this.f2114.dct64(fArr2[1], ((C1190.f36 ^ 747) + i8) & 15, fArr2[0], i8, fArr, i2);
            i5 = i8;
        } else {
            fArr3 = fArr2[1];
            i5 = i8 + (C1185.f31 ^ (-729));
            this.f2114.dct64(fArr2[0], i8, fArr2[1], i5, fArr, i2);
        }
        float[] fArr5 = fArr3;
        c1570.f2316 = i8;
        int i11 = (C1189.f35 ^ (-189)) - i5;
        int i12 = i7;
        int i13 = 16;
        int iM3847 = 0;
        int i14 = 0;
        while (true) {
            fArr4 = this.f2115.f2337;
            if (i13 == 0) {
                break;
            }
            iM3847 = m3847(i12, (((((((((((((((fArr4[(C1168.f14 ^ 858) + i11] * fArr5[(C1164.f10 ^ 280) + i14]) - (this.f2115.f2337[(C1188.f34 ^ 455) + i11] * fArr5[(C1164.f10 ^ 281) + i14])) + (this.f2115.f2337[(C1191.f37 ^ 678) + i11] * fArr5[(C1170.f16 ^ (-151)) + i14])) - (this.f2115.f2337[(C1187.f33 ^ 956) + i11] * fArr5[(C1174.f20 ^ (-178)) + i14])) + (this.f2115.f2337[(C1176.f22 ^ 348) + i11] * fArr5[(C1165.f11 ^ 364) + i14])) - (this.f2115.f2337[(C1170.f16 ^ (-146)) + i11] * fArr5[(C1191.f37 ^ 673) + i14])) + (this.f2115.f2337[(C1168.f14 ^ 860) + i11] * fArr5[(C1179.f25 ^ (-432)) + i14])) - (this.f2115.f2337[(C1169.f15 ^ 353) + i11] * fArr5[(C1195.f41 ^ (-587)) + i14])) + (this.f2115.f2337[(C1195.f41 ^ (-582)) + i11] * fArr5[(C1181.f27 ^ AppLovinErrorCodes.INCENTIVIZED_UNKNOWN_SERVER_ERROR) + i14])) - (this.f2115.f2337[(C1177.f23 ^ (-412)) + i11] * fArr5[(C1164.f10 ^ 273) + i14])) + (this.f2115.f2337[(C1164.f10 ^ 274) + i11] * fArr5[(C1189.f35 ^ (-167)) + i14])) - (this.f2115.f2337[(C1171.f17 ^ (-368)) + i11] * fArr5[(C1189.f35 ^ (-168)) + i14])) + (this.f2115.f2337[(C1185.f31 ^ (-726)) + i11] * fArr5[(C1165.f11 ^ 356) + i14])) - (this.f2115.f2337[(C1164.f10 ^ 277) + i11] * fArr5[(C1191.f37 ^ 681) + i14])) + (this.f2115.f2337[(C1177.f23 ^ (-413)) + i11] * fArr5[(C1187.f33 ^ 945) + i14])) - (this.f2115.f2337[(C1187.f33 ^ 944) + i11] * fArr5[(C1195.f41 ^ (-579)) + i14]), iM3847, objArr, interfaceC1541);
            i13 += C1196.f42 ^ (-935);
            i14 += C1177.f23 ^ (-387);
            i11 += C1196.f42 ^ 902;
            i12 += C1169.f15 ^ 356;
        }
        int iM3848 = m3847(i12, (fArr4[(C1175.f21 ^ (-794)) + i11] * fArr5[(C1192.f38 ^ 952) + i14]) + (this.f2115.f2337[(C1192.f38 ^ 954) + i11] * fArr5[(C1192.f38 ^ 954) + i14]) + (this.f2115.f2337[(C1175.f21 ^ (-798)) + i11] * fArr5[(C1178.f24 ^ (-592)) + i14]) + (this.f2115.f2337[(C1167.f13 ^ 807) + i11] * fArr5[(C1165.f11 ^ 366) + i14]) + (this.f2115.f2337[(C1184.f30 ^ (-186)) + i11] * fArr5[(C1175.f21 ^ (-786)) + i14]) + (this.f2115.f2337[(C1169.f15 ^ 364) + i11] * fArr5[(C1170.f16 ^ (-159)) + i14]) + (this.f2115.f2337[(C1167.f13 ^ 813) + i11] * fArr5[(C1172.f18 ^ 163) + i14]) + (this.f2115.f2337[(C1185.f31 ^ (-728)) + i11] * fArr5[(C1181.f27 ^ (-394)) + i14]), iM3847, objArr, interfaceC1541);
        int i15 = i14 + (C1168.f14 ^ (-854));
        int i16 = C1171.f17;
        int i17 = i12 + (C1166.f12 ^ (-298));
        int i18 = i11 + (i16 ^ 379) + (i5 << (C1188.f34 ^ 455));
        int iM3849 = iM3848;
        while (i9 != 0) {
            iM3849 = m3847(i17, ((((((((((((((((-this.f2115.f2337[(C1176.f22 ^ (-345)) + i18]) * fArr5[(C1188.f34 ^ 454) + i15]) - (this.f2115.f2337[(C1177.f23 ^ 403) + i18] * fArr5[(C1172.f18 ^ 174) + i15])) - (this.f2115.f2337[(C1171.f17 ^ 358) + i18] * fArr5[(C1196.f42 ^ 932) + i15])) - (this.f2115.f2337[(C1189.f35 ^ 175) + i18] * fArr5[(C1167.f13 ^ 802) + i15])) - (this.f2115.f2337[(C1166.f12 ^ 303) + i18] * fArr5[(C1192.f38 ^ 956) + i15])) - (this.f2115.f2337[(C1183.f29 ^ 398) + i18] * fArr5[(C1167.f13 ^ 804) + i15])) - (this.f2115.f2337[(C1192.f38 ^ (-959)) + i18] * fArr5[(C1178.f24 ^ (-590)) + i15])) - (this.f2115.f2337[(C1190.f36 ^ (-750)) + i18] * fArr5[(C1170.f16 ^ (-148)) + i15])) - (this.f2115.f2337[(C1183.f29 ^ 387) + i18] * fArr5[(C1168.f14 ^ 850) + i15])) - (this.f2115.f2337[(C1167.f13 ^ (-809)) + i18] * fArr5[(C1174.f20 ^ (-188)) + i15])) - (this.f2115.f2337[(C1191.f37 ^ (-687)) + i18] * fArr5[(C1165.f11 ^ 354) + i15])) - (this.f2115.f2337[(C1170.f16 ^ 159) + i18] * fArr5[(C1171.f17 ^ (-368)) + i15])) - (this.f2115.f2337[(C1169.f15 ^ (-363)) + i18] * fArr5[(C1193.f39 ^ (-369)) + i15])) - (this.f2115.f2337[(C1187.f33 ^ (-947)) + i18] * fArr5[(C1185.f31 ^ (-725)) + i15])) - (this.f2115.f2337[(C1169.f15 ^ (-361)) + i18] * fArr5[(C1193.f39 ^ (-371)) + i15])) - (this.f2115.f2337[(C1181.f27 ^ (-392)) + i18] * fArr5[(C1182.f28 ^ (-88)) + i15]), iM3849, objArr, interfaceC1541);
            i9 += C1191.f37 ^ (-677);
            i15 += C1182.f28 ^ 87;
            i18 += C1165.f11 ^ (-376);
            i17 += C1196.f42 ^ 932;
        }
        c1566.f2281 += C1193.f39 ^ (-317);
        return iM3849;
    }

    int synth_1to1_mono(C1570 c1570, float[] fArr, int i2, Object[] objArr, C1566 c1566, InterfaceC1541 interfaceC1541) {
        Object[] objArr2 = new Object[64];
        int iSynth_1to1 = synth_1to1(c1570, fArr, i2, 0, objArr2, new C1566(), interfaceC1541);
        int i3 = c1566.f2281;
        int i5 = 0;
        int i7 = 0;
        while (i5 < 32) {
            int i8 = C1192.f38;
            objArr[i3] = objArr2[i7];
            i7 += C1175.f21 ^ (-796);
            i5 += C1171.f17 ^ (-358);
            i3 += i8 ^ 953;
        }
        c1566.f2281 += 32;
        return iSynth_1to1;
    }

    int synth_1to1_mono_unclipped(C1570 c1570, float[] fArr, int i2, Object[] objArr, C1566 c1566, InterfaceC1541 interfaceC1541) {
        Object[] objArr2 = new Object[64];
        int iSynth_1to1_unclipped = synth_1to1_unclipped(c1570, fArr, i2, 0, objArr2, new C1566(), interfaceC1541);
        int i3 = c1566.f2281;
        int i5 = 0;
        int i7 = 0;
        while (i5 < 32) {
            int i8 = C1178.f24;
            objArr[i3] = objArr2[i7];
            i7 += C1164.f10 ^ 282;
            i5 += C1170.f16 ^ (-150);
            i3 += i8 ^ (-587);
        }
        c1566.f2281 += 32;
        return iSynth_1to1_unclipped;
    }

    <T> int synth_1to1_unclipped(MPGLib.mpstr_tag mpstr_tagVar, float[] fArr, int i2, int i3, T[] tArr, MPGLib.ProcessedBytes processedBytes, Decode.Factory<T> factory) {
        float[][] fArr2;
        float[] fArr3;
        int i5;
        float[] fArr4;
        int i7 = processedBytes.f2281;
        int i8 = mpstr_tagVar.f2316;
        int i9 = 15;
        if (i3 == 0) {
            int i10 = C1171.f17;
            fArr2 = mpstr_tagVar.f2317[0];
            i8 = (i8 + (i10 ^ 356)) & 15;
        } else {
            i7 += C1193.f39 ^ (-382);
            fArr2 = mpstr_tagVar.f2317[1];
        }
        if ((i8 & 1) != 0) {
            fArr3 = fArr2[0];
            this.f2114.dct64(fArr2[1], ((C1196.f42 ^ 935) + i8) & 15, fArr2[0], i8, fArr, i2);
            i5 = i8;
        } else {
            fArr3 = fArr2[1];
            int i11 = (C1164.f10 ^ 281) + i8;
            this.f2114.dct64(fArr2[0], i8, fArr2[1], i11, fArr, i2);
            i5 = i11;
        }
        float[] fArr5 = fArr3;
        mpstr_tagVar.f2316 = i8;
        int i12 = (C1165.f11 ^ 376) - i5;
        int i13 = i7;
        int i14 = 16;
        int i15 = 0;
        while (true) {
            fArr4 = this.f2115.f2337;
            if (i14 == 0) {
                break;
            }
            m3848(i13, (((((((((((((((fArr4[(C1181.f27 ^ (-392)) + i12] * fArr5[(C1169.f15 ^ 358) + i15]) - (this.f2115.f2337[(C1176.f22 ^ 345) + i12] * fArr5[(C1172.f18 ^ 174) + i15])) + (this.f2115.f2337[(C1170.f16 ^ (-151)) + i12] * fArr5[(C1179.f25 ^ (-428)) + i15])) - (this.f2115.f2337[(C1195.f41 ^ (-591)) + i12] * fArr5[(C1193.f39 ^ (-384)) + i15])) + (this.f2115.f2337[(C1182.f28 ^ (-93)) + i12] * fArr5[(C1174.f20 ^ (-183)) + i15])) - (this.f2115.f2337[(C1177.f23 ^ (-408)) + i12] * fArr5[(C1193.f39 ^ (-378)) + i15])) + (this.f2115.f2337[(C1164.f10 ^ 286) + i12] * fArr5[(C1176.f22 ^ 350) + i15])) - (this.f2115.f2337[(C1179.f25 ^ (-431)) + i12] * fArr5[(C1186.f32 ^ (-370)) + i15])) + (this.f2115.f2337[(C1166.f12 ^ (-292)) + i12] * fArr5[(C1189.f35 ^ (-165)) + i15])) - (this.f2115.f2337[(C1195.f41 ^ (-581)) + i12] * fArr5[(C1166.f12 ^ (-291)) + i15])) + (this.f2115.f2337[(C1186.f32 ^ (-381)) + i12] * fArr5[(C1189.f35 ^ (-167)) + i15])) - (this.f2115.f2337[(C1184.f30 ^ (-187)) + i12] * fArr5[(C1174.f20 ^ (-186)) + i15])) + (this.f2115.f2337[(C1190.f36 ^ 742) + i12] * fArr5[(C1189.f35 ^ (-161)) + i15])) - (this.f2115.f2337[(C1165.f11 ^ 357) + i12] * fArr5[(C1194.f40 ^ (-744)) + i15])) + (this.f2115.f2337[(C1174.f20 ^ (-189)) + i12] * fArr5[(C1171.f17 ^ (-363)) + i15])) - (this.f2115.f2337[(C1177.f23 ^ (-414)) + i12] * fArr5[(C1177.f23 ^ (-414)) + i15]), 0, tArr, factory);
            i14 += C1190.f36 ^ (-747);
            i15 += C1178.f24 ^ (-604);
            i12 += C1176.f22 ^ 376;
            i13 += C1167.f13 ^ 803;
        }
        m3848(i13, (fArr4[(C1172.f18 ^ 175) + i12] * fArr5[(C1174.f20 ^ (-179)) + i15]) + (this.f2115.f2337[(C1169.f15 ^ 356) + i12] * fArr5[(C1169.f15 ^ 356) + i15]) + (this.f2115.f2337[(C1195.f41 ^ (-586)) + i12] * fArr5[(C1164.f10 ^ 284) + i15]) + (this.f2115.f2337[(C1165.f11 ^ 366) + i12] * fArr5[(C1174.f20 ^ (-181)) + i15]) + (this.f2115.f2337[(C1190.f36 ^ 738) + i12] * fArr5[(C1186.f32 ^ (-383)) + i15]) + (this.f2115.f2337[(C1185.f31 ^ (-724)) + i12] * fArr5[(C1195.f41 ^ (-584)) + i15]) + (this.f2115.f2337[(C1175.f21 ^ (-790)) + i12] * fArr5[(C1185.f31 ^ (-726)) + i15]) + (this.f2115.f2337[(C1177.f23 ^ (-413)) + i12] * fArr5[(C1168.f14 ^ 852) + i15]), 0, tArr, factory);
        int i16 = i15 + (C1165.f11 ^ (-360));
        int i17 = C1182.f28;
        int i18 = i13 + (C1191.f37 ^ 678);
        int i19 = i12 + (i17 ^ 71) + (i5 << (C1189.f35 ^ (-174)));
        while (i9 != 0) {
            m3848(i18, ((((((((((((((((-this.f2115.f2337[(C1192.f38 ^ (-953)) + i19]) * fArr5[(C1195.f41 ^ (-590)) + i16]) - (this.f2115.f2337[(C1191.f37 ^ (-678)) + i19] * fArr5[(C1183.f29 ^ (-395)) + i16])) - (this.f2115.f2337[(C1176.f22 ^ (-347)) + i19] * fArr5[(C1190.f36 ^ 744) + i16])) - (this.f2115.f2337[(C1186.f32 ^ 373) + i19] * fArr5[(C1181.f27 ^ (-389)) + i16])) - (this.f2115.f2337[(C1178.f24 ^ 591) + i19] * fArr5[(C1166.f12 ^ (-304)) + i16])) - (this.f2115.f2337[(C1164.f10 ^ (-286)) + i19] * fArr5[(C1194.f40 ^ (-752)) + i16])) - (this.f2115.f2337[(C1168.f14 ^ (-861)) + i19] * fArr5[(C1190.f36 ^ 748) + i16])) - (this.f2115.f2337[(C1174.f20 ^ 181) + i19] * fArr5[(C1177.f23 ^ (-406)) + i16])) - (this.f2115.f2337[(C1185.f31 ^ 721) + i19] * fArr5[(C1176.f22 ^ 336) + i16])) - (this.f2115.f2337[(C1166.f12 ^ 290) + i19] * fArr5[(C1172.f18 ^ 166) + i16])) - (this.f2115.f2337[(C1170.f16 ^ 158) + i19] * fArr5[(C1181.f27 ^ (-398)) + i16])) - (this.f2115.f2337[(C1174.f20 ^ 185) + i19] * fArr5[(C1193.f39 ^ (-376)) + i16])) - (this.f2115.f2337[(C1196.f42 ^ (-939)) + i19] * fArr5[(C1191.f37 ^ 680) + i16])) - (this.f2115.f2337[(C1178.f24 ^ 582) + i19] * fArr5[(C1178.f24 ^ (-583)) + i16])) - (this.f2115.f2337[(C1194.f40 ^ 740) + i19] * fArr5[(C1186.f32 ^ (-377)) + i16])) - (this.f2115.f2337[(C1165.f11 ^ 360) + i19] * fArr5[(C1185.f31 ^ (-727)) + i16]), 0, tArr, factory);
            i9 += C1189.f35 ^ 172;
            i16 += C1181.f27 ^ 392;
            i19 += C1178.f24 ^ 596;
            i18 += C1194.f40 ^ (-745);
        }
        processedBytes.f2281 += C1179.f25 ^ (-490);
        return 0;
    }
}
