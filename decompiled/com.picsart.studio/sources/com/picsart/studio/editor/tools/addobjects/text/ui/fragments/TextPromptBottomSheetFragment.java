package com.picsart.studio.editor.tools.addobjects.text.ui.fragments;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.p006lifecycle.Lifecycle$State;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.tokens.spacing.Spacings;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import myobfuscated.YS.Z;
import myobfuscated.p525a2.a0;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.InterfaceC4282n;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.h0;
import myobfuscated.p807e2.j0;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;
import myobfuscated.p875f00.z;
import myobfuscated.p997gl0.C4374c;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextPromptBottomSheetFragment;", "Lmyobfuscated/Cc/a;", "<init>", "()V", "_editor_addobjects_ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TextPromptBottomSheetFragment extends myobfuscated.p055Cc.a {
    public static final /* synthetic */ int H0 = 0;
    public final h0 F0;
    public final myobfuscated.Ck0.g G0;

    public TextPromptBottomSheetFragment() {
        final myobfuscated.p518Zv.b bVar = new myobfuscated.p518Zv.b(this, 2);
        final myobfuscated.Ck0.g gVarA = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.text.ui.fragments.TextPromptBottomSheetFragment$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final m0 invoke() {
                return (m0) bVar.invoke();
            }
        });
        final myobfuscated.Qk0.a aVar = null;
        this.F0 = new h0(myobfuscated.Rk0.m.a(z.class), new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.text.ui.fragments.TextPromptBottomSheetFragment$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final l0 invoke() {
                return ((m0) gVarA.getValue()).getViewModelStore();
            }
        }, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.text.ui.fragments.TextPromptBottomSheetFragment$special$$inlined$viewModels$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final j0 invoke() {
                j0 defaultViewModelProviderFactory;
                m0 m0Var = (m0) gVarA.getValue();
                InterfaceC4282n interfaceC4282n = m0Var instanceof InterfaceC4282n ? (InterfaceC4282n) m0Var : null;
                return (interfaceC4282n == null || (defaultViewModelProviderFactory = interfaceC4282n.getDefaultViewModelProviderFactory()) == null) ? this.getDefaultViewModelProviderFactory() : defaultViewModelProviderFactory;
            }
        }, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.addobjects.text.ui.fragments.TextPromptBottomSheetFragment$special$$inlined$viewModels$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p942g2.c invoke() {
                myobfuscated.p942g2.c cVar;
                myobfuscated.Qk0.a aVar2 = aVar;
                if (aVar2 != null && (cVar = (myobfuscated.p942g2.c) aVar2.invoke()) != null) {
                    return cVar;
                }
                m0 m0Var = (m0) gVarA.getValue();
                InterfaceC4282n interfaceC4282n = m0Var instanceof InterfaceC4282n ? (InterfaceC4282n) m0Var : null;
                return interfaceC4282n != null ? interfaceC4282n.getDefaultViewModelCreationExtras() : myobfuscated.p942g2.a.b;
            }
        });
        this.G0 = kotlin.a.b(new Z(24));
    }

    @Override // myobfuscated.p055Cc.a, com.ds.cascade.molecules.bottomsheet.CascadeBottomSheet
    public final View Z1(Context context) {
        RecyclerView recyclerView = new RecyclerView(context);
        recyclerView.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        myobfuscated.Ck0.g gVar = this.G0;
        recyclerView.setAdapter((myobfuscated.TZ.b) gVar.getValue());
        ViewGroup.LayoutParams layoutParams = recyclerView.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        int marginStart = marginLayoutParams.getMarginStart();
        int marginEnd = marginLayoutParams.getMarginEnd();
        Spacings spacings = Spacings.S12;
        myobfuscated.Rk0.j.j(spacings, "value");
        int pxValueInt = spacings.getPxValueInt();
        int iO = myobfuscated.p1715qu.f.o(Spacings.S32, "value", marginLayoutParams, marginStart);
        marginLayoutParams.topMargin = pxValueInt;
        marginLayoutParams.setMarginEnd(marginEnd);
        marginLayoutParams.bottomMargin = iO;
        recyclerView.setLayoutParams(marginLayoutParams);
        h0 h0Var = this.F0;
        if (((z) h0Var.getValue()).c.c().isEmpty()) {
            N1();
            return recyclerView;
        }
        H h = ((z) h0Var.getValue()).c;
        Lifecycle$State lifecycle$State = Lifecycle$State.STARTED;
        A aO0 = O0();
        myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO0), null, null, new TextPromptBottomSheetFragment$observeEvents$$inlined$collectWithLifecycle$default$1(aO0, lifecycle$State, h, null, this), 3);
        H h2 = ((z) h0Var.getValue()).g;
        A aO1 = O0();
        myobfuscated.Rk0.j.i(aO1, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO1), null, null, new TextPromptBottomSheetFragment$observeEvents$$inlined$collectWithLifecycle$default$2(aO1, lifecycle$State, h2, null, this), 3);
        C4374c c4374cB = AbstractC2948h.B(((myobfuscated.TZ.b) gVar.getValue()).j);
        a0 a0Var = (a0) O0();
        a0Var.b();
        myobfuscated.p794dq.a aVar = new myobfuscated.p794dq.a(7, androidx.p006lifecycle.b.d(c4374cB, a0Var.e, lifecycle$State), new TextPromptBottomSheetFragment$observeEvents$3(this, null));
        A aO2 = O0();
        myobfuscated.Rk0.j.i(aO2, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar, g0.g(aO2));
        return recyclerView;
    }
}
