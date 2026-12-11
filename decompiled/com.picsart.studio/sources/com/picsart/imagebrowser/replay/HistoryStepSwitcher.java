package com.picsart.imagebrowser.replay;

import android.animation.AnimatorSet;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import kotlin.Metadata;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\u000b\n\u0002\b\u0006\u0018\u00002\u00020\u0001B\u001b\b\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\b¢\u0006\u0004\b\t\u0010\nR8\u0010\u0013\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\b\u0012\u0006\u0012\u0004\u0018\u00010\b\u0012\u0004\u0012\u00020\f0\u000b8\u0006@\u0006X\u0086.¢\u0006\u0012\n\u0004\b\r\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010\"\u0004\b\u0011\u0010\u0012R8\u0010\u0017\u001a\u0018\u0012\u0006\u0012\u0004\u0018\u00010\b\u0012\u0006\u0012\u0004\u0018\u00010\b\u0012\u0004\u0012\u00020\f0\u000b8\u0006@\u0006X\u0086.¢\u0006\u0012\n\u0004\b\u0014\u0010\u000e\u001a\u0004\b\u0015\u0010\u0010\"\u0004\b\u0016\u0010\u0012R\"\u0010\u0019\u001a\u00020\u00188\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0019\u0010\u001a\u001a\u0004\b\u0019\u0010\u001b\"\u0004\b\u001c\u0010\u001d¨\u0006\u001e"}, d2 = {"Lcom/picsart/imagebrowser/replay/HistoryStepSwitcher;", "Landroid/widget/FrameLayout;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "Landroid/view/View;", "getNextView", "()Landroid/view/View;", "Lkotlin/Function2;", "Landroid/animation/Animator;", "d", "Lmyobfuscated/Qk0/e;", "getInAnimator", "()Lmyobfuscated/Qk0/e;", "setInAnimator", "(Lmyobfuscated/Qk0/e;)V", "inAnimator", "e", "getOutAnimator", "setOutAnimator", "outAnimator", "", "isRunning", "Z", "()Z", "setRunning", "(Z)V", "_social_sharedinternalcomponents_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class HistoryStepSwitcher extends FrameLayout {
    public View a;
    public View b;
    public int c;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public e inAnimator;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    public e outAnimator;
    public AnimatorSet f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HistoryStepSwitcher(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        j.j(context, "context");
        AnimatorSet animatorSet = this.f;
        if (animatorSet != null) {
            animatorSet.isRunning();
        }
    }

    public final e getInAnimator() {
        e eVar = this.inAnimator;
        if (eVar != null) {
            return eVar;
        }
        j.r("inAnimator");
        throw null;
    }

    public final View getNextView() {
        View childAt = getChildAt(this.c + 1 == getChildCount() ? 0 : this.c + 1);
        j.i(childAt, "getChildAt(...)");
        return childAt;
    }

    public final e getOutAnimator() {
        e eVar = this.outAnimator;
        if (eVar != null) {
            return eVar;
        }
        j.r("outAnimator");
        throw null;
    }

    public final void setInAnimator(e eVar) {
        j.j(eVar, "<set-?>");
        this.inAnimator = eVar;
    }

    public final void setOutAnimator(e eVar) {
        j.j(eVar, "<set-?>");
        this.outAnimator = eVar;
    }

    public final void setRunning(boolean z) {
    }
}
