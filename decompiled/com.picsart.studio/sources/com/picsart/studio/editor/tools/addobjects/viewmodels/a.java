package com.picsart.studio.editor.tools.addobjects.viewmodels;

import com.picsart.common.FontModel;
import com.picsart.editor.addobjects.core.items.CalloutItem;
import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Ny.r;
import myobfuscated.OZ.p;
import myobfuscated.Rk0.j;
import myobfuscated.p1010h00.C4411b;
import myobfuscated.p1010h00.C4412c;
import myobfuscated.p2136wk.B;
import myobfuscated.p807e2.I;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes.dex */
public final class a extends f implements myobfuscated.OZ.f, myobfuscated.OZ.e {
    public final M A;
    public final M B;
    public final M C;
    public final M D;
    public final M E;
    public Object F;
    public myobfuscated.p126Fn.i G;
    public final M H;
    public final M I;
    public final M J;
    public final M K;
    public final C4411b L;
    public final String M;
    public CalloutItem N;
    public final C4412c O;
    public final ArrayList P;
    public final C4411b Q;
    public final C4411b R;
    public final myobfuscated.p992gg.b S;
    public final com.picsart.chooser.font.categories.domain.a v;
    public final myobfuscated.p1535oC.c w;
    public final myobfuscated.Qk0.e x;
    public final M y;
    public final M z;

    public a(myobfuscated.c5.i iVar, myobfuscated.p1965uP.b bVar, com.picsart.chooser.font.categories.domain.a aVar, myobfuscated.p1535oC.c cVar) {
        super(iVar, bVar);
        this.v = aVar;
        this.w = cVar;
        D4("callout_configurable_setting");
        this.x = new ItemEditorCalloutFragmentViewModel$downloadFont$1(this, null);
        M m = new M();
        this.y = m;
        M m2 = new M();
        this.z = m2;
        int i = 0;
        this.A = this.c.I().c(null, "opacity", false);
        this.B = this.c.I().c(null, "panel", false);
        this.C = m;
        M m3 = new M(l.D());
        this.D = m3;
        this.E = m3;
        this.F = l.D();
        this.H = this.c.I().c(null, "selected_blend_index", false);
        this.I = m2;
        this.J = this.c.I().c(null, "selected_font_position", false);
        this.K = this.c.I().c(null, "selected_category_index", false);
        this.L = new C4411b(this, 1);
        String value = SourceParam.CALLOUT.getValue();
        j.i(value, "getValue(...)");
        this.M = value;
        this.O = new C4412c(this, i);
        int i2 = 2;
        this.P = l.e(Integer.valueOf(R.string.effect_param_blendmode_normal), Integer.valueOf(R.string.effect_param_blendmode_screen), Integer.valueOf(R.string.effect_param_blendmode_darken), Integer.valueOf(R.string.effect_param_blendmode_lighten), Integer.valueOf(R.string.effect_param_blendmode_overlay), Integer.valueOf(R.string.effect_param_blendmode_add));
        this.Q = new C4411b(this, i);
        this.R = new C4411b(this, i2);
        this.S = new myobfuscated.p992gg.b(this, i2);
    }

    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    public final M A4() {
        return this.H;
    }

    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    public final String C4() {
        return this.M;
    }

    public final FontModel O4(int i) {
        List list = (List) this.D.d();
        if (list != null) {
            return (FontModel) u.R0(i, list);
        }
        return null;
    }

    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    /* JADX INFO: renamed from: P4, reason: merged with bridge method [inline-methods] */
    public final void I4(CalloutItem calloutItem) {
        this.N = calloutItem;
        if (calloutItem != null) {
            G4(calloutItem.getA());
            int t0 = calloutItem.getT0();
            myobfuscated.c5.i iVar = this.c;
            iVar.I().f("selected_color_position", Integer.valueOf(t0));
            iVar.I().f("opacity", Integer.valueOf(calloutItem.a1()));
            Q4(calloutItem.getL0());
            iVar.I().f("selected_category_index", Integer.valueOf(calloutItem.getM0()));
            iVar.I().f("selected_blend_index", Integer.valueOf(calloutItem.h2().indexOf(Integer.valueOf(calloutItem.getE()))));
        }
    }

    public final void Q4(int i) {
        this.c.I().f("selected_font_position", Integer.valueOf(i));
    }

    @Override // myobfuscated.OZ.e
    public final M T1() {
        return this.K;
    }

    @Override // myobfuscated.OZ.h
    public final I c1() {
        return this.B;
    }

    @Override // myobfuscated.OZ.e
    public final void h(ArrayList arrayList) {
        this.F = arrayList;
    }

    @Override // myobfuscated.OZ.f
    public final M p2() {
        return this.E;
    }

    @Override // myobfuscated.OZ.f
    public final void q3(List list) {
        j.j(list, "fonts");
        this.D.l(list);
    }

    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    public final void r4(Panel panel, r rVar, boolean z, myobfuscated.Qk0.c cVar) {
        a aVar;
        if (panel != null) {
            Panel panel2 = Panel.FILL;
            String title = panel == panel2 ? Panel.COLOR.getTitle() : panel.getTitle();
            CalloutItem calloutItem = this.N;
            if (j.e(title, calloutItem != null ? calloutItem.getR() : null)) {
                aVar = this;
            } else {
                String value = EventParam.CALLOUT.getValue();
                CalloutItem calloutItem2 = this.N;
                aVar = this;
                f.M4(aVar, value, calloutItem2 != null ? calloutItem2.getT() : null, title, !z, null, 48);
                CalloutItem calloutItem3 = aVar.N;
                if (calloutItem3 != null) {
                    calloutItem3.W1(title);
                }
            }
            if (rVar.d()) {
                aVar.c.I().f("panel", panel);
                String title2 = panel == panel2 ? Panel.COLOR.getTitle() : panel.getTitle();
                CalloutItem calloutItem4 = aVar.N;
                if (calloutItem4 != null) {
                    calloutItem4.U1(rVar.e() ? title2 : null);
                }
            } else {
                H4(panel);
                CalloutItem calloutItem5 = aVar.N;
                if (calloutItem5 != null) {
                    calloutItem5.U1(null);
                }
            }
            if (panel.getIsChangingContent()) {
                f.E4(this, z && rVar.d(), 2);
            }
        }
    }

    @Override // myobfuscated.OZ.f
    public final void u1(FontModel fontModel) {
        j.j(fontModel, "model");
        this.y.l(new B(fontModel));
    }

    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    public final ArrayList u4() {
        return this.P;
    }

    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    public final myobfuscated.p632bX.e v4() {
        return this.Q;
    }

    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    public final Item w4() {
        return this.N;
    }

    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    public final M x4() {
        return this.A;
    }

    @Override // com.picsart.studio.editor.tools.addobjects.viewmodels.f
    public final p y4() {
        return this.O;
    }
}
