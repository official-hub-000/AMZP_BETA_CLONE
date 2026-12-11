package com.vungle.ads.internal.model;

import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.C5216m0;

/* JADX INFO: loaded from: classes9.dex */
public final class r3 {
    public static final q3 Companion = new q3();
    public final String a;
    public String b;

    public /* synthetic */ r3(int i, String str, String str2) {
        if (1 != (i & 1)) {
            AbstractC5218n0.h(i, 1, p3.a.getDescriptor());
            throw null;
        }
        this.a = str;
        if ((i & 2) == 0) {
            this.b = "";
        } else {
            this.b = str2;
        }
    }

    public /* synthetic */ r3(String str) {
        this(str, "");
    }

    public r3(String str, String str2) {
        myobfuscated.Rk0.j.j(str, "eventId");
        myobfuscated.Rk0.j.j(str2, JsonStorageKeyNames.SESSION_ID_KEY);
        this.a = str;
        this.b = str2;
    }

    public static final void a(r3 r3Var, myobfuscated.p1777rl0.b bVar, C5216m0 c5216m0) {
        myobfuscated.Rk0.j.j(r3Var, "self");
        myobfuscated.Rk0.j.j(bVar, "output");
        myobfuscated.Rk0.j.j(c5216m0, "serialDesc");
        bVar.g(c5216m0, 0, r3Var.a);
        if (!bVar.k(c5216m0) && myobfuscated.Rk0.j.e(r3Var.b, "")) {
            return;
        }
        bVar.g(c5216m0, 1, r3Var.b);
    }

    public final void a(String str) {
        myobfuscated.Rk0.j.j(str, "<set-?>");
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (obj != null && r3.class.equals(obj.getClass())) {
            r3 r3Var = (r3) obj;
            if (myobfuscated.Rk0.j.e(this.a, r3Var.a) && myobfuscated.Rk0.j.e(this.b, r3Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("UnclosedAd(eventId=");
        sbA.append(this.a);
        sbA.append(", sessionId=");
        return myobfuscated.S6.a.q(sbA, this.b, ')');
    }
}
