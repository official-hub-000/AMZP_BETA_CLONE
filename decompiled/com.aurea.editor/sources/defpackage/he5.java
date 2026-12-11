package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.input.pointer.SuspendPointerInputElement;

/* JADX INFO: loaded from: classes.dex */
public abstract class he5 {
    public static final n44 a = new n44(ky1.a, null);

    public static final mj3 b(mj3 mj3Var, Object obj, PointerInputEventHandler pointerInputEventHandler) {
        return mj3Var.f(new SuspendPointerInputElement(obj, null, null, pointerInputEventHandler, 6));
    }

    public static final mj3 c(mj3 mj3Var, Object obj, Object obj2, PointerInputEventHandler pointerInputEventHandler) {
        return mj3Var.f(new SuspendPointerInputElement(obj, obj2, null, pointerInputEventHandler, 4));
    }

    public static final mj3 d(mj3 mj3Var, Object[] objArr, PointerInputEventHandler pointerInputEventHandler) {
        return mj3Var.f(new SuspendPointerInputElement(null, null, objArr, pointerInputEventHandler, 3));
    }
}
