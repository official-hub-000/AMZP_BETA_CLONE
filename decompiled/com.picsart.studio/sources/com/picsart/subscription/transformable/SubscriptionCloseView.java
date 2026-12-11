package com.picsart.subscription.transformable;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewParent;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.studio.R;
import com.picsart.subscription.CloseButtonAlignment;
import com.picsart.subscription.SubscriptionCloseButton;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.SM.r;
import myobfuscated.p1118ia0.AbstractC4540z;
import myobfuscated.p1118ia0.C4539y;
import myobfuscated.p1440n1.p;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0007\u0018\u00002\u00020\u00012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002B\u001b\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b\t\u0010\nJ\u0019\u0010\r\u001a\u00020\f2\b\u0010\u000b\u001a\u0004\u0018\u00010\u0003H\u0002¢\u0006\u0004\b\r\u0010\u000eJ\u001d\u0010\u0011\u001a\u00020\f2\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00040\u000fH\u0016¢\u0006\u0004\b\u0011\u0010\u0012R\u0019\u0010\b\u001a\u0004\u0018\u00010\u00078\u0006¢\u0006\f\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016R\u001b\u0010\u001c\u001a\u00020\u00178BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u0018\u0010\u0019\u001a\u0004\b\u001a\u0010\u001b¨\u0006\u001d"}, d2 = {"Lcom/picsart/subscription/transformable/SubscriptionCloseView;", "Landroidx/constraintlayout/widget/ConstraintLayout;", "", "Lcom/picsart/subscription/SubscriptionCloseButton;", "Lmyobfuscated/ia0/x;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;)V", "buttonConfig", "Lmyobfuscated/Ck0/w;", "setBackgroundFromRemote", "(Lcom/picsart/subscription/SubscriptionCloseButton;)V", "Lmyobfuscated/Wa0/i;", "receiver", "setEventReceiver", "(Lmyobfuscated/Wa0/i;)V", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "Landroid/util/AttributeSet;", "getAttrs", "()Landroid/util/AttributeSet;", "Lmyobfuscated/SM/r;", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "Lmyobfuscated/Ck0/g;", "getBinding", "()Lmyobfuscated/SM/r;", "binding", "_monetization_offer-ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SubscriptionCloseView extends ConstraintLayout {
    public static final /* synthetic */ int x = 0;

    /* JADX INFO: renamed from: s, reason: from kotlin metadata */
    public final AttributeSet attrs;
    public final Object t;
    public myobfuscated.Wa0.i u;
    public A v;
    public u0 w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SubscriptionCloseView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        myobfuscated.Rk0.j.j(context, "context");
        this.attrs = attributeSet;
        this.t = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.p875f00.f(17, context, this));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final r getBinding() {
        return (r) this.t.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setBackgroundFromRemote(SubscriptionCloseButton buttonConfig) {
        String icUrl = buttonConfig != null ? buttonConfig.getIcUrl() : null;
        if (icUrl == null || icUrl.length() == 0 || !buttonConfig.getShow()) {
            return;
        }
        SimpleDraweeView simpleDraweeView = getBinding().c;
        simpleDraweeView.setBackground(null);
        myobfuscated.p1484nd.d.T(simpleDraweeView, buttonConfig.getIcUrl(), new C4539y(this, 0), 2);
    }

    public static void t(SubscriptionCloseView subscriptionCloseView) {
        subscriptionCloseView.getBinding().c.setImageResource(R.drawable.ic_close_dark_sub);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x008e  */
    /* JADX WARN: Code duplicated, block: B:29:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:7:0x001a  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x009c, code lost:
    
        if (kotlinx.coroutines.b.j(1000, r3) == r4) goto L25;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x009c -> B:26:0x009f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object u(com.picsart.subscription.transformable.SubscriptionCloseView r14, android.widget.TextView r15, int r16, long r17, kotlin.coroutines.jvm.internal.ContinuationImpl r19) {
        /*
            r0 = r17
            r2 = r19
            r14.getClass()
            boolean r3 = r2 instanceof com.picsart.subscription.transformable.SubscriptionCloseView$countdownTimer$1
            if (r3 == 0) goto L1a
            r3 = r2
            com.picsart.subscription.transformable.SubscriptionCloseView$countdownTimer$1 r3 = (com.picsart.subscription.transformable.SubscriptionCloseView$countdownTimer$1) r3
            int r4 = r3.label
            r5 = -2147483648(0xffffffff80000000, float:-0.0)
            r6 = r4 & r5
            if (r6 == 0) goto L1a
            int r4 = r4 - r5
            r3.label = r4
            goto L1f
        L1a:
            com.picsart.subscription.transformable.SubscriptionCloseView$countdownTimer$1 r3 = new com.picsart.subscription.transformable.SubscriptionCloseView$countdownTimer$1
            r3.<init>(r14, r2)
        L1f:
            java.lang.Object r2 = r3.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r4 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r5 = r3.label
            r6 = -1
            r7 = 1000(0x3e8, double:4.94E-321)
            r9 = 0
            r10 = 2
            r11 = 1
            if (r5 == 0) goto L57
            if (r5 == r11) goto L49
            if (r5 != r10) goto L41
            long r0 = r3.J$0
            int r14 = r3.I$0
            java.lang.Object r5 = r3.L$1
            kotlin.jvm.internal.Ref$IntRef r5 = (kotlin.jvm.internal.Ref$IntRef) r5
            java.lang.Object r11 = r3.L$0
            android.widget.TextView r11 = (android.widget.TextView) r11
            kotlin.b.b(r2)
            goto L9f
        L41:
            java.lang.IllegalStateException r14 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r14.<init>(r0)
            throw r14
        L49:
            long r0 = r3.J$0
            int r14 = r3.I$0
            java.lang.Object r5 = r3.L$0
            android.widget.TextView r5 = (android.widget.TextView) r5
            kotlin.b.b(r2)
            r2 = r14
            r14 = r5
            goto L81
        L57:
            kotlin.b.b(r2)
            myobfuscated.SM.r r2 = r14.getBinding()
            androidx.constraintlayout.widget.ConstraintLayout r2 = r2.d
            r2.setClickable(r9)
            myobfuscated.SM.r r14 = r14.getBinding()
            com.facebook.drawee.view.SimpleDraweeView r14 = r14.c
            r2 = 0
            r14.setBackground(r2)
            long r12 = r0 * r7
            r3.L$0 = r15
            r2 = r16
            r3.I$0 = r2
            r3.J$0 = r0
            r3.label = r11
            java.lang.Object r5 = kotlinx.coroutines.b.j(r12, r3)
            if (r5 != r4) goto L80
            goto L9e
        L80:
            r14 = r15
        L81:
            kotlin.jvm.internal.Ref$IntRef r5 = new kotlin.jvm.internal.Ref$IntRef
            r5.<init>()
            r5.element = r2
            r11 = r14
            r14 = r2
        L8a:
            int r2 = r5.element
            if (r2 <= r6) goto Lb3
            r3.L$0 = r11
            r3.L$1 = r5
            r3.I$0 = r14
            r3.J$0 = r0
            r3.label = r10
            java.lang.Object r2 = kotlinx.coroutines.b.j(r7, r3)
            if (r2 != r4) goto L9f
        L9e:
            return r4
        L9f:
            if (r11 == 0) goto Lad
            int r2 = r5.element
            java.lang.String r2 = java.lang.String.valueOf(r2)
            r11.setText(r2)
            r11.setVisibility(r9)
        Lad:
            int r2 = r5.element
            int r2 = r2 + r6
            r5.element = r2
            goto L8a
        Lb3:
            myobfuscated.Ck0.w r14 = myobfuscated.Ck0.w.a
            return r14
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.transformable.SubscriptionCloseView.u(com.picsart.subscription.transformable.SubscriptionCloseView, android.widget.TextView, int, long, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final AttributeSet getAttrs() {
        return this.attrs;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.v = androidx.p006lifecycle.b.f(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        u0 u0Var = this.w;
        if (u0Var != null) {
            u0Var.b(null);
        }
    }

    public void setEventReceiver(myobfuscated.Wa0.i receiver) {
        myobfuscated.Rk0.j.j(receiver, "receiver");
        this.u = receiver;
    }

    public final void x(SubscriptionCloseButton subscriptionCloseButton) {
        myobfuscated.Rk0.j.j(subscriptionCloseButton, "uiModel");
        if (!subscriptionCloseButton.getShow()) {
            getBinding().c.setVisibility(8);
            return;
        }
        SimpleDraweeView simpleDraweeView = getBinding().c;
        CloseButtonAlignment alignment = subscriptionCloseButton.getAlignment();
        p pVar = new p();
        ViewParent parent = getParent();
        pVar.f(parent instanceof ConstraintLayout ? (ConstraintLayout) parent : null);
        pVar.e(R.id.close_btn_container, 1);
        if (!subscriptionCloseButton.getShow() || alignment == null) {
            simpleDraweeView.setVisibility(8);
        } else {
            int i = AbstractC4540z.a[alignment.ordinal()];
            if (i == 1) {
                pVar.i(R.id.parent_layout, 1, 0, 1, 0);
            } else {
                if (i != 2) {
                    throw new NoWhenBranchMatchedException();
                }
                pVar.i(R.id.close_btn_container, 2, 0, 2, 0);
            }
            ViewParent parent2 = getParent();
            pVar.b(parent2 instanceof ConstraintLayout ? (ConstraintLayout) parent2 : null);
        }
        if (subscriptionCloseButton.getTimerTimeout() == null) {
            getBinding().c.setVisibility(0);
            String icUrl = subscriptionCloseButton.getIcUrl();
            if (icUrl == null || icUrl.length() == 0) {
                boolean zIsDarkMode = subscriptionCloseButton.isDarkMode();
                SimpleDraweeView simpleDraweeView2 = getBinding().c;
                if (zIsDarkMode) {
                    simpleDraweeView2.setImageResource(R.drawable.ic_close_dark_sub);
                } else {
                    simpleDraweeView2.setImageResource(R.drawable.ic_close_light_sub);
                }
            }
            setBackgroundFromRemote(subscriptionCloseButton);
        } else if (subscriptionCloseButton.getShow()) {
            A a = this.v;
            this.w = a != null ? myobfuscated.Eg0.g.c0(a, new SubscriptionCloseView$render$1(this, subscriptionCloseButton, null)) : null;
        }
        getBinding().d.setOnClickListener(new myobfuscated.p673c60.a(this, 27));
    }
}
