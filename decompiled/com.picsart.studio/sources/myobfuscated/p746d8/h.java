package myobfuscated.p746d8;

import android.content.Context;
import com.beautify.studio.impl.common.aiToolsExecution.view.TooltipText;
import com.beautify.studio.impl.common.aiToolsExecution.view.c;
import com.beautify.studio.impl.common.component.drawerBar.ToolMode;
import com.beautify.studio.impl.common.presentation.HistoryActionType;
import com.beautify.studio.impl.setup.useCase.a;
import com.beautify.studio.impl.smooth.presentation.Smooth;
import com.picsart.studio.R;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.E7.l;
import myobfuscated.G7.t;
import myobfuscated.H6.b;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.z;
import myobfuscated.p1744rL.q;
import myobfuscated.p807e2.Y;

/* JADX INFO: loaded from: classes.dex */
public final class h extends c {
    public final z A0;
    public final z B0;
    public final z C0;
    public final z D0;
    public final z E0;
    public final z F0;
    public final z G0;
    public final b x0;
    public final Object y0;
    public final z z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h(a aVar, myobfuscated.F6.b bVar, b bVar2, Y y, myobfuscated.p948g6.b bVar3, myobfuscated.n6.a aVar2) {
        super(y, bVar3, aVar, aVar2, bVar);
        j.j(y, "savedStateHandle");
        this.x0 = bVar2;
        final l lVar = new l(y, 20);
        final myobfuscated.p1779rm0.a aVar3 = null;
        this.y0 = kotlin.a.a(q.k(), new myobfuscated.Qk0.a() { // from class: com.beautify.studio.impl.smooth.presentation.SmoothHolderViewModel$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.M7.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.M7.b invoke() {
                myobfuscated.p1277km0.a aVar4 = this;
                myobfuscated.p1779rm0.a aVar5 = aVar3;
                return aVar4.getKoin().a.d.b(lVar, m.a(myobfuscated.M7.b.class), aVar5);
            }
        });
        z zVar = new z();
        this.z0 = zVar;
        this.A0 = zVar;
        z zVar2 = new z();
        this.B0 = zVar2;
        this.C0 = zVar2;
        z zVar3 = new z();
        this.D0 = zVar3;
        this.E0 = zVar3;
        z zVar4 = new z();
        this.F0 = zVar4;
        this.G0 = zVar4;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0028  */
    /* JADX WARN: Code duplicated, block: B:12:0x0030 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:13:0x0032  */
    /* JADX WARN: Code duplicated, block: B:15:0x0036  */
    @Override // com.beautify.studio.impl.common.aiToolsExecution.view.c
    public final ToolMode E4(String str) {
        ToolMode toolMode;
        ToolMode toolMode2;
        Boolean b = P4().getB();
        if (b != null) {
            boolean zBooleanValue = b.booleanValue();
            String a = P4().getA();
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
        j.j(context, "context");
        j.j(tooltipText, "tooltipText");
        int i = g.a[tooltipText.ordinal()];
        if (i == 1) {
            String string = context.getString(R.string.beautify_smooth_skin_with_tap);
            j.i(string, "getString(...)");
            return string;
        }
        if (i == 2) {
            String string2 = context.getString(R.string.beautify_manually_smooth_skin);
            j.i(string2, "getString(...)");
            return string2;
        }
        if (i == 3) {
            String string3 = context.getString(R.string.beautify_brush_smooth_skin);
            j.i(string3, "getString(...)");
            return string3;
        }
        if (i != 4) {
            throw new NoWhenBranchMatchedException();
        }
        String string4 = context.getString(R.string.beautify_erase_changes);
        j.i(string4, "getString(...)");
        return string4;
    }

    @Override // com.beautify.studio.impl.common.aiToolsExecution.view.c
    public final boolean G4(String str) {
        Boolean b = P4().getB();
        return b != null ? b.booleanValue() : super.G4(str);
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Smooth P4() {
        Y y = this.d;
        Smooth smooth = (Smooth) y.b("smooth_bundle_key");
        if (smooth != null) {
            return smooth;
        }
        myobfuscated.M7.b bVar = (myobfuscated.M7.b) this.y0.getValue();
        HistoryActionType historyActionType = HistoryActionType.Smooth;
        bVar.getClass();
        j.j(historyActionType, "actionType");
        y.f("smooth_bundle_key", (Smooth) this.x0.h().b((t) bVar.a.a(historyActionType)));
        return P4();
    }

    @Override // com.beautify.studio.impl.common.presentation.d, myobfuscated.p807e2.f0
    public final void n4() {
        super.n4();
        myobfuscated.b6.j.b("smooth_scope_ID");
    }
}
