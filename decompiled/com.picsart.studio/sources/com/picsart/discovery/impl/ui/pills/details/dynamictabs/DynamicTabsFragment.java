package com.picsart.discovery.impl.ui.pills.details.dynamictabs;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.appevents.q;
import com.picsart.discovery.pills.TabItem;
import com.picsart.studio.R;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.A2.m;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p1484nd.d;
import myobfuscated.p163Hh.o;
import myobfuscated.p1688qZ.a;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p1932tx.c;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p936fx.b;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0006"}, d2 = {"Lcom/picsart/discovery/impl/ui/pills/details/dynamictabs/DynamicTabsFragment;", "Landroidx/fragment/app/Fragment;", "Lmyobfuscated/qu/g;", "<init>", "()V", "myobfuscated/qZ/a", "_social_discovery_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class DynamicTabsFragment extends Fragment implements g {
    public static final a g0;
    public static final /* synthetic */ p[] h0;
    public final m d0;
    public final Object e0;
    public boolean f0;

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(DynamicTabsFragment.class, "binding", "getBinding()Lcom/picsart/discovery/impl/databinding/DynamicTabFragmentBinding;", 0);
        myobfuscated.Rk0.m.a.getClass();
        h0 = new p[]{propertyReference1Impl};
        g0 = new a(19);
    }

    public DynamicTabsFragment() {
        super(R.layout.dynamic_tab_fragment);
        this.d0 = q.a(this, DynamicTabsFragment$binding$2.INSTANCE);
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.discovery.impl.ui.pills.details.dynamictabs.DynamicTabsFragment$special$$inlined$viewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        final myobfuscated.p1779rm0.a aVar2 = null;
        final myobfuscated.Qk0.a aVar3 = null;
        final myobfuscated.Qk0.a aVar4 = null;
        this.e0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.picsart.discovery.impl.ui.pills.details.dynamictabs.DynamicTabsFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [myobfuscated.e2.f0, myobfuscated.tx.c] */
            @Override // myobfuscated.Qk0.a
            public final c invoke() {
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
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(c.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        this.f0 = true;
    }

    public final b N1() {
        return (b) this.d0.g0(this, h0[0]);
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return d.J();
    }

    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        ArrayList<TabItem> parcelableArrayList;
        j.j(view, "view");
        ArrayList arrayList = new ArrayList();
        myobfuscated.p1932tx.b bVar = new myobfuscated.p1932tx.b(this, arrayList);
        Bundle bundle2 = this.g;
        if (bundle2 == null || (parcelableArrayList = bundle2.getParcelableArrayList("tabs")) == null) {
            return;
        }
        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
        ref$ObjectRef.element = "button_click";
        N1().c.a(new myobfuscated.p1932tx.a(ref$ObjectRef, this, parcelableArrayList));
        N1().c.setAdapter(bVar);
        N1().b.setVisibility(parcelableArrayList.size() > 1 ? 0 : 8);
        for (TabItem tabItem : parcelableArrayList) {
            j.g(tabItem);
            DynamicTabItemScreen dynamicTabItemScreen = new DynamicTabItemScreen(tabItem);
            ArrayList arrayList2 = bVar.s;
            if (arrayList2 == null || !arrayList2.isEmpty()) {
                Iterator it = arrayList2.iterator();
                do {
                    if (it.hasNext()) {
                    }
                } while (!j.e(((DynamicTabItemScreen) it.next()).a.d, dynamicTabItemScreen.a.d));
            }
            arrayList2.add(dynamicTabItemScreen);
            arrayList.add(dynamicTabItemScreen);
        }
        new o(N1().b, N1().c, true, new myobfuscated.p845ed.d(parcelableArrayList)).a();
    }
}
