package myobfuscated.p2038vR;

import myobfuscated.p618bJ.A;

/* JADX INFO: renamed from: myobfuscated.vR.c0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C5488c0 implements u1 {
    public final A a;

    public C5488c0(A a) {
        this.a = a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C5488c0) && this.a.equals(((C5488c0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "PermissionRequestAction(permissionGrantedAction=" + this.a + ")";
    }
}
