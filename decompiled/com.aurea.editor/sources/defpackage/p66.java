package defpackage;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class p66 implements View.OnAttachStateChangeListener {
    public final /* synthetic */ View a;
    public final /* synthetic */ uh4 b;

    public p66(View view, uh4 uh4Var) {
        this.a = view;
        this.b = uh4Var;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.a.removeOnAttachStateChangeListener(this);
        this.b.y();
    }
}
