package com.picsart.subscription;

import android.os.Bundle;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.picsart.subscription.config.PlanReplacementMode;
import com.picsart.subscription.gold.TransformableScreenParams;
import java.util.HashMap;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.p1298l60.C4707k4;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b'\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/subscription/SubscriptionButtonComponent;", "Lmyobfuscated/no/b;", "<init>", "()V", "_monetization_offer-ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class SubscriptionButtonComponent extends myobfuscated.p1503no.b {
    public final Object f0;
    public final Object g0;
    public TransformableScreenParams h0;
    public int i0;
    public ContinueButton j0;
    public boolean k0;
    public boolean l0;
    public boolean m0;
    public final HashMap n0;
    public boolean o0;

    public SubscriptionButtonComponent() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.SubscriptionButtonComponent$special$$inlined$sharedViewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        final myobfuscated.p1779rm0.a aVar2 = null;
        final myobfuscated.Qk0.a aVar3 = null;
        final myobfuscated.Qk0.a aVar4 = null;
        this.f0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.SubscriptionButtonComponent$special$$inlined$sharedViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.subscription.viewmodel.d, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.subscription.viewmodel.d invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar5 = aVar2;
                myobfuscated.Qk0.a aVar6 = aVar;
                myobfuscated.Qk0.a aVar7 = aVar3;
                myobfuscated.Qk0.a aVar8 = aVar4;
                myobfuscated.p807e2.l0 viewModelStore = ((myobfuscated.p807e2.m0) aVar6.invoke()).getViewModelStore();
                if (aVar7 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar7.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(com.picsart.subscription.viewmodel.d.class), viewModelStore, defaultViewModelCreationExtras, aVar5, myobfuscated.b6.s.s(fragment), aVar8);
            }
        });
        final myobfuscated.Qk0.a aVar5 = new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.SubscriptionButtonComponent$special$$inlined$sharedViewModel$default$3
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        final myobfuscated.p1779rm0.a aVar6 = null;
        final myobfuscated.Qk0.a aVar7 = null;
        final myobfuscated.Qk0.a aVar8 = null;
        this.g0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.SubscriptionButtonComponent$special$$inlined$sharedViewModel$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.subscription.H, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final H invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar9 = aVar6;
                myobfuscated.Qk0.a aVar10 = aVar5;
                myobfuscated.Qk0.a aVar11 = aVar7;
                myobfuscated.Qk0.a aVar12 = aVar8;
                myobfuscated.p807e2.l0 viewModelStore = ((myobfuscated.p807e2.m0) aVar10.invoke()).getViewModelStore();
                if (aVar11 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar11.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(H.class), viewModelStore, defaultViewModelCreationExtras, aVar9, myobfuscated.b6.s.s(fragment), aVar12);
            }
        });
        this.i0 = 1;
        this.n0 = new HashMap();
        this.o0 = true;
    }

    public static C4707k4 S1(TextConfig textConfig, C4707k4 c4707k4) {
        TextConfig textConfig2 = c4707k4.a;
        String text = textConfig != null ? textConfig.getText() : null;
        if (text == null || myobfuscated.p581al0.q.Y0(text)) {
            return c4707k4;
        }
        if (textConfig == null) {
            textConfig = textConfig2;
        }
        return C4707k4.a(textConfig, c4707k4);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final com.picsart.subscription.viewmodel.d Q1() {
        return (com.picsart.subscription.viewmodel.d) this.f0.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final H R1() {
        return (H) this.g0.getValue();
    }

    public final void T1(PlanReplacementMode planReplacementMode, TextView textView) {
        if (this.l0) {
            return;
        }
        this.l0 = true;
        if (textView.getTag().toString().length() > 0) {
            Bundle bundle = new Bundle();
            bundle.putString("id", textView.getTag().toString());
            TransformableScreenParams transformableScreenParams = this.h0;
            if (transformableScreenParams != null) {
                myobfuscated.R70.c.b(bundle, transformableScreenParams);
            }
            Q1().x4(this.i0, textView.getTag().toString(), null);
            FragmentActivity fragmentActivityC0 = C0();
            if (fragmentActivityC0 != null) {
                bundle.putBoolean("free_trial_selected", true ^ this.o0);
                bundle.putString("plan_replacement_mode", planReplacementMode != null ? planReplacementMode.name() : null);
                R1().d.a(fragmentActivityC0, bundle);
            }
        }
    }

    public abstract void U1();

    @Override // myobfuscated.p1503no.b, androidx.fragment.app.Fragment
    public void p1() {
        super.p1();
        this.m0 = false;
        this.l0 = false;
    }
}
