package com.ds.clean.viewGroup.container;

import android.content.Context;
import android.content.res.Configuration;
import android.util.AttributeSet;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.A1.e;
import myobfuscated.L3.v;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\t\b\u0017\u0018\u00002\u00020\u0001B\u001b\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007R+\u0010\u0010\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\b8F@FX\u0086\u008e\u0002¢\u0006\u0012\u001a\u0004\b\n\u0010\u000b\"\u0004\b\f\u0010\r*\u0004\b\u000e\u0010\u000f¨\u0006\u0011"}, d2 = {"Lcom/ds/clean/viewGroup/container/ConstraintLayout;", "Landroidx/constraintlayout/widget/ConstraintLayout;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "", "<set-?>", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "()Z", "setDarkMode", "(Z)V", "isDarkMode$delegate", "(Lcom/ds/clean/viewGroup/container/ConstraintLayout;)Ljava/lang/Object;", "isDarkMode", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class ConstraintLayout extends androidx.constraintlayout.widget.ConstraintLayout {
    public static final /* synthetic */ p[] t;
    public final e s;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(ConstraintLayout.class, "isDarkMode", "isDarkMode()Z", 0);
        m.a.getClass();
        t = new p[]{mutablePropertyReference1Impl};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ConstraintLayout(Context context) {
        super(context);
        j.j(context, "context");
        Context context2 = getContext();
        j.i(context2, "getContext(...)");
        this.s = new e(context2, new v(this, 5));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ConstraintLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        Context context2 = getContext();
        j.i(context2, "getContext(...)");
        this.s = new e(context2, new v(this, 5));
    }

    public ConstraintLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        Context context2 = getContext();
        j.i(context2, "getContext(...)");
        this.s = new e(context2, new v(this, 5));
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        Context context = getContext();
        j.i(context, "getContext(...)");
        this.s.d(context);
    }

    public final void setDarkMode(boolean z) {
        this.s.f(t[0], z);
    }

    public final boolean t() {
        return this.s.c(t[0]).booleanValue();
    }

    public void u() {
    }
}
