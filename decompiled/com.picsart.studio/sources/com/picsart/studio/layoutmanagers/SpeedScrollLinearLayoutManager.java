package com.picsart.studio.layoutmanagers;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import myobfuscated.K3.V;

/* JADX INFO: loaded from: classes8.dex */
public class SpeedScrollLinearLayoutManager extends LinearLayoutManager {
    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.n
    public final void Q0(RecyclerView recyclerView, int i) {
        V v = new V(this);
        v.a = i;
        R0(v);
    }
}
