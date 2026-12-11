package com.picsart.subscription.switcher;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.TranslateAnimation;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.studio.R;
import com.picsart.subscription.SwitcherTabs;
import com.unity3d.services.UnityAdsConstants;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.CO.i;
import myobfuscated.Dk0.u;
import myobfuscated.Ei0.g;
import myobfuscated.G30.ViewOnClickListenerC3257q;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p1118ia0.P;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u000b\b\u0007\u0018\u00002\u00020\u00012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0004\u0012\u00020\u00050\u0002B\u001b\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\b¢\u0006\u0004\b\n\u0010\u000bJ\u001d\u0010\u000f\u001a\u00020\u000e2\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00050\fH\u0016¢\u0006\u0004\b\u000f\u0010\u0010J\u0015\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0011¢\u0006\u0004\b\u0013\u0010\u0014J\u0017\u0010\u0017\u001a\u00020\u000e2\b\b\u0002\u0010\u0016\u001a\u00020\u0015¢\u0006\u0004\b\u0017\u0010\u0018R\u0019\u0010\t\u001a\u0004\u0018\u00010\b8\u0006¢\u0006\f\n\u0004\b\u0019\u0010\u001a\u001a\u0004\b\u001b\u0010\u001cR\u0011\u0010\u001f\u001a\u00020\u00158F¢\u0006\u0006\u001a\u0004\b\u001d\u0010\u001e¨\u0006 "}, d2 = {"Lcom/picsart/subscription/switcher/FillSwitcherView;", "Landroidx/constraintlayout/widget/ConstraintLayout;", "", "", "Lcom/picsart/subscription/SwitcherTabs;", "Lmyobfuscated/a70/c;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "Lmyobfuscated/Wa0/i;", "receiver", "Lmyobfuscated/Ck0/w;", "setEventReceiver", "(Lmyobfuscated/Wa0/i;)V", "", "isPlus", "setPlusSubscribed", "(Z)V", "", "tabId", "setSelectedTab", "(Ljava/lang/String;)V", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "Landroid/util/AttributeSet;", "getAttrs", "()Landroid/util/AttributeSet;", "getSelectedTabId", "()Ljava/lang/String;", "selectedTabId", "_monetization_offer-ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class FillSwitcherView extends ConstraintLayout {
    public String A;

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    public final AttributeSet attrs;
    public i t;
    public String u;
    public myobfuscated.Wa0.i v;
    public boolean w;
    public String x;
    public boolean y;
    public boolean z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FillSwitcherView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        j.j(context, "context");
        this.attrs = attributeSet;
        this.u = "";
        this.x = "";
    }

    public final AttributeSet getAttrs() {
        return this.attrs;
    }

    /* JADX INFO: renamed from: getSelectedTabId, reason: from getter */
    public final String getU() {
        return this.u;
    }

    public void setEventReceiver(myobfuscated.Wa0.i receiver) {
        j.j(receiver, "receiver");
        this.v = receiver;
        String str = this.A;
        if (str == null) {
            return;
        }
        this.A = null;
        receiver.c(new myobfuscated.p535a70.a(str));
    }

    public final void setPlusSubscribed(boolean isPlus) {
        this.w = isPlus;
    }

    public final void setSelectedTab(String tabId) {
        j.j(tabId, "tabId");
        this.x = tabId;
    }

    public final void t(List list) {
        int i;
        TextView textViewV;
        TextView textViewV2;
        ConstraintLayout constraintLayout;
        myobfuscated.Wa0.i iVar;
        j.j(list, "uiModel");
        List listA1 = u.A1(list, 2);
        if (listA1.size() < 2) {
            setVisibility(8);
            SwitcherTabs switcherTabs = (SwitcherTabs) u.Q0(listA1);
            String id = switcherTabs != null ? switcherTabs.getId() : null;
            this.u = id != null ? id : "";
            SwitcherTabs switcherTabs2 = (SwitcherTabs) u.Q0(listA1);
            if (switcherTabs2 == null) {
                return;
            }
            String id2 = switcherTabs2.getId();
            this.A = id2;
            if (id2 == null || (iVar = this.v) == null) {
                return;
            }
            this.A = null;
            iVar.c(new myobfuscated.p535a70.a(id2));
            return;
        }
        int i2 = 0;
        setVisibility(0);
        if (this.t == null) {
            View viewInflate = LayoutInflater.from(getContext()).inflate(R.layout.subs_switcher_fill_layout_view, (ViewGroup) this, false);
            addView(viewInflate);
            int i3 = R.id.firstTabTextView;
            TextView textView = (TextView) AbstractC4124a.t(R.id.firstTabTextView, viewInflate);
            if (textView != null) {
                ConstraintLayout constraintLayout2 = (ConstraintLayout) viewInflate;
                i3 = R.id.secondTabTextView;
                TextView textView2 = (TextView) AbstractC4124a.t(R.id.secondTabTextView, viewInflate);
                if (textView2 != null) {
                    this.t = new i((ViewGroup) constraintLayout2, (Object) textView, (Object) constraintLayout2, (View) textView2, 21);
                }
            }
            throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i3)));
        }
        i iVar2 = this.t;
        if (iVar2 != null) {
            TextView textView3 = (TextView) iVar2.d;
            SwitcherTabs switcherTabs3 = (SwitcherTabs) u.R0(0, listA1);
            String title = switcherTabs3 != null ? switcherTabs3.getTitle() : null;
            if (title == null) {
                title = "";
            }
            textView3.setText(title);
        }
        i iVar3 = this.t;
        int i4 = 1;
        if (iVar3 != null) {
            TextView textView4 = (TextView) iVar3.c;
            SwitcherTabs switcherTabs4 = (SwitcherTabs) u.R0(1, listA1);
            String title2 = switcherTabs4 != null ? switcherTabs4.getTitle() : null;
            textView4.setText(title2 != null ? title2 : "");
        }
        i iVar4 = this.t;
        if (iVar4 != null && (constraintLayout = (ConstraintLayout) iVar4.e) != null) {
            int iC = myobfuscated.Ci0.a.d.c();
            int iC2 = myobfuscated.Ci0.a.d.c();
            int[] iArr = new int[2];
            if (this.z) {
                iArr[0] = iC2;
                iArr[1] = iC2;
            } else {
                iArr[0] = iC;
                iArr[1] = iC;
            }
            GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.LEFT_RIGHT, iArr);
            gradientDrawable.setCornerRadius(72.0f);
            if (this.z) {
                gradientDrawable.setStroke(P.d, iC);
            }
            constraintLayout.setBackground(gradientDrawable);
        }
        if (this.y) {
            TranslateAnimation translateAnimation = new TranslateAnimation(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 50.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            TranslateAnimation translateAnimation2 = new TranslateAnimation(50.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            translateAnimation.setFillAfter(true);
            translateAnimation2.setFillAfter(true);
            translateAnimation.setAnimationListener(new myobfuscated.QW.a(this, translateAnimation2, 1));
            translateAnimation.setDuration(500L);
            translateAnimation2.setDuration(500L);
            translateAnimation.setInterpolator(new AccelerateDecelerateInterpolator());
            i iVar5 = this.t;
            if (iVar5 != null) {
                ((TextView) iVar5.d).startAnimation(translateAnimation);
            }
        }
        String str = this.x;
        boolean z = this.w;
        j.j(str, "lastSelectedTabId");
        Iterator it = listA1.iterator();
        int i5 = 0;
        while (true) {
            i = -1;
            if (!it.hasNext()) {
                i5 = -1;
                break;
            } else if (j.e(((SwitcherTabs) it.next()).getId(), str)) {
                break;
            } else {
                i5++;
            }
        }
        Iterator it2 = listA1.iterator();
        int i6 = 0;
        while (it2.hasNext()) {
            if (((SwitcherTabs) it2.next()).getSelected()) {
                i = i6;
                break;
            }
            i6++;
        }
        if (i5 < 0) {
            i5 = i >= 0 ? i : 1;
        }
        if (i5 == 0 && z) {
            i5 = 1;
        }
        u(i5, listA1);
        SwitcherTabs switcherTabs5 = (SwitcherTabs) u.R0(0, listA1);
        if (switcherTabs5 != null && (textViewV2 = v(0)) != null) {
            textViewV2.setOnClickListener(new ViewOnClickListenerC3257q(i2, this, switcherTabs5, listA1));
        }
        SwitcherTabs switcherTabs6 = (SwitcherTabs) u.R0(1, listA1);
        if (switcherTabs6 == null || (textViewV = v(1)) == null) {
            return;
        }
        textViewV.setOnClickListener(new ViewOnClickListenerC3257q(i4, this, switcherTabs6, listA1));
    }

    public final void u(int i, List list) {
        TextView textViewV;
        int iC;
        SwitcherTabs switcherTabs = (SwitcherTabs) u.R0(i, list);
        if (switcherTabs == null || (textViewV = v(i)) == null) {
            return;
        }
        TextView textViewV2 = v(i == 0 ? 1 : 0);
        if (i == 0) {
            g gVar = myobfuscated.Ci0.g.b.a.a;
            Context context = getContext();
            j.i(context, "getContext(...)");
            iC = gVar.a((context.getResources().getConfiguration().uiMode & 48) == 32);
        } else {
            iC = myobfuscated.Ci0.g.b.a.a.c();
        }
        int[] iArr = this.z ? new int[]{0, 0} : new int[]{iC, iC};
        GradientDrawable.Orientation orientation = GradientDrawable.Orientation.LEFT_RIGHT;
        GradientDrawable gradientDrawable = new GradientDrawable(orientation, iArr);
        gradientDrawable.setCornerRadius(72.0f);
        if (this.z) {
            gradientDrawable.setStroke(P.d, iC);
        }
        textViewV.setBackground(gradientDrawable);
        if (!this.z) {
            iC = myobfuscated.Ci0.g.b.b.a.c();
        }
        textViewV.setTextColor(iC);
        if (textViewV2 != null) {
            textViewV2.setBackground(new GradientDrawable(orientation, new int[]{0, 0}));
        }
        if (textViewV2 != null) {
            textViewV2.setTextColor(myobfuscated.Ci0.a.e.b());
        }
        this.u = switcherTabs.getId();
    }

    public final TextView v(int i) {
        i iVar;
        if (i != 0) {
            if (i == 1 && (iVar = this.t) != null) {
                return (TextView) iVar.c;
            }
            return null;
        }
        i iVar2 = this.t;
        if (iVar2 != null) {
            return (TextView) iVar2.d;
        }
        return null;
    }
}
