package com.alightcreative.app.motion.activities;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import android.view.Window;
import android.widget.Button;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p078s.C1765;

/* JADX INFO: loaded from: classes10.dex */
public final class R6 implements DialogInterface {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Dialog f48514n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final SJ0.OU f48515t;

    static {
        C1765.m4540();
        m89();
    }

    private R6(Dialog dialog) {
        m88(this, dialog);
    }

    public R6(Context context) {
        Intrinsics.checkNotNullParameter(context, C1765.m4537("6NpIOIjqtdwwN3S79Yombw+BUOQlXKw/wiq5lK+eN7aGGm+LKmYycVttYKo9JlQJWAGPOc8B"));
        Dialog dialog = new Dialog(context);
        Window window = dialog.getWindow();
        if (window != null) {
            window.setBackgroundDrawableResource(C1765.m4541(2123024768));
        }
        this(dialog);
        m87();
    }

    public static native /* synthetic */ void n(Function1 function1, R6 r6, View view);

    private final native R6 rl(Button button, int i2, Function1 function1);

    private static final native void t(Function1 function1, R6 r6, View view);

    /* JADX INFO: renamed from: ۛۤ۬۫, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m87();

    /* JADX INFO: renamed from: ۡۢ۬ۜ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m88(R6 r6, Dialog dialog);

    /* JADX INFO: renamed from: ۫ۛ۫ۘ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m89();

    public final native R6 J2(int i2, Function1 function1);

    public final native R6 KN(DialogInterface.OnDismissListener onDismissListener);

    public final native R6 O(String str);

    public final native R6 Uo(int i2, Function1 function1);

    @Override // android.content.DialogInterface
    public native void cancel();

    @Override // android.content.DialogInterface
    public native void dismiss();

    public final native void gh();

    public final native R6 mUb(int i2);

    public final native R6 nr(int i2);

    public final native R6 xMQ(int i2, Function1 function1);
}
