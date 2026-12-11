package com.picsart.userProjects.internal.utils;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import myobfuscated.BZ.j;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/userProjects/internal/utils/CenterLayoutManager;", "Landroidx/recyclerview/widget/LinearLayoutManager;", "myobfuscated/BZ/j", "_editor_user-projects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CenterLayoutManager extends LinearLayoutManager {
    public final j F;

    public CenterLayoutManager(Context context) {
        super(0);
        this.F = new j(context, 1);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.n
    public final void Q0(RecyclerView recyclerView, int i) {
        j jVar = this.F;
        jVar.a = i;
        R0(jVar);
    }
}
