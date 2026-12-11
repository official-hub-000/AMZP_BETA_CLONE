package com.picsart.jedi.system.view;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.ds.clean.viewGroup.container.ConstraintLayout;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1544oL.d;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u0001R\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00028BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b\u0003\u0010\u0004¨\u0006\u0006"}, d2 = {"Lcom/picsart/jedi/system/view/RootLayoutStub;", "Lcom/ds/clean/viewGroup/container/ConstraintLayout;", "Lmyobfuscated/oL/j;", "getWebView", "()Lmyobfuscated/oL/j;", "webView", "jedi_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class RootLayoutStub extends ConstraintLayout {
    public d u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RootLayoutStub(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        j.j(context, "context");
    }

    private final myobfuscated.p1544oL.j getWebView() {
        d dVar = this.u;
        if (dVar != null) {
            return dVar.d();
        }
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        v();
    }

    public final void v() {
        myobfuscated.p1544oL.j jVarD;
        d dVar = this.u;
        ViewParent parent = (dVar == null || (jVarD = dVar.d()) == null) ? null : jVarD.getParent();
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup != null) {
            viewGroup.removeAllViews();
        }
        this.u = null;
    }
}
