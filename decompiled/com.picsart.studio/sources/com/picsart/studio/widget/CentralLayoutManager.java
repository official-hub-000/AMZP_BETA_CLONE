package com.picsart.studio.widget;

import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.n;
import androidx.recyclerview.widget.p;
import kotlin.Metadata;
import myobfuscated.K3.n0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/studio/widget/CentralLayoutManager;", "Landroidx/recyclerview/widget/LinearLayoutManager;", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CentralLayoutManager extends LinearLayoutManager {
    public final float F;
    public final float G;

    public CentralLayoutManager(Context context) {
        super(0);
        this.F = 0.9f;
        this.G = 0.45f;
    }

    public final void B1() {
        float f = this.n / 2.0f;
        float f2 = this.F * f;
        int iH = H();
        for (int i = 0; i < iH; i++) {
            View viewG = G(i);
            if (viewG == null) {
                return;
            }
            float fMin = 1.0f - ((this.G * Math.min(f2, Math.abs(f - ((n.M(viewG) + n.P(viewG)) / 2.0f)))) / f2);
            viewG.setScaleX(fMin);
            viewG.setScaleY(fMin);
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.n
    public final int E0(int i, p pVar, n0 n0Var) {
        if (this.p != 0) {
            return 0;
        }
        int iE0 = super.E0(i, pVar, n0Var);
        B1();
        return iE0;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.n
    public final void t0(n0 n0Var) {
        super.t0(n0Var);
        B1();
    }
}
