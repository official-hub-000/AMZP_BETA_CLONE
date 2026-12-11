package myobfuscated.P10;

import android.graphics.Color;
import com.google.mlkit.common.MlKitException;
import com.inmobi.media.core.config.models.AdConfig;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import myobfuscated.Ck0.l;
import myobfuscated.p276Nb.Z;

/* JADX INFO: loaded from: classes8.dex */
public final class d {
    public int a;
    public float b;
    public float c;
    public float d;
    public myobfuscated.p1625pb.g e;
    public myobfuscated.p1625pb.g f;
    public myobfuscated.p1625pb.g g;
    public final LinkedHashMap h;
    public myobfuscated.p043Bo.e i;
    public f j;
    public g k;
    public g l;
    public final List m;
    public final ArrayList n;

    public d() {
        myobfuscated.p1625pb.d dVar = myobfuscated.p1625pb.d.a;
        this.e = dVar;
        this.f = dVar;
        this.g = dVar;
        this.h = new LinkedHashMap();
        int iD = 0;
        List listP = l.P(new c("red", b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 0.5f), 0), new c("orange", b(0.083333336f, 1.0f, 0.5f), 30), new c("yellow", b(0.16666667f, 1.0f, 0.5f), 60), new c("green", b(0.33333334f, 1.0f, 0.5f), AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL), new c("cyan", b(0.5f, 1.0f, 0.5f), 180), new c("blue", b(0.6666667f, 1.0f, 0.5f), 240), new c("purple", b(0.75f, 1.0f, 0.5f), 270), new c("magenta", b(0.8333333f, 1.0f, 0.5f), MlKitException.LOW_LIGHT_AUTO_EXPOSURE_COMPUTATION_FAILURE));
        this.m = listP;
        int size = listP.size();
        ArrayList arrayList = new ArrayList(size);
        while (iD < size) {
            iD = myobfuscated.S6.a.d(((c) this.m.get(iD)).b, iD, 1, arrayList);
        }
        this.n = arrayList;
    }

    public static int b(float f, float f2, float f3) {
        float fC;
        float fC2;
        if (f2 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            fC2 = f3;
            fC = fC2;
        } else {
            float f4 = ((double) f3) < 0.5d ? (1 + f2) * f3 : (f3 + f2) - (f2 * f3);
            float f5 = (2 * f3) - f4;
            float fC3 = c(f5, f4, f + 0.33333334f);
            fC = c(f5, f4, f);
            fC2 = c(f5, f4, f - 0.33333334f);
            f3 = fC3;
        }
        float f6 = 255;
        return Color.argb(255, myobfuscated.Tk0.a.b(f3 * f6), myobfuscated.Tk0.a.b(fC * f6), myobfuscated.Tk0.a.b(fC2 * f6));
    }

    public static float c(float f, float f2, float f3) {
        if (f3 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            f3 += 1.0f;
        }
        if (f3 > 1.0f) {
            f3 -= 1.0f;
        }
        float f4 = 6;
        if (f4 * f3 < 1.0f) {
            return ((f2 - f) * f4 * f3) + f;
        }
        if (2 * f3 < 1.0f) {
            return f2;
        }
        return ((float) 3) * f3 < 2.0f ? myobfuscated.p1518o2.e.n(0.6666667f, f3, (f2 - f) * f4, f) : f;
    }

    public final void a() {
        int i = this.a;
        List list = this.m;
        c cVar = (c) list.get(((list.size() + i) - 1) % list.size());
        c cVar2 = (c) list.get((i + 1) % list.size());
        float f = ((c) list.get(i)).c / 360.0f;
        this.e = new myobfuscated.p1625pb.e(new int[]{b(cVar.c / 360.0f, 1.0f, 0.5f), b(f, 1.0f, 0.5f), b(cVar2.c / 360.0f, 1.0f, 0.5f)}, 1.5f);
        this.f = new myobfuscated.p1625pb.e(new int[]{b(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.5f), b(f, 1.0f, 0.5f)}, 1.5f);
        this.g = new myobfuscated.p1625pb.e(new int[]{b(f, 1.0f, 0.15f), b(f, 1.0f, 0.85f)}, 1.5f);
        g gVar = this.l;
        if (gVar != null) {
            gVar.invoke();
        }
    }

    public final float d(int i, int i2) {
        int i3;
        List list = this.m;
        float f = ((c) list.get(i2)).c;
        if (i >= 0) {
            i3 = ((((c) list.get((i2 + 1) % list.size())).c - ((c) list.get(i2)).c) + 360) % 360;
        } else {
            i3 = ((((c) list.get(i2)).c - ((c) list.get(((list.size() + i2) - 1) % list.size())).c) + 360) % 360;
        }
        return ((i3 * i) / 100.0f) + f;
    }

    public final Z e(String str, int i, float f, myobfuscated.p1625pb.g gVar) {
        return new Z(str, new myobfuscated.p054Cb.f(i), f, -100.0f, 100.0f, gVar, false, null, new a(str, this), new b(this, str, f, 0), new b(this, str, f, 1), null, 35898);
    }
}
