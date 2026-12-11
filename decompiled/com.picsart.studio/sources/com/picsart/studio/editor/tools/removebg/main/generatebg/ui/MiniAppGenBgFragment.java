package com.picsart.studio.editor.tools.removebg.main.generatebg.ui;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.k;
import androidx.p005activity.ComponentActivity;
import com.picsart.editor.base.EditorFragment;
import com.picsart.editor.base.ToolType;
import com.picsart.editor.base.wrappers.b;
import com.picsart.editor.data.service.bitmap.f;
import com.picsart.studio.R;
import com.picsart.studio.common.EditingData;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import myobfuscated.Ck0.l;
import myobfuscated.Eg0.g;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.s;
import myobfuscated.p136Fz.c;
import myobfuscated.p665c10.e;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/studio/editor/tools/removebg/main/generatebg/ui/MiniAppGenBgFragment;", "Lcom/picsart/editor/base/EditorFragment;", "<init>", "()V", "_editor_removebg_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MiniAppGenBgFragment extends EditorFragment {
    public final Object H0;
    public final Object I0;
    public final Object J0;
    public String K0;
    public String L0;
    public e M0;
    public final String N0;

    /* JADX WARN: Multi-variable type inference failed */
    public MiniAppGenBgFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.removebg.main.generatebg.ui.MiniAppGenBgFragment$special$$inlined$activityViewModel$default$1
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
        this.H0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.removebg.main.generatebg.ui.MiniAppGenBgFragment$special$$inlined$activityViewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [myobfuscated.Fz.c, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final c invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar5 = aVar2;
                myobfuscated.Qk0.a aVar6 = aVar;
                myobfuscated.Qk0.a aVar7 = aVar3;
                myobfuscated.Qk0.a aVar8 = aVar4;
                m0 m0Var = (m0) aVar6.invoke();
                l0 viewModelStore = m0Var.getViewModelStore();
                if (aVar7 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar7.invoke()) == null) {
                    ComponentActivity componentActivity = m0Var instanceof ComponentActivity ? (ComponentActivity) m0Var : null;
                    defaultViewModelCreationExtras = componentActivity != null ? componentActivity.getDefaultViewModelCreationExtras() : null;
                    if (defaultViewModelCreationExtras == null) {
                        defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                    }
                }
                return myobfuscated.p890fD.c.P(m.a(c.class), viewModelStore, defaultViewModelCreationExtras, aVar5, s.s(fragment), aVar8);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar5 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.I0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.removebg.main.generatebg.ui.MiniAppGenBgFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.oK.s] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1543oK.s invoke() {
                myobfuscated.p1277km0.a aVar6 = this;
                myobfuscated.p1779rm0.a aVar7 = aVar5;
                return aVar6.getKoin().a.d.b(objArr, m.a(myobfuscated.p1543oK.s.class), aVar7);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.J0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.tools.removebg.main.generatebg.ui.MiniAppGenBgFragment$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.editor.data.service.bitmap.f, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final f invoke() {
                myobfuscated.p1277km0.a aVar6 = this;
                myobfuscated.p1779rm0.a aVar7 = objArr2;
                return aVar6.getKoin().a.d.b(objArr3, m.a(f.class), aVar7);
            }
        });
        this.K0 = "";
        this.L0 = "";
        this.N0 = "mini_app_gen_bg_fragment_tag";
    }

    @Override // com.picsart.editor.base.EditorFragment
    public final void O1(EditingData editingData) {
    }

    @Override // androidx.fragment.app.Fragment
    public final void Z0(Context context) {
        j.j(context, "context");
        super.Z0(context);
        k kVarD0 = D0();
        j.i(kVarD0, "getChildFragmentManager(...)");
        l.c0(kVarD0, this, new MiniAppGenBgFragment$onAttach$1(this, null));
    }

    @Override // com.picsart.editor.base.EditorFragment, androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        String string;
        super.b1(bundle);
        Bundle bundle2 = this.g;
        String string2 = bundle2 != null ? bundle2.getString("packageId") : null;
        if (string2 == null) {
            string2 = "";
        }
        this.K0 = string2;
        if (j.e(this.e0, "default")) {
            string = "editor_main";
        } else {
            Bundle bundle3 = this.g;
            string = bundle3 != null ? bundle3.getString("touch_point") : null;
            if (string == null) {
                string = "";
            }
        }
        this.L0 = string;
        if (this.K0.length() == 0) {
            myobfuscated.K10.c cVar = (myobfuscated.K10.c) b.b(myobfuscated.K10.c.class, "ai_background_miniapp");
            String strA = cVar != null ? cVar.getPackageId() : null;
            this.K0 = strA != null ? strA : "";
        }
    }

    @Override // myobfuscated.p2365zz.n
    public final ToolType c() {
        return ToolType.MINI_APP_GEN_BG;
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        return layoutInflater.inflate(R.layout.fragment_miniapp_gen_bg, viewGroup, false);
    }

    @Override // com.picsart.editor.base.EditorFragment
    /* JADX INFO: renamed from: g2, reason: from getter */
    public final String getN0() {
        return this.N0;
    }

    @Override // com.picsart.editor.base.EditorFragment, androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        j.j(view, "view");
        super.t1(view, bundle);
        if (R0() && this.K0.length() > 0 && D0().c.y("genBgMiniAppContainer") == null) {
            String str = this.K0;
            A aO0 = O0();
            j.i(aO0, "getViewLifecycleOwner(...)");
            g.Z(aO0, new MiniAppGenBgFragment$openGenBgMiniAppTool$1(this, str, null));
        }
    }
}
