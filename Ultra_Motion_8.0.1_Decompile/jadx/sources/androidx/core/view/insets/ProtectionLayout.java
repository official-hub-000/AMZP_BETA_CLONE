package androidx.core.view.insets;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.core.R;
import androidx.core.graphics.Insets;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public class ProtectionLayout extends FrameLayout {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final Object f40673O = new Object();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final List f40674n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private ProtectionGroup f40675t;

    private SystemBarStateMonitor getOrInstallSystemBarStateMonitor() {
        ViewGroup viewGroup = (ViewGroup) getRootView();
        int i2 = R.id.f39936J;
        Object tag = viewGroup.getTag(i2);
        if (tag instanceof SystemBarStateMonitor) {
            return (SystemBarStateMonitor) tag;
        }
        SystemBarStateMonitor systemBarStateMonitor = new SystemBarStateMonitor(viewGroup);
        viewGroup.setTag(i2, systemBarStateMonitor);
        return systemBarStateMonitor;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x008c  */
    private void n(Context context, int i2, Protection protection) {
        int iIk;
        int i3;
        int iAz;
        Protection.Attributes attributesT = protection.t();
        int iO = protection.O();
        int i5 = -1;
        if (iO != 1) {
            if (iO == 2) {
                iAz = attributesT.az();
                i3 = 48;
            } else if (iO == 4) {
                iIk = attributesT.Ik();
                i3 = 5;
            } else {
                if (iO != 8) {
                    throw new IllegalArgumentException("Unexpected side: " + protection.O());
                }
                iAz = attributesT.az();
                i3 = 80;
            }
            final FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i5, iAz, i3);
            Insets insetsTy = attributesT.ty();
            layoutParams.leftMargin = insetsTy.f40192n;
            layoutParams.topMargin = insetsTy.rl;
            layoutParams.rightMargin = insetsTy.f40193t;
            layoutParams.bottomMargin = insetsTy.nr;
            final View view = new View(context);
            view.setTag(f40673O);
            view.setTranslationX(attributesT.HI());
            view.setTranslationY(attributesT.ck());
            view.setAlpha(attributesT.gh());
            view.setVisibility(attributesT.r() ? 0 : 4);
            view.setBackground(attributesT.qie());
            attributesT.Z(new Protection.Attributes.Callback() { // from class: androidx.core.view.insets.ProtectionLayout.1
                @Override // androidx.core.view.insets.Protection.Attributes.Callback
                public void J2(float f3) {
                    view.setTranslationX(f3);
                }

                @Override // androidx.core.view.insets.Protection.Attributes.Callback
                public void KN(Drawable drawable) {
                    view.setBackground(drawable);
                }

                @Override // androidx.core.view.insets.Protection.Attributes.Callback
                public void O(int i7) {
                    FrameLayout.LayoutParams layoutParams2 = layoutParams;
                    layoutParams2.width = i7;
                    view.setLayoutParams(layoutParams2);
                }

                @Override // androidx.core.view.insets.Protection.Attributes.Callback
                public void Uo(float f3) {
                    view.setTranslationY(f3);
                }

                @Override // androidx.core.view.insets.Protection.Attributes.Callback
                public void n(int i7) {
                    FrameLayout.LayoutParams layoutParams2 = layoutParams;
                    layoutParams2.height = i7;
                    view.setLayoutParams(layoutParams2);
                }

                @Override // androidx.core.view.insets.Protection.Attributes.Callback
                public void nr(float f3) {
                    view.setAlpha(f3);
                }

                @Override // androidx.core.view.insets.Protection.Attributes.Callback
                public void rl(boolean z2) {
                    view.setVisibility(z2 ? 0 : 4);
                }

                @Override // androidx.core.view.insets.Protection.Attributes.Callback
                public void t(Insets insets) {
                    FrameLayout.LayoutParams layoutParams2 = layoutParams;
                    layoutParams2.leftMargin = insets.f40192n;
                    layoutParams2.topMargin = insets.rl;
                    layoutParams2.rightMargin = insets.f40193t;
                    layoutParams2.bottomMargin = insets.nr;
                    view.setLayoutParams(layoutParams2);
                }
            });
            addView(view, i2, layoutParams);
        }
        iIk = attributesT.Ik();
        i3 = 3;
        i5 = iIk;
        iAz = -1;
        final FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(i5, iAz, i3);
        Insets insetsTy2 = attributesT.ty();
        layoutParams2.leftMargin = insetsTy2.f40192n;
        layoutParams2.topMargin = insetsTy2.rl;
        layoutParams2.rightMargin = insetsTy2.f40193t;
        layoutParams2.bottomMargin = insetsTy2.nr;
        final View view2 = new View(context);
        view2.setTag(f40673O);
        view2.setTranslationX(attributesT.HI());
        view2.setTranslationY(attributesT.ck());
        view2.setAlpha(attributesT.gh());
        view2.setVisibility(attributesT.r() ? 0 : 4);
        view2.setBackground(attributesT.qie());
        attributesT.Z(new Protection.Attributes.Callback() { // from class: androidx.core.view.insets.ProtectionLayout.1
            @Override // androidx.core.view.insets.Protection.Attributes.Callback
            public void J2(float f3) {
                view2.setTranslationX(f3);
            }

            @Override // androidx.core.view.insets.Protection.Attributes.Callback
            public void KN(Drawable drawable) {
                view2.setBackground(drawable);
            }

            @Override // androidx.core.view.insets.Protection.Attributes.Callback
            public void O(int i7) {
                FrameLayout.LayoutParams layoutParams3 = layoutParams2;
                layoutParams3.width = i7;
                view2.setLayoutParams(layoutParams3);
            }

            @Override // androidx.core.view.insets.Protection.Attributes.Callback
            public void Uo(float f3) {
                view2.setTranslationY(f3);
            }

            @Override // androidx.core.view.insets.Protection.Attributes.Callback
            public void n(int i7) {
                FrameLayout.LayoutParams layoutParams3 = layoutParams2;
                layoutParams3.height = i7;
                view2.setLayoutParams(layoutParams3);
            }

            @Override // androidx.core.view.insets.Protection.Attributes.Callback
            public void nr(float f3) {
                view2.setAlpha(f3);
            }

            @Override // androidx.core.view.insets.Protection.Attributes.Callback
            public void rl(boolean z2) {
                view2.setVisibility(z2 ? 0 : 4);
            }

            @Override // androidx.core.view.insets.Protection.Attributes.Callback
            public void t(Insets insets) {
                FrameLayout.LayoutParams layoutParams3 = layoutParams2;
                layoutParams3.leftMargin = insets.f40192n;
                layoutParams3.topMargin = insets.rl;
                layoutParams3.rightMargin = insets.f40193t;
                layoutParams3.bottomMargin = insets.nr;
                view2.setLayoutParams(layoutParams3);
            }
        });
        addView(view2, i2, layoutParams2);
    }

    private void nr() {
        if (this.f40675t != null) {
            removeViews(getChildCount() - this.f40675t.xMQ(), this.f40675t.xMQ());
            int iXMQ = this.f40675t.xMQ();
            for (int i2 = 0; i2 < iXMQ; i2++) {
                this.f40675t.KN(i2).t().Z(null);
            }
            this.f40675t.Uo();
            this.f40675t = null;
        }
    }

    private void rl() {
        if (this.f40674n.isEmpty()) {
            return;
        }
        this.f40675t = new ProtectionGroup(getOrInstallSystemBarStateMonitor(), this.f40674n);
        int childCount = getChildCount();
        int iXMQ = this.f40675t.xMQ();
        for (int i2 = 0; i2 < iXMQ; i2++) {
            n(getContext(), i2 + childCount, this.f40675t.KN(i2));
        }
    }

    private void t() {
        ViewGroup viewGroup = (ViewGroup) getRootView();
        int i2 = R.id.f39936J;
        Object tag = viewGroup.getTag(i2);
        if (tag instanceof SystemBarStateMonitor) {
            SystemBarStateMonitor systemBarStateMonitor = (SystemBarStateMonitor) tag;
            if (systemBarStateMonitor.gh()) {
                return;
            }
            systemBarStateMonitor.KN();
            viewGroup.setTag(i2, null);
        }
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i2, ViewGroup.LayoutParams layoutParams) {
        if (view != null && view.getTag() != f40673O) {
            ProtectionGroup protectionGroup = this.f40675t;
            int childCount = getChildCount() - (protectionGroup != null ? protectionGroup.xMQ() : 0);
            if (i2 > childCount || i2 < 0) {
                i2 = childCount;
            }
        }
        super.addView(view, i2, layoutParams);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f40675t != null) {
            nr();
        }
        rl();
        requestApplyInsets();
    }

    @Override // android.view.ViewGroup, android.view.View
    protected void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        nr();
        t();
    }

    public void setProtections(List<Protection> list) {
        this.f40674n.clear();
        this.f40674n.addAll(list);
        if (isAttachedToWindow()) {
            nr();
            rl();
            requestApplyInsets();
        }
    }
}
