package myobfuscated.P0;

import android.graphics.Matrix;
import android.graphics.Shader;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import myobfuscated.p1722r0.AbstractC5114o;
import myobfuscated.p1722r0.C5115p;
import myobfuscated.p1722r0.InterfaceC5116q;
import myobfuscated.p1722r0.S;
import myobfuscated.p1722r0.T;
import myobfuscated.p1722r0.V;

/* JADX INFO: loaded from: classes3.dex */
public final class k {
    public final androidx.compose.ui.text.a a;
    public final int b;
    public final boolean c;
    public final float d;
    public final float e;
    public final int f;
    public final ArrayList g;
    public final ArrayList h;

    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.List] */
    public k(androidx.compose.ui.text.a aVar, long j, int i, boolean z) {
        boolean z2;
        int iG;
        this.a = aVar;
        this.b = i;
        if (myobfuscated.p523a1.a.j(j) != 0 || myobfuscated.p523a1.a.i(j) != 0) {
            throw new IllegalArgumentException("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = aVar.e;
        int size = arrayList2.size();
        int i2 = 0;
        int i3 = 0;
        float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        while (true) {
            if (i2 >= size) {
                z2 = false;
                break;
            }
            m mVar = (m) arrayList2.get(i2);
            androidx.compose.ui.text.platform.a aVar2 = mVar.a;
            int iH = myobfuscated.p523a1.a.h(j);
            if (myobfuscated.p523a1.a.c(j)) {
                iG = myobfuscated.p523a1.a.g(j) - ((int) Math.ceil(f));
                if (iG < 0) {
                    iG = 0;
                }
            } else {
                iG = myobfuscated.p523a1.a.g(j);
            }
            C3818b c3818b = new C3818b(aVar2, this.b - i3, z, myobfuscated.WV.a.b(iH, iG, 5));
            float fB = c3818b.b() + f;
            myobfuscated.Q0.w wVar = c3818b.d;
            int i4 = i3 + wVar.e;
            arrayList.add(new l(c3818b, mVar.b, mVar.c, i3, i4, f, fB));
            if (wVar.c || (i4 == this.b && i2 != myobfuscated.Ck0.l.J(this.a.e))) {
                z2 = true;
                i3 = i4;
                f = fB;
                break;
            } else {
                i2++;
                i3 = i4;
                f = fB;
            }
        }
        this.e = f;
        this.f = i3;
        this.c = z2;
        this.h = arrayList;
        this.d = myobfuscated.p523a1.a.h(j);
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        int size2 = arrayList.size();
        for (int i5 = 0; i5 < size2; i5++) {
            l lVar = (l) arrayList.get(i5);
            ?? r7 = lVar.a.f;
            ArrayList arrayList4 = new ArrayList(r7.size());
            int size3 = r7.size();
            for (int i6 = 0; i6 < size3; i6++) {
                myobfuscated.p1652q0.c cVar = (myobfuscated.p1652q0.c) r7.get(i6);
                arrayList4.add(cVar != null ? cVar.f(myobfuscated.p1484nd.f.d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, lVar.f)) : null);
            }
            myobfuscated.Dk0.u.y0(arrayList4, arrayList3);
        }
        if (arrayList3.size() < this.a.b.size()) {
            int size4 = this.a.b.size() - arrayList3.size();
            ArrayList arrayList5 = new ArrayList(size4);
            for (int i7 = 0; i7 < size4; i7++) {
                arrayList5.add(null);
            }
            arrayList3 = myobfuscated.Dk0.u.g1(arrayList5, arrayList3);
        }
        this.g = arrayList3;
    }

    public static void a(k kVar, InterfaceC5116q interfaceC5116q, AbstractC5114o abstractC5114o, float f, T t, myobfuscated.Z0.g gVar, myobfuscated.p1864t0.f fVar) {
        interfaceC5116q.p();
        ArrayList arrayList = kVar.h;
        if (arrayList.size() <= 1 || (abstractC5114o instanceof V)) {
            myobfuscated.W0.f.a(kVar, interfaceC5116q, abstractC5114o, f, t, gVar, fVar);
        } else if (abstractC5114o instanceof S) {
            int size = arrayList.size();
            float fMax = 0.0f;
            float fB = 0.0f;
            for (int i = 0; i < size; i++) {
                l lVar = (l) arrayList.get(i);
                fB += lVar.a.b();
                fMax = Math.max(fMax, lVar.a.c());
            }
            Shader shaderB = ((S) abstractC5114o).b(myobfuscated.p1484nd.d.e(fMax, fB));
            Matrix matrix = new Matrix();
            shaderB.getLocalMatrix(matrix);
            int size2 = arrayList.size();
            for (int i2 = 0; i2 < size2; i2++) {
                C3818b c3818b = ((l) arrayList.get(i2)).a;
                c3818b.f(interfaceC5116q, new C5115p(shaderB), f, t, gVar, fVar);
                interfaceC5116q.a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, c3818b.b());
                matrix.setTranslate(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, -c3818b.b());
                shaderB.setLocalMatrix(matrix);
            }
        }
        interfaceC5116q.f();
    }

    public final void b(int i) {
        androidx.compose.ui.text.a aVar = this.a;
        if (i < 0 || i > aVar.a.a.length()) {
            StringBuilder sbQ = myobfuscated.p1229k9.d.q(i, "offset(", ") is out of bounds [0, ");
            sbQ.append(aVar.a.a.length());
            sbQ.append(']');
            throw new IllegalArgumentException(sbQ.toString().toString());
        }
    }

    public final void c(int i) {
        int i2 = this.f;
        if (i < 0 || i >= i2) {
            throw new IllegalArgumentException(("lineIndex(" + i + ") is out of bounds [0, " + i2 + ')').toString());
        }
    }
}
