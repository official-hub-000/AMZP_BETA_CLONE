package com.picsart.subscription.gold;

import android.os.Bundle;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.picsart.studio.R;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.NZ.C3770o;
import myobfuscated.R70.l;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.s;
import myobfuscated.p1298l60.C4743q4;
import myobfuscated.p1298l60.P3;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/subscription/gold/SubsPlanBoxFragment;", "Lmyobfuscated/no/b;", "<init>", "()V", "_monetization_offer-ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SubsPlanBoxFragment extends myobfuscated.p1503no.b {
    public myobfuscated.p046Bt.b f0;
    public TransformableScreenParams g0;
    public final Object h0;
    public C4743q4 i0;
    public final HashMap j0;

    public SubsPlanBoxFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.gold.SubsPlanBoxFragment$special$$inlined$sharedViewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        final myobfuscated.p1779rm0.a aVar2 = null;
        final myobfuscated.Qk0.a aVar3 = null;
        final myobfuscated.Qk0.a aVar4 = null;
        this.h0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.gold.SubsPlanBoxFragment$special$$inlined$sharedViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [myobfuscated.R70.l, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final l invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar5 = aVar2;
                myobfuscated.Qk0.a aVar6 = aVar;
                myobfuscated.Qk0.a aVar7 = aVar3;
                myobfuscated.Qk0.a aVar8 = aVar4;
                l0 viewModelStore = ((m0) aVar6.invoke()).getViewModelStore();
                if (aVar7 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar7.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(l.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        this.j0 = new HashMap();
    }

    @Override // myobfuscated.p1503no.b
    public final int N1() {
        return R.layout.fragment_subs_plan_box;
    }

    @Override // myobfuscated.p1503no.b
    public final void P1(View view, Bundle bundle) {
        j.j(view, "view");
        LinearLayout linearLayout = (LinearLayout) view;
        this.f0 = new myobfuscated.p046Bt.b(linearLayout, linearLayout, 10);
        Bundle bundle2 = this.g;
        if (bundle2 != null) {
            int i = SubscriptionFullScreenCallbackActivity.h;
            Serializable serializable = bundle2.getSerializable("extra.subscription.transformable.params");
            if (serializable instanceof TransformableScreenParams) {
                this.g0 = (TransformableScreenParams) serializable;
            }
            if (this.g0 != null) {
                Q1().i.e(O0(), new C3770o(22, new myobfuscated.Qk0.c() { // from class: com.picsart.subscription.gold.b
                    @Override // myobfuscated.Qk0.c
                    public final Object invoke(Object obj) {
                        P3 p3 = (P3) obj;
                        SubsPlanBoxFragment subsPlanBoxFragment = this.a;
                        l lVarQ1 = subsPlanBoxFragment.Q1();
                        List list = p3.e;
                        lVarQ1.getClass();
                        j.j(list, "buttons");
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        ArrayList arrayList = new ArrayList();
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            arrayList.add(((C4743q4) it.next()).e);
                        }
                        com.picsart.base.a.b(lVarQ1, new SubsPlanBoxViewModel$prepareButtons$1(lVarQ1, u.M0(arrayList), list, linkedHashMap, null));
                        subsPlanBoxFragment.Q1().g.e(subsPlanBoxFragment.O0(), new C3770o(22, new myobfuscated.P6.j(11, subsPlanBoxFragment, p3)));
                        return w.a;
                    }
                }));
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final l Q1() {
        return (l) this.h0.getValue();
    }
}
