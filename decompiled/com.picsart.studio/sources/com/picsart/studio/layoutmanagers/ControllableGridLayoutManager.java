package com.picsart.studio.layoutmanagers;

import android.content.Context;
import android.util.AttributeSet;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.p;
import myobfuscated.K3.n0;
import myobfuscated.KL.a;

/* JADX INFO: loaded from: classes8.dex */
public class ControllableGridLayoutManager extends GridLayoutManager {
    public final boolean N;

    public ControllableGridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.N = true;
    }

    @Override // androidx.recyclerview.widget.GridLayoutManager, androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.n
    public final int G0(int i, p pVar, n0 n0Var) {
        try {
            return super.G0(i, pVar, n0Var);
        } catch (Exception e) {
            a.a("ControllableGridLayoutManager", e.getMessage());
            return 0;
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.n
    public final boolean q() {
        return super.q() && this.N;
    }

    @Override // androidx.recyclerview.widget.n
    public final void w0(int i) {
    }
}
