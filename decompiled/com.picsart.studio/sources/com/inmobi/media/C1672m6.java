package com.inmobi.media;

import java.util.ArrayList;

/* JADX INFO: renamed from: com.inmobi.media.m6, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1672m6 {
    public final ArrayList a;
    public final String b;

    public C1672m6(String str, ArrayList arrayList) {
        myobfuscated.Rk0.j.j(arrayList, "eventIDs");
        myobfuscated.Rk0.j.j(str, "payload");
        this.a = arrayList;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1672m6)) {
            return false;
        }
        C1672m6 c1672m6 = (C1672m6) obj;
        return myobfuscated.Rk0.j.e(this.a, c1672m6.a) && myobfuscated.Rk0.j.e(this.b, c1672m6.b);
    }

    public final int hashCode() {
        return ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + 1237;
    }

    public final String toString() {
        return "EventPayload(eventIDs=" + this.a + ", payload=" + this.b + ", shouldFlushOnFailure=false)";
    }
}
