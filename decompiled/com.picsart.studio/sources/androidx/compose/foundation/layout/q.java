package androidx.compose.foundation.layout;

import androidx.compose.ui.unit.LayoutDirection;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes3.dex */
public abstract class q {
    public static final FillElement a = new FillElement(Direction.Horizontal, 1.0f);
    public static final FillElement b;
    public static final FillElement c;
    public static final WrapContentElement d;
    public static final WrapContentElement e;
    public static final WrapContentElement f;
    public static final WrapContentElement g;

    static {
        Direction direction = Direction.Vertical;
        b = new FillElement(direction, 1.0f);
        Direction direction2 = Direction.Both;
        c = new FillElement(direction2, 1.0f);
        final myobfuscated.p1213k0.e eVar = myobfuscated.p1213k0.a.n;
        new myobfuscated.Qk0.e() { // from class: androidx.compose.foundation.layout.WrapContentElement$Companion$width$1
            {
                super(2);
            }

            @Override // myobfuscated.Qk0.e
            public /* synthetic */ Object invoke(Object obj, Object obj2) {
                return new myobfuscated.p523a1.g(m66invoke5SAbXVA(((myobfuscated.p523a1.i) obj).a, (LayoutDirection) obj2));
            }

            /* JADX INFO: renamed from: invoke-5SAbXVA, reason: not valid java name */
            public final long m66invoke5SAbXVA(long j, LayoutDirection layoutDirection) {
                return myobfuscated.WV.a.c(((myobfuscated.p1213k0.e) eVar).a(0, (int) (j >> 32), layoutDirection), 0);
            }
        };
        final myobfuscated.p1213k0.e eVar2 = myobfuscated.p1213k0.a.m;
        new myobfuscated.Qk0.e() { // from class: androidx.compose.foundation.layout.WrapContentElement$Companion$width$1
            {
                super(2);
            }

            @Override // myobfuscated.Qk0.e
            public /* synthetic */ Object invoke(Object obj, Object obj2) {
                return new myobfuscated.p523a1.g(m66invoke5SAbXVA(((myobfuscated.p523a1.i) obj).a, (LayoutDirection) obj2));
            }

            /* JADX INFO: renamed from: invoke-5SAbXVA, reason: not valid java name */
            public final long m66invoke5SAbXVA(long j, LayoutDirection layoutDirection) {
                return myobfuscated.WV.a.c(((myobfuscated.p1213k0.e) eVar2).a(0, (int) (j >> 32), layoutDirection), 0);
            }
        };
        myobfuscated.p1213k0.f fVar = myobfuscated.p1213k0.a.k;
        d = new WrapContentElement(direction, new WrapContentElement$Companion$height$1(fVar), fVar);
        myobfuscated.p1213k0.f fVar2 = myobfuscated.p1213k0.a.j;
        e = new WrapContentElement(direction, new WrapContentElement$Companion$height$1(fVar2), fVar2);
        myobfuscated.p1213k0.g gVar = myobfuscated.p1213k0.a.e;
        f = new WrapContentElement(direction2, new WrapContentElement$Companion$size$1(gVar), gVar);
        myobfuscated.p1213k0.g gVar2 = myobfuscated.p1213k0.a.a;
        g = new WrapContentElement(direction2, new WrapContentElement$Companion$size$1(gVar2), gVar2);
    }

    public static final myobfuscated.p1213k0.m a(float f2, float f3) {
        return new UnspecifiedConstraintsElement(f2, f3);
    }

    public static final myobfuscated.p1213k0.m b(myobfuscated.p1213k0.m mVar, float f2) {
        return mVar.d(f2 == 1.0f ? a : new FillElement(Direction.Horizontal, f2));
    }

    public static final myobfuscated.p1213k0.m c(myobfuscated.p1213k0.m mVar, float f2) {
        int i = androidx.compose.ui.platform.l.a;
        return mVar.d(new SizeElement(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f2, 5));
    }

    public static myobfuscated.p1213k0.m d(myobfuscated.p1213k0.m mVar, float f2) {
        int i = androidx.compose.ui.platform.l.a;
        return mVar.d(new SizeElement(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Float.NaN, 5));
    }

    public static final myobfuscated.p1213k0.m e(float f2) {
        float f3 = myobfuscated.p045Bq.u.a;
        int i = androidx.compose.ui.platform.l.a;
        return new SizeElement(f2, f3, f2, f3, false);
    }

    public static final myobfuscated.p1213k0.m f(myobfuscated.p1213k0.m mVar, float f2) {
        int i = androidx.compose.ui.platform.l.a;
        return mVar.d(new SizeElement(f2, f2, f2, f2, true));
    }

    public static final myobfuscated.p1213k0.m g(myobfuscated.p1213k0.m mVar, float f2, float f3) {
        int i = androidx.compose.ui.platform.l.a;
        return mVar.d(new SizeElement(f2, f3, f2, f3, true));
    }

    public static myobfuscated.p1213k0.m h() {
        float f2 = androidx.compose.material3.u.c;
        float f3 = androidx.compose.material3.u.b;
        float f4 = androidx.compose.material3.u.d;
        int i = androidx.compose.ui.platform.l.a;
        return new SizeElement(f2, f3, f4, Float.NaN, true);
    }

    public static final myobfuscated.p1213k0.m i(myobfuscated.p1213k0.m mVar, float f2) {
        int i = androidx.compose.ui.platform.l.a;
        return mVar.d(new SizeElement(f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10));
    }

    public static myobfuscated.p1213k0.m j(myobfuscated.p1213k0.m mVar, float f2) {
        int i = androidx.compose.ui.platform.l.a;
        return mVar.d(new SizeElement(Float.NaN, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 10));
    }

    public static myobfuscated.p1213k0.m k(myobfuscated.p1213k0.m mVar) {
        WrapContentElement wrapContentElement;
        myobfuscated.p1213k0.f fVar = myobfuscated.p1213k0.a.k;
        if (myobfuscated.Rk0.j.e(fVar, fVar)) {
            wrapContentElement = d;
        } else {
            wrapContentElement = myobfuscated.Rk0.j.e(fVar, myobfuscated.p1213k0.a.j) ? e : new WrapContentElement(Direction.Vertical, new WrapContentElement$Companion$height$1(fVar), fVar);
        }
        return mVar.d(wrapContentElement);
    }

    public static myobfuscated.p1213k0.m l() {
        myobfuscated.p1213k0.g gVar = myobfuscated.p1213k0.a.e;
        if (myobfuscated.Rk0.j.e(gVar, gVar)) {
            return f;
        }
        return myobfuscated.Rk0.j.e(gVar, myobfuscated.p1213k0.a.a) ? g : new WrapContentElement(Direction.Both, new WrapContentElement$Companion$size$1(gVar), gVar);
    }
}
