package com.picsart.imagebrowser.replay;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import myobfuscated.K3.V;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/imagebrowser/replay/CenterSpeedScrollLinearLayoutManager;", "Landroidx/recyclerview/widget/LinearLayoutManager;", "myobfuscated/K3/V", "_social_imagebrowser_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CenterSpeedScrollLinearLayoutManager extends LinearLayoutManager {
    public final Context F;

    public CenterSpeedScrollLinearLayoutManager(Context context) {
        super(0);
        this.F = context;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.n
    public final void Q0(RecyclerView recyclerView, int i) {
        V v = new V(this, this.F);
        v.a = i;
        R0(v);
    }
}
