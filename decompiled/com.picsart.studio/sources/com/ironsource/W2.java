package com.ironsource;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes6.dex */
public final class W2 extends FrameLayout {
    private final Eg a;

    public static final class a implements Eg {
        public a() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void a(View view) {
            myobfuscated.Rk0.j.j(view, "$this_apply");
            view.setEnabled(false);
            view.setClickable(false);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void a(V0 v0, long j) {
            myobfuscated.Rk0.j.j(v0, "$adTools");
            v0.d().h().a(false, j);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void a(W2 w2, View view, View view2) {
            myobfuscated.Rk0.j.j(w2, "this$0");
            myobfuscated.Rk0.j.j(view2, "$this_apply");
            w2.removeView(view);
            view2.setEnabled(true);
            view2.setClickable(true);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void b(V0 v0, long j) {
            myobfuscated.Rk0.j.j(v0, "$adTools");
            v0.d().h().a(true, j);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void c(V0 v0, long j) {
            myobfuscated.Rk0.j.j(v0, "$adTools");
            v0.c(new myobfuscated.p040Bj.E(v0, j, 3));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void d(V0 v0, long j) {
            myobfuscated.Rk0.j.j(v0, "$adTools");
            v0.d().h().a(j);
        }

        @Override // com.ironsource.Eg
        public void a(View view, FrameLayout.LayoutParams layoutParams, V0 v0) {
            myobfuscated.Rk0.j.j(view, "view");
            myobfuscated.Rk0.j.j(layoutParams, "layoutParams");
            myobfuscated.Rk0.j.j(v0, "adTools");
            View childAt = W2.this.getChildAt(0);
            long jF = Kb.u.d().h().f();
            if (jF <= 0) {
                W2.this.removeView(childAt);
                W2.this.addView(view, layoutParams);
                v0.c(new myobfuscated.p040Bj.E(v0, jF, 0));
                return;
            }
            v0.c(new myobfuscated.p040Bj.E(v0, jF, 1));
            view.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            W2.this.addView(view, layoutParams);
            if (childAt != null) {
                childAt.animate().alpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).setDuration(jF).withStartAction(new myobfuscated.p040Bj.F(0, childAt)).withEndAction(new com.facebook.internal.C(W2.this, 13, childAt, childAt)).start();
            }
            view.animate().alpha(1.0f).setDuration(jF).withEndAction(new myobfuscated.p040Bj.E(v0, jF, 2)).start();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W2(Context context) {
        super(context);
        myobfuscated.Rk0.j.j(context, "context");
        this.a = new a();
    }

    public final Eg getViewBinder() {
        return this.a;
    }
}
