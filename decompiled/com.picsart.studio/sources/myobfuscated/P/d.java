package myobfuscated.P;

import androidx.compose.ui.unit.LayoutDirection;
import com.unity3d.services.UnityAdsConstants;
import myobfuscated.Rk0.j;
import myobfuscated.p1484nd.k;
import myobfuscated.p1486ne.f;
import myobfuscated.p1722r0.I;
import myobfuscated.p1722r0.J;
import myobfuscated.p1722r0.K;
import myobfuscated.p1722r0.U;

/* JADX INFO: loaded from: classes3.dex */
public final class d implements U {
    public final a a;
    public final a b;
    public final a c;
    public final a d;

    public d(a aVar, a aVar2, a aVar3, a aVar4) {
        this.a = aVar;
        this.b = aVar2;
        this.c = aVar3;
        this.d = aVar4;
    }

    public static d a(d dVar, b bVar, b bVar2, b bVar3, int i) {
        a aVar = bVar;
        if ((i & 1) != 0) {
            aVar = dVar.a;
        }
        a aVar2 = dVar.b;
        a aVar3 = bVar2;
        if ((i & 4) != 0) {
            aVar3 = dVar.c;
        }
        dVar.getClass();
        return new d(aVar, aVar2, aVar3, bVar3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.a, dVar.a) && j.e(this.b, dVar.b) && j.e(this.c, dVar.c) && j.e(this.d, dVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    @Override // myobfuscated.p1722r0.U
    public final K m(long j, LayoutDirection layoutDirection, myobfuscated.p523a1.b bVar) {
        float fA = this.a.a(bVar, j);
        float fA2 = this.b.a(bVar, j);
        float fA3 = this.c.a(bVar, j);
        float fA4 = this.d.a(bVar, j);
        float fC = myobfuscated.p1652q0.e.c(j);
        float f = fA + fA4;
        if (f > fC) {
            float f2 = fC / f;
            fA *= f2;
            fA4 *= f2;
        }
        float f3 = fA2 + fA3;
        if (f3 > fC) {
            float f4 = fC / f3;
            fA2 *= f4;
            fA3 *= f4;
        }
        if (fA < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || fA2 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || fA3 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || fA4 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            StringBuilder sbS = myobfuscated.D0.b.s("Corner size in Px can't be negative(topStart = ", fA, ", topEnd = ", fA2, ", bottomEnd = ");
            sbS.append(fA3);
            sbS.append(", bottomStart = ");
            sbS.append(fA4);
            sbS.append(")!");
            throw new IllegalArgumentException(sbS.toString().toString());
        }
        if (fA + fA2 + fA3 + fA4 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return new I(k.b(0L, j));
        }
        myobfuscated.p1652q0.c cVarB = k.b(0L, j);
        LayoutDirection layoutDirection2 = LayoutDirection.Ltr;
        float f5 = layoutDirection == layoutDirection2 ? fA : fA2;
        long jA = f.a(f5, f5);
        if (layoutDirection == layoutDirection2) {
            fA = fA2;
        }
        long jA2 = f.a(fA, fA);
        float f6 = layoutDirection == layoutDirection2 ? fA3 : fA4;
        long jA3 = f.a(f6, f6);
        if (layoutDirection != layoutDirection2) {
            fA4 = fA3;
        }
        return new J(new myobfuscated.p1652q0.d(cVarB.a, cVarB.b, cVarB.c, cVarB.d, jA, jA2, jA3, f.a(fA4, fA4)));
    }

    public final String toString() {
        return "RoundedCornerShape(topStart = " + this.a + ", topEnd = " + this.b + ", bottomEnd = " + this.c + ", bottomStart = " + this.d + ')';
    }
}
