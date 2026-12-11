package androidx.compose.ui.input.pointer;

import defpackage.le5;
import defpackage.lj3;
import defpackage.rs2;
import defpackage.tj3;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class SuspendPointerInputElement extends tj3 {
    public final Object a;
    public final Object b;
    public final Object[] c;
    public final PointerInputEventHandler d;

    public SuspendPointerInputElement(Object obj, Object obj2, Object[] objArr, PointerInputEventHandler pointerInputEventHandler, int i) {
        obj = (i & 1) != 0 ? null : obj;
        obj2 = (i & 2) != 0 ? null : obj2;
        objArr = (i & 4) != 0 ? null : objArr;
        this.a = obj;
        this.b = obj2;
        this.c = objArr;
        this.d = pointerInputEventHandler;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SuspendPointerInputElement)) {
            return false;
        }
        SuspendPointerInputElement suspendPointerInputElement = (SuspendPointerInputElement) obj;
        if (!rs2.G(this.a, suspendPointerInputElement.a) || !rs2.G(this.b, suspendPointerInputElement.b)) {
            return false;
        }
        Object[] objArr = suspendPointerInputElement.c;
        Object[] objArr2 = this.c;
        if (objArr2 != null) {
            if (objArr == null || !Arrays.equals(objArr2, objArr)) {
                return false;
            }
        } else if (objArr != null) {
            return false;
        }
        return this.d == suspendPointerInputElement.d;
    }

    @Override // defpackage.tj3
    public final lj3 h() {
        return new le5(this.a, this.b, this.c, this.d);
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Object obj2 = this.b;
        int iHashCode2 = (iHashCode + (obj2 != null ? obj2.hashCode() : 0)) * 31;
        Object[] objArr = this.c;
        return this.d.hashCode() + ((iHashCode2 + (objArr != null ? Arrays.hashCode(objArr) : 0)) * 31);
    }

    @Override // defpackage.tj3
    public final void i(lj3 lj3Var) {
        le5 le5Var = (le5) lj3Var;
        Object obj = le5Var.a0;
        Object obj2 = this.a;
        boolean z = !rs2.G(obj, obj2);
        le5Var.a0 = obj2;
        Object obj3 = le5Var.b0;
        Object obj4 = this.b;
        if (!rs2.G(obj3, obj4)) {
            z = true;
        }
        le5Var.b0 = obj4;
        Object[] objArr = le5Var.c0;
        Object[] objArr2 = this.c;
        if (objArr != null && objArr2 == null) {
            z = true;
        }
        if (objArr == null && objArr2 != null) {
            z = true;
        }
        if (objArr != null && objArr2 != null && !Arrays.equals(objArr2, objArr)) {
            z = true;
        }
        le5Var.c0 = objArr2;
        Class<?> cls = le5Var.d0.getClass();
        PointerInputEventHandler pointerInputEventHandler = this.d;
        if (cls == pointerInputEventHandler.getClass() ? z : true) {
            le5Var.W0();
        }
        le5Var.d0 = pointerInputEventHandler;
    }
}
