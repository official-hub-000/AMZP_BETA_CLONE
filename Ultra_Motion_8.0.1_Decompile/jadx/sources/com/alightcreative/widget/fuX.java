package com.alightcreative.widget;

import SJ0.C2165h;
import android.content.Context;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.MotionEvent;
import android.view.View;
import android.widget.EditText;
import androidx.appcompat.app.AlertDialog;
import androidx.appcompat.widget.AppCompatButton;
import kotlin.Lazy;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import p078s.C1765;

/* JADX INFO: loaded from: classes.dex */
public final class fuX {
    private AlertDialog J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Lazy f51199O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f51200n;
    private final Lazy nr;
    private Function1 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private boolean f51201t;

    public static final class j {
        private Boolean J2;
        private String KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private Integer f51202O;
        private Boolean Uo;
        private Function1 az;
        private Function1 gh;
        private String mUb;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Context f51203n;
        private Function1 nr;
        private String qie;
        private String rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private String f51204t;
        private View ty;
        private Function1 xMQ;

        public j(Context context) {
            Intrinsics.checkNotNullParameter(context, "context");
            this.f51203n = context;
        }

        public final j J2(int i2, Function1 listener) {
            Intrinsics.checkNotNullParameter(listener, "listener");
            this.KN = this.f51203n.getString(i2);
            this.xMQ = listener;
            return this;
        }

        public final j KN(String title) {
            Intrinsics.checkNotNullParameter(title, "title");
            this.rl = title;
            return this;
        }

        public final j O(int i2, Function1 listener) {
            Intrinsics.checkNotNullParameter(listener, "listener");
            this.mUb = this.f51203n.getString(i2);
            this.gh = listener;
            return this;
        }

        public final j Uo(int i2) {
            this.rl = this.f51203n.getString(i2);
            return this;
        }

        public final fuX n() {
            fuX fux = new fuX(this.f51203n);
            String str = this.rl;
            if (str != null) {
                fuX.ty(fux, str);
            }
            String str2 = this.f51204t;
            if (str2 != null) {
                fuX.mUb(fux, str2);
            }
            View view = this.ty;
            if (view != null) {
                fuX.ck(fux, view);
            }
            Boolean bool = this.Uo;
            if (bool != null) {
                fuX.HI(fux, bool.booleanValue());
            }
            Integer num = this.f51202O;
            Boolean bool2 = this.J2;
            Function1 function1 = this.nr;
            if (num != null && bool2 != null && function1 != null) {
                fuX.xMQ(fux, num.intValue(), bool2.booleanValue(), function1);
            }
            String str3 = this.KN;
            Function1 function2 = this.xMQ;
            if (str3 != null && function2 != null) {
                fuX.az(fux, str3, function2);
            }
            String str4 = this.mUb;
            Function1 function3 = this.gh;
            if (str4 != null && function3 != null) {
                fuX.gh(fux, str4, function3);
            }
            String str5 = this.qie;
            Function1 function4 = this.az;
            if (str5 != null && function4 != null) {
                fuX.qie(fux, str5, function4);
            }
            return fux;
        }

        public final j nr(String message) {
            Intrinsics.checkNotNullParameter(message, "message");
            this.f51204t = message;
            return this;
        }

        public final j rl(int i2, boolean z2, Function1 function1) {
            this.f51202O = Integer.valueOf(i2);
            this.J2 = Boolean.valueOf(z2);
            this.nr = function1;
            return this;
        }

        public final j t(int i2) {
            this.f51204t = this.f51203n.getString(i2);
            return this;
        }

        public final j xMQ(boolean z2) {
            this.Uo = Boolean.valueOf(z2);
            return this;
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class n implements TextWatcher {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ AppCompatButton f51205O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ int f51206n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ fuX f51207t;

        n(int i2, fuX fux, AppCompatButton appCompatButton) {
            this.f51206n = i2;
            this.f51207t = fux;
            this.f51205O = appCompatButton;
        }

        @Override // android.text.TextWatcher
        public void afterTextChanged(Editable s2) {
            Intrinsics.checkNotNullParameter(s2, "s");
            if (this.f51206n == 32) {
                this.f51205O.setEnabled(fuX.KN(this.f51207t, StringsKt.trim((CharSequence) s2.toString()).toString()));
            }
        }

        @Override // android.text.TextWatcher
        public void beforeTextChanged(CharSequence s2, int i2, int i3, int i5) {
            Intrinsics.checkNotNullParameter(s2, "s");
        }

        @Override // android.text.TextWatcher
        public void onTextChanged(CharSequence s2, int i2, int i3, int i5) {
            Intrinsics.checkNotNullParameter(s2, "s");
        }
    }

    static {
        C1765.m4540();
        m155();
    }

    public fuX(Context context) {
        m154(context);
        m153(this, context);
    }

    private final native fuX E2(CharSequence charSequence, Function1 function1);

    public static final native /* synthetic */ fuX HI(fuX fux, boolean z2);

    private static final native C2165h Ik(fuX fux);

    public static native /* synthetic */ void J2(Function1 function1, fuX fux, View view);

    public static final native /* synthetic */ boolean KN(fuX fux, String str);

    private final native fuX N(View view);

    public static native /* synthetic */ C2165h O(fuX fux);

    private final native AlertDialog.Builder S();

    private final native fuX T(boolean z2);

    public static native /* synthetic */ void Uo(fuX fux, Function1 function1, View view);

    private static final native Unit ViF(fuX fux, MotionEvent motionEvent);

    private final native fuX WPU(int i2, boolean z2, Function1 function1);

    private final native fuX X(CharSequence charSequence);

    private final native C2165h XQ();

    private final native boolean Z(String str);

    private static final native Unit aYN(EditText editText);

    public static final native /* synthetic */ fuX az(fuX fux, CharSequence charSequence, Function1 function1);

    public static final native /* synthetic */ fuX ck(fuX fux, View view);

    private static final native void e(fuX fux, Function1 function1, View view);

    private static final native void fD(Function1 function1, fuX fux, View view);

    private final native fuX g(CharSequence charSequence, Function1 function1);

    public static final native /* synthetic */ fuX gh(fuX fux, CharSequence charSequence, Function1 function1);

    private final native fuX iF(CharSequence charSequence, Function1 function1);

    public static final native /* synthetic */ fuX mUb(fuX fux, CharSequence charSequence);

    public static native /* synthetic */ void n(Function1 function1, fuX fux, View view);

    private final native fuX nY(CharSequence charSequence);

    public static native /* synthetic */ Unit nr(EditText editText);

    public static final native /* synthetic */ fuX qie(fuX fux, CharSequence charSequence, Function1 function1);

    private static final native AlertDialog.Builder r(fuX fux);

    public static native /* synthetic */ Unit rl(fuX fux, MotionEvent motionEvent);

    public static native /* synthetic */ AlertDialog.Builder t(fuX fux);

    private static final native void te(Function1 function1, fuX fux, View view);

    public static final native /* synthetic */ fuX ty(fuX fux, CharSequence charSequence);

    public static final native /* synthetic */ fuX xMQ(fuX fux, int i2, boolean z2, Function1 function1);

    /* JADX INFO: renamed from: ۗۤۨۤ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m153(fuX fux, Context context);

    /* JADX INFO: renamed from: ۙۘ۟۠, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m154(Context context);

    /* JADX INFO: renamed from: ۠ۢ۬, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m155();

    public final native void nHg();

    public final native void o();
}
