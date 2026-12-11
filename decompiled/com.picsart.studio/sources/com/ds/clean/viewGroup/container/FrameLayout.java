package com.ds.clean.viewGroup.container;

import android.content.Context;
import android.util.AttributeSet;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0006\b\u0017\u0018\u00002\u00020\u0001B\u001b\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007R\"\u0010\t\u001a\u00020\b8\u0016@\u0016X\u0096\u000e¢\u0006\u0012\n\u0004\b\t\u0010\n\u001a\u0004\b\t\u0010\u000b\"\u0004\b\f\u0010\r¨\u0006\u000e"}, d2 = {"Lcom/ds/clean/viewGroup/container/FrameLayout;", "Landroid/widget/FrameLayout;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "", "isDarkMode", "Z", "()Z", "setDarkMode", "(Z)V", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class FrameLayout extends android.widget.FrameLayout {
    public FrameLayout(Context context) {
        super(context);
        Context context2 = getContext();
        j.i(context2, "getContext(...)");
        int i = context2.getResources().getConfiguration().uiMode;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FrameLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        Context context2 = getContext();
        j.i(context2, "getContext(...)");
        int i = context2.getResources().getConfiguration().uiMode;
    }

    public void setDarkMode(boolean z) {
    }
}
