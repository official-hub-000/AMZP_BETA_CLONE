package com.picsart.studio.actionSheet.internal;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.R;
import com.picsart.studio.actionSheet.api.ActionClickType;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.s;
import myobfuscated.p1127ih.e;
import myobfuscated.p1484nd.d;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p1786rv.C5148a;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p942g2.c;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/actionSheet/internal/ActionBottomSheet;", "Lmyobfuscated/ih/e;", "Lmyobfuscated/qu/g;", "<init>", "()V", "_social_share_actionsheetview_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ActionBottomSheet extends e implements g {
    public final Object t0;

    public ActionBottomSheet() {
        final a aVar = new a() { // from class: com.picsart.studio.actionSheet.internal.ActionBottomSheet$special$$inlined$sharedViewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final FragmentActivity invoke() {
                return this.y1();
            }
        };
        final myobfuscated.p1779rm0.a aVar2 = null;
        final a aVar3 = null;
        final a aVar4 = null;
        this.t0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new a() { // from class: com.picsart.studio.actionSheet.internal.ActionBottomSheet$special$$inlined$sharedViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.studio.actionSheet.api.a, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.studio.actionSheet.api.a invoke() {
                c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar5 = aVar2;
                a aVar6 = aVar;
                a aVar7 = aVar3;
                a aVar8 = aVar4;
                l0 viewModelStore = ((m0) aVar6.invoke()).getViewModelStore();
                if (aVar7 == null || (defaultViewModelCreationExtras = (c) aVar7.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(m.a(com.picsart.studio.actionSheet.api.a.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        return layoutInflater.inflate(R.layout.action_bottom_sheet, viewGroup, false);
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        j.j(dialogInterface, "dialog");
        ((com.picsart.studio.actionSheet.api.a) this.t0.getValue()).q4(ActionClickType.CANCEL);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return d.J();
    }

    /* JADX WARN: Type inference failed for: r7v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        j.j(view, "view");
        RecyclerView recyclerView = (RecyclerView) view;
        Dialog dialog = this.o0;
        if (dialog != null) {
            dialog.setOnShowListener(new myobfuscated.Cf0.g(8));
        }
        ?? r7 = this.t0;
        AbstractC2948h.y(new myobfuscated.p794dq.a(7, ((com.picsart.studio.actionSheet.api.a) r7.getValue()).f, new ActionBottomSheet$subscribeToExternalDismissAction$1(this, null)), g0.g(this));
        myobfuscated.p1896tV.a aVar = new myobfuscated.p1896tV.a(new C5148a(this, 6));
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        recyclerView.setAdapter(aVar);
        recyclerView.setHasFixedSize(true);
        AbstractC2948h.y(new myobfuscated.p794dq.a(7, ((com.picsart.studio.actionSheet.api.a) r7.getValue()).d, new ActionBottomSheet$subscribeToDataChanges$1(aVar, null)), g0.g(this));
    }
}
