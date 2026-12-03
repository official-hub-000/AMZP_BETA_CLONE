package GJW;

import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes4.dex */
final class afx {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final Throwable f7252O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final Object f7253n;
    public final Object nr;
    public final qz rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final Function3 f7254t;

    public afx(Object obj, qz qzVar, Function3 function3, Object obj2, Throwable th) {
        this.f7253n = obj;
        this.rl = qzVar;
        this.f7254t = function3;
        this.nr = obj2;
        this.f7252O = th;
    }

    public /* synthetic */ afx(Object obj, qz qzVar, Function3 function3, Object obj2, Throwable th, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(obj, (i2 & 2) != 0 ? null : qzVar, (i2 & 4) != 0 ? null : function3, (i2 & 8) != 0 ? null : obj2, (i2 & 16) != 0 ? null : th);
    }

    public static /* synthetic */ afx rl(afx afxVar, Object obj, qz qzVar, Function3 function3, Object obj2, Throwable th, int i2, Object obj3) {
        if ((i2 & 1) != 0) {
            obj = afxVar.f7253n;
        }
        if ((i2 & 2) != 0) {
            qzVar = afxVar.rl;
        }
        if ((i2 & 4) != 0) {
            function3 = afxVar.f7254t;
        }
        if ((i2 & 8) != 0) {
            obj2 = afxVar.nr;
        }
        if ((i2 & 16) != 0) {
            th = afxVar.f7252O;
        }
        Throwable th2 = th;
        Function3 function4 = function3;
        return afxVar.n(obj, qzVar, function4, obj2, th2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof afx)) {
            return false;
        }
        afx afxVar = (afx) obj;
        return Intrinsics.areEqual(this.f7253n, afxVar.f7253n) && Intrinsics.areEqual(this.rl, afxVar.rl) && Intrinsics.areEqual(this.f7254t, afxVar.f7254t) && Intrinsics.areEqual(this.nr, afxVar.nr) && Intrinsics.areEqual(this.f7252O, afxVar.f7252O);
    }

    public int hashCode() {
        Object obj = this.f7253n;
        int iHashCode = (obj == null ? 0 : obj.hashCode()) * 31;
        qz qzVar = this.rl;
        int iHashCode2 = (iHashCode + (qzVar == null ? 0 : qzVar.hashCode())) * 31;
        Function3 function3 = this.f7254t;
        int iHashCode3 = (iHashCode2 + (function3 == null ? 0 : function3.hashCode())) * 31;
        Object obj2 = this.nr;
        int iHashCode4 = (iHashCode3 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Throwable th = this.f7252O;
        return iHashCode4 + (th != null ? th.hashCode() : 0);
    }

    public final afx n(Object obj, qz qzVar, Function3 function3, Object obj2, Throwable th) {
        return new afx(obj, qzVar, function3, obj2, th);
    }

    public final void nr(eO eOVar, Throwable th) {
        qz qzVar = this.rl;
        if (qzVar != null) {
            eOVar.gh(qzVar, th);
        }
        Function3 function3 = this.f7254t;
        if (function3 != null) {
            eOVar.qie(function3, th, this.f7253n);
        }
    }

    public final boolean t() {
        return this.f7252O != null;
    }

    public String toString() {
        return "CompletedContinuation(result=" + this.f7253n + ", cancelHandler=" + this.rl + ", onCancellation=" + this.f7254t + ", idempotentResume=" + this.nr + ", cancelCause=" + this.f7252O + ')';
    }
}
