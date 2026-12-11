package myobfuscated.Q6;

import java.util.LinkedHashSet;
import java.util.Set;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class f {
    public final Set a;
    public final Set b;
    public final myobfuscated.L7.b c;
    public final c d;
    public final e e;

    public f(Set set, Set set2, myobfuscated.L7.b bVar, c cVar, e eVar) {
        this.a = set;
        this.b = set2;
        this.c = bVar;
        this.d = cVar;
        this.e = eVar;
    }

    public static f a(f fVar, Set set, LinkedHashSet linkedHashSet, myobfuscated.L7.b bVar, c cVar, e eVar, int i) {
        if ((i & 1) != 0) {
            set = fVar.a;
        }
        Set set2 = set;
        Set set3 = linkedHashSet;
        if ((i & 2) != 0) {
            set3 = fVar.b;
        }
        Set set4 = set3;
        if ((i & 4) != 0) {
            bVar = fVar.c;
        }
        myobfuscated.L7.b bVar2 = bVar;
        if ((i & 8) != 0) {
            cVar = fVar.d;
        }
        c cVar2 = cVar;
        if ((i & 16) != 0) {
            eVar = fVar.e;
        }
        fVar.getClass();
        return new f(set2, set4, bVar2, cVar2, eVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return j.e(this.a, fVar.a) && j.e(this.b, fVar.b) && j.e(this.c, fVar.c) && j.e(this.d, fVar.d) && j.e(this.e, fVar.e);
    }

    public final int hashCode() {
        int iC = myobfuscated.p1229k9.d.c(this.b, this.a.hashCode() * 31, 31);
        myobfuscated.L7.b bVar = this.c;
        int iHashCode = (iC + (bVar == null ? 0 : bVar.hashCode())) * 31;
        c cVar = this.d;
        int iHashCode2 = (iHashCode + (cVar == null ? 0 : cVar.hashCode())) * 31;
        e eVar = this.e;
        return iHashCode2 + (eVar != null ? eVar.hashCode() : 0);
    }

    public final String toString() {
        return "RetouchRewardedData(faceTransformationRewardedTools=" + this.a + ", makeupUsedRewardedTools=" + this.b + ", hdPortraitRewardedTool=" + this.c + ", eyeBagRewardedToolData=" + this.d + ", wrinkleRewardedToolData=" + this.e + ")";
    }
}
