package com.picsart.chooser.font;

import androidx.recyclerview.widget.LinearLayoutManager;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/chooser/font/PALinearLayoutManager;", "Landroidx/recyclerview/widget/LinearLayoutManager;", "_chooser_font_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PALinearLayoutManager extends LinearLayoutManager {
    public final boolean F;

    public PALinearLayoutManager() {
        super(1);
        this.F = true;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.n
    public final boolean S0() {
        if (this.F) {
            return false;
        }
        return super.S0();
    }
}
