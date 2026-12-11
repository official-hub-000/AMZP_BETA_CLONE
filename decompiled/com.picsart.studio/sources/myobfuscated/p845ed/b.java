package myobfuscated.p845ed;

import com.facebook.appevents.ml.ModelManager$Task;
import com.unity3d.services.UnityAdsConstants;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.collections.a;
import myobfuscated.Dk0.t;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class b {
    public static final HashMap m = a.d(new Pair("embedding.weight", "embed.weight"), new Pair("dense1.weight", "fc1.weight"), new Pair("dense2.weight", "fc2.weight"), new Pair("dense3.weight", "fc3.weight"), new Pair("dense1.bias", "fc1.bias"), new Pair("dense2.bias", "fc2.bias"), new Pair("dense3.bias", "fc3.bias"));
    public final a a;
    public final a b;
    public final a c;
    public final a d;
    public final a e;
    public final a f;
    public final a g;
    public final a h;
    public final a i;
    public final a j;
    public final a k;
    public final HashMap l;

    public b(HashMap map) {
        Object obj = map.get("embed.weight");
        if (obj == null) {
            throw new IllegalStateException("Required value was null.");
        }
        this.a = (a) obj;
        Object obj2 = map.get("convs.0.weight");
        if (obj2 == null) {
            throw new IllegalStateException("Required value was null.");
        }
        this.b = h.k((a) obj2);
        Object obj3 = map.get("convs.1.weight");
        if (obj3 == null) {
            throw new IllegalStateException("Required value was null.");
        }
        this.c = h.k((a) obj3);
        Object obj4 = map.get("convs.2.weight");
        if (obj4 == null) {
            throw new IllegalStateException("Required value was null.");
        }
        this.d = h.k((a) obj4);
        Object obj5 = map.get("convs.0.bias");
        if (obj5 == null) {
            throw new IllegalStateException("Required value was null.");
        }
        this.e = (a) obj5;
        Object obj6 = map.get("convs.1.bias");
        if (obj6 == null) {
            throw new IllegalStateException("Required value was null.");
        }
        this.f = (a) obj6;
        Object obj7 = map.get("convs.2.bias");
        if (obj7 == null) {
            throw new IllegalStateException("Required value was null.");
        }
        this.g = (a) obj7;
        Object obj8 = map.get("fc1.weight");
        if (obj8 == null) {
            throw new IllegalStateException("Required value was null.");
        }
        this.h = h.j((a) obj8);
        Object obj9 = map.get("fc2.weight");
        if (obj9 == null) {
            throw new IllegalStateException("Required value was null.");
        }
        this.i = h.j((a) obj9);
        Object obj10 = map.get("fc1.bias");
        if (obj10 == null) {
            throw new IllegalStateException("Required value was null.");
        }
        this.j = (a) obj10;
        Object obj11 = map.get("fc2.bias");
        if (obj11 == null) {
            throw new IllegalStateException("Required value was null.");
        }
        this.k = (a) obj11;
        this.l = new HashMap();
        for (String str : t.k1(new String[]{ModelManager$Task.MTML_INTEGRITY_DETECT.toKey(), ModelManager$Task.MTML_APP_EVENT_PREDICTION.toKey()})) {
            String strL = myobfuscated.S6.a.l(str, ".weight");
            String strL2 = myobfuscated.S6.a.l(str, ".bias");
            a aVar = (a) map.get(strL);
            a aVar2 = (a) map.get(strL2);
            if (aVar != null) {
                this.l.put(strL, h.j(aVar));
            }
            if (aVar2 != null) {
                this.l.put(strL2, aVar2);
            }
        }
    }

    public final a a(a aVar, String[] strArr, String str) {
        HashMap map = this.l;
        if (!myobfuscated.p2201xe.a.b(this)) {
            try {
                j.j(str, "task");
                a aVarC = h.c(h.e(strArr, this.a), this.b);
                h.a(aVarC, this.e);
                h.i(aVarC);
                a aVarC2 = h.c(aVarC, this.c);
                h.a(aVarC2, this.f);
                h.i(aVarC2);
                a aVarG = h.g(aVarC2, 2);
                a aVarC3 = h.c(aVarG, this.d);
                h.a(aVarC3, this.g);
                h.i(aVarC3);
                a aVarG2 = h.g(aVarC, aVarC.a[1]);
                a aVarG3 = h.g(aVarG, aVarG.a[1]);
                a aVarG4 = h.g(aVarC3, aVarC3.a[1]);
                h.f(aVarG2);
                h.f(aVarG3);
                h.f(aVarG4);
                a aVarD = h.d(h.b(new a[]{aVarG2, aVarG3, aVarG4, aVar}), this.h, this.j);
                h.i(aVarD);
                a aVarD2 = h.d(aVarD, this.i, this.k);
                h.i(aVarD2);
                a aVar2 = (a) map.get(str.concat(".weight"));
                a aVar3 = (a) map.get(str.concat(".bias"));
                if (aVar2 != null && aVar3 != null) {
                    a aVarD3 = h.d(aVarD2, aVar2, aVar3);
                    if (!myobfuscated.p2201xe.a.b(h.class)) {
                        try {
                            j.j(aVarD3, "x");
                            int[] iArr = aVarD3.a;
                            int i = iArr[0];
                            int i2 = iArr[1];
                            float[] fArr = aVarD3.c;
                            for (int i3 = 0; i3 < i; i3++) {
                                int i4 = i3 * i2;
                                int i5 = i4 + i2;
                                float f = Float.MIN_VALUE;
                                for (int i6 = i4; i6 < i5; i6++) {
                                    float f2 = fArr[i6];
                                    if (f2 > f) {
                                        f = f2;
                                    }
                                }
                                float f3 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                for (int i7 = i4; i7 < i5; i7++) {
                                    float fExp = (float) Math.exp(fArr[i7] - f);
                                    fArr[i7] = fExp;
                                    f3 += fExp;
                                }
                                while (i4 < i5) {
                                    fArr[i4] = fArr[i4] / f3;
                                    i4++;
                                }
                            }
                        } catch (Throwable th) {
                            myobfuscated.p2201xe.a.a(h.class, th);
                        }
                    }
                    return aVarD3;
                }
            } catch (Throwable th2) {
                myobfuscated.p2201xe.a.a(this, th2);
                return null;
            }
        }
        return null;
    }
}
