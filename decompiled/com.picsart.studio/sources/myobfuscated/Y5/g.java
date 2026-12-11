package myobfuscated.Y5;

import android.content.Context;
import android.graphics.Bitmap;
import com.beautify.studio.impl.blemishFix.presentation.BlemishFix;
import com.beautify.studio.impl.common.aiToolsExecution.view.TooltipText;
import com.beautify.studio.impl.common.component.drawerBar.ToolMode;
import com.beautify.studio.impl.common.presentation.HistoryActionType;
import com.picsart.studio.R;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Rk0.m;
import myobfuscated.b6.z;
import myobfuscated.p1744rL.q;
import myobfuscated.p807e2.Y;

/* JADX INFO: loaded from: classes.dex */
public final class g extends com.beautify.studio.impl.common.aiToolsExecution.view.c {
    public final z A0;
    public final z B0;
    public final z C0;
    public final z D0;
    public final z E0;
    public final z F0;
    public final z G0;
    public final z H0;
    public final z I0;
    public final z J0;
    public final z K0;
    public final z L0;
    public final z M0;
    public final z N0;
    public final myobfuscated.H6.b x0;
    public final myobfuscated.L10.a y0;
    public final Object z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g(Y y, myobfuscated.p948g6.b bVar, com.beautify.studio.impl.setup.useCase.a aVar, myobfuscated.n6.a aVar2, myobfuscated.F6.b bVar2, myobfuscated.H6.b bVar3, myobfuscated.L10.a aVar3) {
        super(y, bVar, aVar, aVar2, bVar2);
        myobfuscated.Rk0.j.j(y, "savedStateHandle");
        this.x0 = bVar3;
        this.y0 = aVar3;
        final myobfuscated.E7.l lVar = new myobfuscated.E7.l(y, 16);
        final myobfuscated.p1779rm0.a aVar4 = null;
        this.z0 = kotlin.a.a(q.k(), new myobfuscated.Qk0.a() { // from class: com.beautify.studio.impl.blemishFix.presentation.BlemishFixHolderViewModel$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.M7.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.M7.b invoke() {
                myobfuscated.p1277km0.a aVar5 = this;
                myobfuscated.p1779rm0.a aVar6 = aVar4;
                return aVar5.getKoin().a.d.b(lVar, m.a(myobfuscated.M7.b.class), aVar6);
            }
        });
        z zVar = new z();
        this.A0 = zVar;
        this.B0 = zVar;
        z zVar2 = new z();
        this.C0 = zVar2;
        this.D0 = zVar2;
        z zVar3 = new z();
        this.E0 = zVar3;
        this.F0 = zVar3;
        z zVar4 = new z();
        this.G0 = zVar4;
        this.H0 = zVar4;
        z zVar5 = new z();
        this.I0 = zVar5;
        this.J0 = zVar5;
        z zVar6 = new z();
        this.K0 = zVar6;
        this.L0 = zVar6;
        z zVar7 = new z();
        this.M0 = zVar7;
        this.N0 = zVar7;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0028  */
    /* JADX WARN: Code duplicated, block: B:12:0x0030 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:13:0x0032  */
    /* JADX WARN: Code duplicated, block: B:15:0x0036  */
    @Override // com.beautify.studio.impl.common.aiToolsExecution.view.c
    public final ToolMode E4(String str) {
        ToolMode toolMode;
        ToolMode toolMode2;
        Boolean b = Q4().getB();
        if (b != null) {
            boolean zBooleanValue = b.booleanValue();
            String a = Q4().getA();
            Y y = this.d;
            if (a == null) {
                toolMode = (ToolMode) y.b("selected_mode_key");
                if (toolMode == null) {
                    if (zBooleanValue) {
                        toolMode2 = ToolMode.AUTO;
                    } else {
                        toolMode2 = ToolMode.BRUSH;
                    }
                    toolMode = toolMode2;
                }
            } else {
                toolMode = (ToolMode) y.b("selected_mode_key");
                if (toolMode == null) {
                    toolMode = ToolMode.BRUSH;
                }
                if (toolMode == null) {
                    toolMode = (ToolMode) y.b("selected_mode_key");
                    if (toolMode == null) {
                        if (zBooleanValue) {
                            toolMode2 = ToolMode.AUTO;
                        } else {
                            toolMode2 = ToolMode.BRUSH;
                        }
                        toolMode = toolMode2;
                    }
                }
            }
            if (toolMode != null) {
                return toolMode;
            }
        }
        return super.E4(str);
    }

    @Override // com.beautify.studio.impl.common.aiToolsExecution.view.c
    public final String F4(Context context, TooltipText tooltipText) {
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(tooltipText, "tooltipText");
        int i = f.a[tooltipText.ordinal()];
        if (i == 1) {
            String string = context.getString(R.string.beautify_remove_blemishes_with_tap);
            myobfuscated.Rk0.j.i(string, "getString(...)");
            return string;
        }
        if (i == 2) {
            String string2 = context.getString(R.string.beautify_manually_remove_blemishes);
            myobfuscated.Rk0.j.i(string2, "getString(...)");
            return string2;
        }
        if (i == 3) {
            String string3 = context.getString(R.string.beautify_tap_remove_blemishes);
            myobfuscated.Rk0.j.i(string3, "getString(...)");
            return string3;
        }
        if (i != 4) {
            throw new NoWhenBranchMatchedException();
        }
        String string4 = context.getString(R.string.beautify_erase_changes);
        myobfuscated.Rk0.j.i(string4, "getString(...)");
        return string4;
    }

    @Override // com.beautify.studio.impl.common.aiToolsExecution.view.c
    public final boolean G4(String str) {
        Boolean b = Q4().getB();
        return b != null ? b.booleanValue() : super.G4(str);
    }

    public final void P4(Bitmap bitmap, String str, String str2) {
        myobfuscated.Rk0.j.j(bitmap, "resultImage");
        myobfuscated.L10.a aVar = this.y0;
        aVar.a(bitmap);
        aVar.c(str, myobfuscated.p1805s8.b.e.b(), str2);
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final BlemishFix Q4() {
        Y y = this.d;
        BlemishFix blemishFix = (BlemishFix) y.b("blemish_fix_key");
        if (blemishFix != null) {
            return blemishFix;
        }
        myobfuscated.M7.b bVar = (myobfuscated.M7.b) this.z0.getValue();
        HistoryActionType historyActionType = HistoryActionType.BlemishFix;
        bVar.getClass();
        myobfuscated.Rk0.j.j(historyActionType, "actinoType");
        BlemishFix blemishFix2 = (BlemishFix) this.x0.b().b((myobfuscated.G7.c) bVar.a.a(historyActionType));
        y.f("blemish_fix_key", blemishFix2);
        return blemishFix2;
    }

    @Override // com.beautify.studio.impl.common.presentation.d, myobfuscated.p807e2.f0
    public final void n4() {
        super.n4();
        myobfuscated.b6.j.b("blemish_fix_scope_ID");
    }
}
