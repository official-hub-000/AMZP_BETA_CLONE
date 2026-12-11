package myobfuscated.p1722r0;

import android.graphics.BlendModeColorFilter;
import myobfuscated.A2.r;
import myobfuscated.Ef0.c;
import myobfuscated.p1484nd.d;

/* JADX INFO: renamed from: myobfuscated.r0.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5113n {
    public static final C5113n a = new C5113n();

    public final BlendModeColorFilter a(long j, int i) {
        r.h();
        return r.a(d.d0(j), c.z(i));
    }

    public final C5112m b(BlendModeColorFilter blendModeColorFilter) {
        int i;
        long jB = d.b(blendModeColorFilter.getColor());
        switch (AbstractC5101b.a[blendModeColorFilter.getMode().ordinal()]) {
            case 1:
                i = 0;
                break;
            case 2:
                i = 1;
                break;
            case 3:
                i = 2;
                break;
            case 4:
            default:
                i = 3;
                break;
            case 5:
                i = 4;
                break;
            case 6:
                i = 5;
                break;
            case 7:
                i = 6;
                break;
            case 8:
                i = 7;
                break;
            case 9:
                i = 8;
                break;
            case 10:
                i = 9;
                break;
            case 11:
                i = 10;
                break;
            case 12:
                i = 11;
                break;
            case 13:
                i = 12;
                break;
            case 14:
                i = 13;
                break;
            case 15:
                i = 14;
                break;
            case 16:
                i = 15;
                break;
            case 17:
                i = 16;
                break;
            case 18:
                i = 17;
                break;
            case 19:
                i = 18;
                break;
            case 20:
                i = 19;
                break;
            case 21:
                i = 20;
                break;
            case 22:
                i = 21;
                break;
            case 23:
                i = 22;
                break;
            case 24:
                i = 23;
                break;
            case 25:
                i = 24;
                break;
            case 26:
                i = 25;
                break;
            case 27:
                i = 26;
                break;
            case 28:
                i = 27;
                break;
            case 29:
                i = 28;
                break;
        }
        return new C5112m(jB, i, blendModeColorFilter);
    }
}
