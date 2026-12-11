package com.ds.clean.viewGroup.container;

import android.content.Context;
import android.content.res.Configuration;
import android.util.AttributeSet;
import kotlin.Metadata;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.A1.e;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.p;
import myobfuscated.p2064vn.c;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\t\b\u0017\u0018\u00002\u00020\u0001B\u001b\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007R+\u0010\u0010\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\b8F@FX\u0086\u008e\u0002¢\u0006\u0012\u001a\u0004\b\n\u0010\u000b\"\u0004\b\f\u0010\r*\u0004\b\u000e\u0010\u000f¨\u0006\u0011"}, d2 = {"Lcom/ds/clean/viewGroup/container/LinearLayout;", "Landroid/widget/LinearLayout;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "", "<set-?>", "a", "()Z", "setDarkMode", "(Z)V", "isDarkMode$delegate", "(Lcom/ds/clean/viewGroup/container/LinearLayout;)Ljava/lang/Object;", "isDarkMode", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class LinearLayout extends android.widget.LinearLayout {
    public static final /* synthetic */ p[] b;
    public final e a;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(LinearLayout.class, "isDarkMode", "isDarkMode()Z", 0);
        m.a.getClass();
        b = new p[]{mutablePropertyReference1Impl};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LinearLayout(Context context) {
        super(context);
        j.j(context, "context");
        Context context2 = getContext();
        j.i(context2, "getContext(...)");
        this.a = new e(context2, new c(this, 6));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LinearLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        Context context2 = getContext();
        j.i(context2, "getContext(...)");
        this.a = new e(context2, new c(this, 6));
    }

    public final boolean a() {
        return this.a.c(b[0]).booleanValue();
    }

    public void b(boolean z) {
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Context context = getContext();
        j.i(context, "getContext(...)");
        this.a.d(context);
    }

    public final void setDarkMode(boolean z) {
        this.a.f(b[0], z);
    }
}
