package com.inmobi.media;

import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.z8, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C2011z8 {
    public final ArrayList a;
    public final Map b;
    public final String c;
    public final String d;
    public final boolean e;

    public C2011z8(ArrayList arrayList, Map map, String str, String str2, boolean z) {
        myobfuscated.Rk0.j.j(arrayList, "omidTrackers");
        myobfuscated.Rk0.j.j(map, "macros");
        myobfuscated.Rk0.j.j(str, "customReferenceData");
        this.a = arrayList;
        this.b = map;
        this.c = str;
        this.d = str2;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2011z8)) {
            return false;
        }
        C2011z8 c2011z8 = (C2011z8) obj;
        return myobfuscated.Rk0.j.e(this.a, c2011z8.a) && myobfuscated.Rk0.j.e(this.b, c2011z8.b) && myobfuscated.Rk0.j.e(this.c, c2011z8.c) && myobfuscated.Rk0.j.e(this.d, c2011z8.d) && this.e == c2011z8.e;
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.Qb0.i.h(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        String str = this.d;
        return (this.e ? 1231 : 1237) + ((iC + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        ArrayList arrayList = this.a;
        Map map = this.b;
        String str = this.c;
        String str2 = this.d;
        boolean z = this.e;
        StringBuilder sb = new StringBuilder("HybridOmidInfo(omidTrackers=");
        sb.append(arrayList);
        sb.append(", macros=");
        sb.append(map);
        sb.append(", customReferenceData=");
        myobfuscated.A7.b.B(sb, str, ", contentUrl=", str2, ", isolateVerificationScripts=");
        return myobfuscated.p1229k9.d.p(sb, z, ")");
    }
}
