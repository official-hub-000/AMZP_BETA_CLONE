package com.picsart.collections.view;

import android.view.View;
import com.google.android.material.snackbar.BaseTransientBottomBar$Behavior;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\b\n\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"com/picsart/collections/view/CollectionSaveSnackbar$2", "Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;", "_presenter_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CollectionSaveSnackbar$2 extends BaseTransientBottomBar$Behavior {
    @Override // com.google.android.material.snackbar.BaseTransientBottomBar$Behavior, com.google.android.material.behavior.SwipeDismissBehavior
    public final boolean w(View view) {
        j.j(view, "child");
        return false;
    }
}
