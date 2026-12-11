package com.ds.cascade.molecules.tutorial;

import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import android.widget.LinearLayout;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.facebook.appevents.q;
import com.ironsource.X3;
import com.picsart.studio.R;
import com.tokens.spacing.Spacings;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.PropertyReference1Impl;
import myobfuscated.A2.m;
import myobfuscated.Ci0.a;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.x;
import myobfuscated.Cl0.b;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.O0;
import myobfuscated.F1.P0;
import myobfuscated.F1.Q0;
import myobfuscated.F1.V;
import myobfuscated.Rk0.j;
import myobfuscated.Ti0.c;
import myobfuscated.Yk0.p;
import myobfuscated.p032Bb.k;
import myobfuscated.p054Cb.h;
import myobfuscated.p080Dh.g;
import myobfuscated.p1435my.e;
import myobfuscated.p1519o20.n;
import myobfuscated.p1693qc.d;
import myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n;
import myobfuscated.p577ai.s;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0017\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/ds/cascade/molecules/tutorial/CascadeTutorial;", "Lmyobfuscated/a2/n;", "<init>", "()V", "design-system_globalRelease"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class CascadeTutorial extends DialogInterfaceOnCancelListenerC4080n {
    public static final /* synthetic */ p[] A0;
    public final m t0;
    public CharSequence u0;
    public List v0;
    public h w0;
    public boolean x0;
    public boolean y0;
    public d z0;

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(CascadeTutorial.class, "binding", "getBinding()Lcom/picsart/ds/databinding/CascadeTutorialBinding;", 0);
        myobfuscated.Rk0.m.a.getClass();
        A0 = new p[]{propertyReference1Impl};
    }

    public CascadeTutorial() {
        super(R.layout.cascade_tutorial);
        this.t0 = q.a(this, CascadeTutorial$binding$2.INSTANCE);
        this.u0 = "";
        this.v0 = EmptyList.INSTANCE;
        this.y0 = true;
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n
    public final Dialog R1(Bundle bundle) {
        b p0;
        if (bundle == null) {
            bundle = this.g;
        }
        if (bundle != null) {
            CharSequence charSequence = bundle.getCharSequence(X3.i.D0, this.u0);
            j.i(charSequence, "getCharSequence(...)");
            this.u0 = charSequence;
            List listW = s.w(bundle, "items", TutorialItem.class);
            if (listW == null) {
                listW = this.v0;
            }
            this.v0 = listW;
            h hVarK = myobfuscated.p638bd.s.K(bundle);
            if (hVarK == null) {
                hVarK = this.w0;
            }
            this.w0 = hVarK;
            this.x0 = bundle.getBoolean("isDark", this.x0);
            this.y0 = bundle.getBoolean("autoPlay", this.y0);
        }
        Dialog dialog = new Dialog(A1(), R.style.CascadeTutorialDialog);
        dialog.requestWindowFeature(1);
        Window window = dialog.getWindow();
        if (window != null) {
            window.setBackgroundDrawable(new ColorDrawable(a.b.a(this.x0)));
            x.l0(window, false);
            g gVar = new g(window.getDecorView());
            int i = Build.VERSION.SDK_INT;
            if (i >= 30) {
                p0 = new Q0(window, gVar);
            } else {
                p0 = i >= 26 ? new P0(window, gVar) : new O0(window, gVar);
            }
            p0.y0(!this.x0);
            p0.x0(true ^ this.x0);
        }
        return dialog;
    }

    public final e Y1() {
        return (e) this.t0.g0(this, A0[0]);
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void g1() {
        d dVar = this.z0;
        if (dVar != null) {
            dVar.a.removeCallbacksAndMessages(null);
            Y1().b.removeOnScrollListener(dVar);
        }
        this.z0 = null;
        k.d.incrementAndGet();
        synchronized (k.c) {
            k.b.clear();
        }
        myobfuscated.p992gg.j jVar = k.e;
        if (jVar != null) {
            jVar.i = true;
        }
        super.g1();
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        j.j(dialogInterface, "dialog");
        FragmentActivity fragmentActivityC0 = C0();
        boolean z = false;
        if (fragmentActivityC0 != null && fragmentActivityC0.isChangingConfigurations()) {
            z = true;
        }
        androidx.fragment.app.k kVarH0 = R0() ? H0() : null;
        super.onDismiss(dialogInterface);
        if (z || kVarH0 == null) {
            return;
        }
        kVarH0.p0(new Bundle(), "cascadeTutorialDismissed");
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void q1(Bundle bundle) {
        bundle.putCharSequence(X3.i.D0, this.u0);
        bundle.putParcelableArrayList("items", new ArrayList<>(this.v0));
        myobfuscated.p638bd.s.l0(bundle, this.w0);
        bundle.putBoolean("isDark", this.x0);
        bundle.putBoolean("autoPlay", this.y0);
        super.q1(bundle);
    }

    @Override // myobfuscated.p525a2.DialogInterfaceOnCancelListenerC4080n, androidx.fragment.app.Fragment
    public final void r1() {
        Window window;
        super.r1();
        Dialog dialog = this.o0;
        if (dialog == null || (window = dialog.getWindow()) == null) {
            return;
        }
        window.setLayout(-1, -1);
    }

    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        j.j(view, "view");
        LinearLayout linearLayout = Y1().c;
        j.i(linearLayout, "tutorialRoot");
        myobfuscated.p255Mc.a aVar = new myobfuscated.p255Mc.a();
        int i = 1;
        aVar.a = true;
        aVar.b = true;
        myobfuscated.Pc.b bVar = new myobfuscated.Pc.b(linearLayout);
        if (aVar.a()) {
            myobfuscated.BL.a aVar2 = new myobfuscated.BL.a(linearLayout, 14, aVar, bVar);
            WeakHashMap weakHashMap = AbstractC3143h0.a;
            V.u(linearLayout, aVar2);
        } else {
            bVar.c();
        }
        Y1().c.setBackground(new c(new n(this, 21)));
        h hVar = this.w0;
        if (hVar == null) {
            throw new IllegalArgumentException("CascadeTutorial needs a host-supplied close button name: create it with PicsartTutorial.newInstance");
        }
        PicsartEditorPrimaryActions picsartEditorPrimaryActions = Y1().d;
        picsartEditorPrimaryActions.setDark(this.x0);
        com.ds.cascade.molecules.editorprimaryactions.b.D(picsartEditorPrimaryActions, l.O(new myobfuscated.p420Vb.b(R.id.tutorialCloseButton, new myobfuscated.p054Cb.d(R.drawable.icon_cross), hVar, false, false, new myobfuscated.p1620pW.e(this, 13), 24)), l.O(new myobfuscated.p420Vb.b(R.id.tutorialTitle, s.b(this.u0), null, false, null, 252)), null, null, 12);
        RecyclerView recyclerView = Y1().b;
        j.i(recyclerView.getContext(), "getContext(...)");
        recyclerView.setLayoutManager(new TutorialLayoutManager(1));
        myobfuscated.Pc.b bVar2 = new myobfuscated.Pc.b(recyclerView);
        bVar2.e(Spacings.S16);
        bVar2.c();
        recyclerView.addItemDecoration(new myobfuscated.CI.c(16));
        recyclerView.setAdapter(new myobfuscated.p1693qc.b(this.v0, this.x0, new myobfuscated.p1693qc.a(this, 0), new myobfuscated.p1693qc.a(this, i)));
        new myobfuscated.p1693qc.g(0).b(recyclerView);
        if (this.y0) {
            d dVar = new d();
            this.z0 = dVar;
            recyclerView.addOnScrollListener(dVar);
            if (!recyclerView.isLaidOut() || recyclerView.isLayoutRequested()) {
                recyclerView.addOnLayoutChangeListener(new myobfuscated.p012Ab.a(10, dVar, recyclerView));
            } else {
                dVar.a(recyclerView);
            }
        }
        Context context = view.getContext();
        j.i(context, "getContext(...)");
        ExecutorService executorService = k.a;
        k.c(context, myobfuscated.p1484nd.d.g0(this.v0));
    }
}
