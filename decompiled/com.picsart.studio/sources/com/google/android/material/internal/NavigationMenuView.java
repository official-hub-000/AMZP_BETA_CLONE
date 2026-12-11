package com.google.android.material.internal;

import android.content.Context;
import android.util.AttributeSet;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import myobfuscated.p1863t.k;
import myobfuscated.p1863t.x;

/* JADX INFO: loaded from: classes5.dex */
public class NavigationMenuView extends RecyclerView implements x {
    public NavigationMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setLayoutManager(new LinearLayoutManager(1));
    }

    @Override // myobfuscated.p1863t.x
    public final void c(k kVar) {
    }

    public int getWindowAnimations() {
        return 0;
    }
}
