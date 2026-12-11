package myobfuscated.p791dl0;

import myobfuscated.Qk0.f;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.dl0.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4263u {
    public final Object a;
    public final InterfaceC4253j b;
    public final f c;
    public final Object d;
    public final Throwable e;

    public C4263u(Object obj, InterfaceC4253j interfaceC4253j, f fVar, Object obj2, Throwable th) {
        this.a = obj;
        this.b = interfaceC4253j;
        this.c = fVar;
        this.d = obj2;
        this.e = th;
    }

    public /* synthetic */ C4263u(Object obj, InterfaceC4253j interfaceC4253j, f fVar, Throwable th, int i) {
        this(obj, (i & 2) != 0 ? null : interfaceC4253j, (i & 4) != 0 ? null : fVar, (Object) null, (i & 16) != 0 ? null : th);
    }

    public static C4263u a(C4263u c4263u, InterfaceC4253j interfaceC4253j, Throwable th, int i) {
        Object obj = c4263u.a;
        if ((i & 2) != 0) {
            interfaceC4253j = c4263u.b;
        }
        InterfaceC4253j interfaceC4253j2 = interfaceC4253j;
        f fVar = c4263u.c;
        Object obj2 = c4263u.d;
        if ((i & 16) != 0) {
            th = c4263u.e;
        }
        return new C4263u(obj, interfaceC4253j2, fVar, obj2, th);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4263u)) {
            return false;
        }
        C4263u c4263u = (C4263u) obj;
        return j.e(this.a, c4263u.a) && j.e(this.b, c4263u.b) && j.e(this.c, c4263u.c) && j.e(this.d, c4263u.d) && j.e(this.e, c4263u.e);
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        InterfaceC4253j interfaceC4253j = this.b;
        int iHashCode2 = (iHashCode + (interfaceC4253j == null ? 0 : interfaceC4253j.hashCode())) * 31;
        f fVar = this.c;
        int iHashCode3 = (iHashCode2 + (fVar == null ? 0 : fVar.hashCode())) * 31;
        Object obj2 = this.d;
        int iHashCode4 = (iHashCode3 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Throwable th = this.e;
        return iHashCode4 + (th != null ? th.hashCode() : 0);
    }

    public final String toString() {
        return "CompletedContinuation(result=" + this.a + ", cancelHandler=" + this.b + ", onCancellation=" + this.c + ", idempotentResume=" + this.d + ", cancelCause=" + this.e + ')';
    }
}
