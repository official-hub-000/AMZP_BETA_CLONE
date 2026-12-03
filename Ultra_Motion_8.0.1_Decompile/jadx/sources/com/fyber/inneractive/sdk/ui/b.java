package com.fyber.inneractive.sdk.ui;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class b implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final /* synthetic */ FyberAdIdentifierLocal f60765a;

    public b(FyberAdIdentifierLocal fyberAdIdentifierLocal) {
        this.f60765a = fyberAdIdentifierLocal;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i2, int i3, int i5, int i7, int i8, int i9, int i10, int i11) {
        FyberAdIdentifierLocal fyberAdIdentifierLocal = this.f60765a;
        fyberAdIdentifierLocal.f60744q = this.f60765a.f60741n.getWidth() + fyberAdIdentifierLocal.f60741n.getWidth();
        FyberAdIdentifierLocal fyberAdIdentifierLocal2 = this.f60765a;
        IFyberAdIdentifier.Corner corner = fyberAdIdentifierLocal2.f60762k;
        if (corner == IFyberAdIdentifier.Corner.TOP_LEFT || corner == IFyberAdIdentifier.Corner.BOTTOM_LEFT) {
            fyberAdIdentifierLocal2.f60744q *= -1.0f;
        }
        fyberAdIdentifierLocal2.f60741n.setTranslationX(fyberAdIdentifierLocal2.f60744q);
        FyberAdIdentifierLocal fyberAdIdentifierLocal3 = this.f60765a;
        if (fyberAdIdentifierLocal3.f60742o) {
            fyberAdIdentifierLocal3.a();
        }
    }
}
