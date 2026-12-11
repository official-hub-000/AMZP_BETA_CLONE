package com.beautify.studio.impl.common.aiToolsExecution.view;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import com.beautify.studio.impl.common.aiToolsExecution.repository.SubscriptionState;
import com.beautify.studio.impl.common.component.drawerBar.ToolMode;
import com.beautify.studio.impl.common.presentation.d;
import com.beautify.studio.impl.setup.useCase.FileInfoHolder;
import com.ironsource.X3;
import com.tiktok.util.TTConst;
import java.util.UUID;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.B1.g;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.R5.h;
import myobfuscated.Rk0.j;
import myobfuscated.b6.z;
import myobfuscated.p1019h6.f;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1275kl0.e;
import myobfuscated.p638bd.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p807e2.I;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.Y;
import myobfuscated.p807e2.a0;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes.dex */
public abstract class c extends d {
    public final M A;
    public final M B;
    public final z C;
    public final z D;
    public final z E;
    public final z F;
    public final z G;
    public final z H;
    public final z I;
    public final z J;
    public final z K;
    public final z L;
    public final z M;
    public final z N;
    public final z O;
    public final z P;
    public final z Q;
    public final z R;
    public final z S;
    public final z T;
    public final z U;
    public final z V;
    public final z W;
    public final z X;
    public final z Y;
    public final z Z;
    public final z a0;
    public final z b0;
    public final z c0;
    public final z d0;
    public final M e0;
    public final z f0;
    public final z g0;
    public final z h0;
    public final z i0;
    public final z j0;
    public final z k0;
    public final z l0;
    public final z m0;
    public final z n0;
    public final z o0;
    public final myobfuscated.p948g6.b p;
    public final z p0;
    public final com.beautify.studio.impl.setup.useCase.a q;
    public final z q0;
    public final myobfuscated.n6.a r;
    public final z r0;
    public final z s;
    public final z s0;
    public final z t;
    public final z t0;
    public final z u;
    public final myobfuscated.X5.a u0;
    public final z v;
    public ToolMode v0;
    public final z w;
    public boolean w0;
    public final z x;
    public final z y;
    public final z z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(Y y, myobfuscated.p948g6.b bVar, com.beautify.studio.impl.setup.useCase.a aVar, myobfuscated.n6.a aVar2, myobfuscated.F6.b bVar2) {
        super(y, 2);
        j.j(y, "savedStateHandle");
        this.p = bVar;
        this.q = aVar;
        this.r = aVar2;
        z zVar = new z();
        this.s = zVar;
        this.t = zVar;
        z zVar2 = new z();
        this.u = zVar2;
        this.v = zVar2;
        z zVar3 = new z();
        this.w = zVar3;
        this.x = zVar3;
        z zVar4 = new z();
        this.y = zVar4;
        this.z = zVar4;
        M m = new M();
        this.A = m;
        this.B = m;
        z zVar5 = new z();
        this.C = zVar5;
        this.D = zVar5;
        z zVar6 = new z();
        this.E = zVar6;
        this.F = zVar6;
        z zVar7 = new z();
        this.G = zVar7;
        this.H = zVar7;
        z zVar8 = new z();
        this.I = zVar8;
        this.J = zVar8;
        z zVar9 = new z();
        this.K = zVar9;
        this.L = zVar9;
        z zVar10 = new z();
        this.M = zVar10;
        this.N = zVar10;
        z zVar11 = new z();
        this.O = zVar11;
        this.P = zVar11;
        z zVar12 = new z();
        this.Q = zVar12;
        this.R = zVar12;
        z zVar13 = new z();
        this.S = zVar13;
        this.T = zVar13;
        z zVar14 = new z();
        this.U = zVar14;
        this.V = zVar14;
        new z();
        z zVar15 = new z();
        this.W = zVar15;
        this.X = zVar15;
        z zVar16 = new z();
        this.Y = zVar16;
        this.Z = zVar16;
        z zVar17 = new z();
        this.a0 = zVar17;
        this.b0 = zVar17;
        z zVar18 = new z();
        this.c0 = zVar18;
        this.d0 = zVar18;
        this.e0 = new M();
        z zVar19 = new z();
        this.f0 = zVar19;
        this.g0 = zVar19;
        z zVar20 = new z();
        this.h0 = zVar20;
        z zVar21 = new z();
        this.i0 = zVar21;
        z zVar22 = new z();
        this.j0 = zVar22;
        z zVar23 = new z();
        this.k0 = zVar23;
        z zVar24 = new z();
        this.l0 = zVar24;
        z zVar25 = new z();
        this.m0 = zVar25;
        this.n0 = zVar25;
        this.o0 = new z();
        z zVar26 = new z();
        this.p0 = zVar26;
        this.q0 = zVar26;
        z zVar27 = new z();
        this.r0 = zVar27;
        this.s0 = zVar27;
        this.t0 = zVar20;
        this.u0 = new myobfuscated.X5.a(bVar2, y, aVar, new g(zVar20, zVar21, zVar22, zVar23, zVar24, 23));
        this.v0 = ToolMode.BRUSH;
        this.d.f("processing_time_key", Long.valueOf(System.currentTimeMillis()));
    }

    public final void A4(int i) {
        AbstractC4256m.G(g0.h(this), null, null, new AiToolsHolderViewModel$createAutoModeCommand$1(new myobfuscated.X5.b(this.d, i, myobfuscated.S6.a.k("toString(...)")), i, this, null), 3);
    }

    public final void B4(Bitmap bitmap, ToolMode toolMode) {
        myobfuscated.p1225k7.c cVar;
        com.beautify.studio.impl.hairColor.history.a aVar;
        j.j(bitmap, "currentBitmap");
        j.j(toolMode, X3.a.t);
        myobfuscated.KL.a.a("viewModelScope", "viewModelScope createImageCommand ");
        String string = UUID.randomUUID().toString();
        j.i(string, "toString(...)");
        FileInfoHolder fileInfoHolder = new FileInfoHolder("auto_manual", string);
        int i = f.a[toolMode.ordinal()];
        com.beautify.studio.impl.setup.useCase.a aVar2 = this.q;
        if (i == 2) {
            cVar = new myobfuscated.p1225k7.c(ToolMode.BRUSH, false, bitmap, 8);
            aVar = new com.beautify.studio.impl.hairColor.history.a(aVar2, fileInfoHolder, cVar);
        } else {
            if (i != 3) {
                return;
            }
            cVar = new myobfuscated.p1225k7.c(ToolMode.ERASER, false, bitmap, 8);
            aVar = new com.beautify.studio.impl.hairColor.history.a(aVar2, fileInfoHolder, cVar);
        }
        myobfuscated.KL.a.a("viewModelScope", "viewModelScope createImageCommand launch");
        this.e.f();
        s.e0(g0.h(this), new AiToolsHolderViewModel$createManualModeCommand$1(aVar, cVar, this, null));
    }

    public final androidx.p006lifecycle.a C4() {
        return a0.d(null, new AiToolsHolderViewModel$getDefaultModeLiveData$1(this, null), 3);
    }

    public final ToolMode D4() {
        return (ToolMode) this.d.b("previous_mode_key");
    }

    public ToolMode E4(String str) {
        boolean zG4 = G4(str);
        ToolMode toolMode = (ToolMode) this.d.b("selected_mode_key");
        if (toolMode == null) {
            return zG4 ? ToolMode.AUTO : ToolMode.BRUSH;
        }
        return toolMode;
    }

    public abstract String F4(Context context, TooltipText tooltipText);

    public boolean G4(String str) {
        return j.e(str, TTConst.TRACK_TYPE_AUTO) || !j.e(str, "manual");
    }

    public final void H4(h hVar, boolean z) {
        this.E.l(kotlin.collections.a.g(l.o0("is_from_subscription_key", Boolean.valueOf(z)), l.o0("auto_settings_value_key", hVar)));
    }

    public final void I4(ToolMode toolMode, boolean z) {
        j.j(toolMode, X3.a.t);
        int i = f.a[toolMode.ordinal()];
        z zVar = this.O;
        int i2 = 1;
        if (i == 2) {
            zVar.l(new Pair(ToolMode.BRUSH, Boolean.valueOf(z)));
        } else if (i != 3) {
            i2 = 0;
        } else {
            zVar.l(new Pair(ToolMode.ERASER, Boolean.valueOf(z)));
        }
        if (D4() == null) {
            this.d.f("previous_mode_key", toolMode);
        }
        this.G.l(Integer.valueOf(i2));
    }

    public final void J4(Context context, TooltipText tooltipText) {
        j.j(context, "context");
        j.j(tooltipText, "tooltipText");
        s.t0(context, 3000, F4(context, tooltipText));
    }

    public final void K4(ToolMode toolMode) {
        j.j(toolMode, X3.a.t);
        if (D4() == toolMode) {
            if (toolMode == ToolMode.BRUSH || toolMode == ToolMode.ERASER) {
                this.c0.l(w.a);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:? A[RETURN, SYNTHETIC] */
    public final void L4(Context context, String str) {
        w wVar;
        w wVar2 = w.a;
        if (str != null) {
            if (str.equals("manual")) {
                this.W.l(wVar2);
            } else {
                if (!str.equals(TTConst.TRACK_TYPE_AUTO)) {
                    return;
                }
                if (context != null) {
                    J4(context, TooltipText.MANUAL_MODE_CENTER);
                } else {
                    wVar = null;
                }
                if (wVar != null) {
                    return;
                }
            }
            wVar = wVar2;
            if (wVar != null) {
                return;
            }
        }
        this.a0.l(wVar2);
    }

    public final void M4(ToolMode toolMode, boolean z) {
        j.j(toolMode, X3.a.t);
        Y y = this.d;
        if (((ToolMode) y.b("selected_mode_key")) != toolMode) {
            y.f("selected_mode_key", toolMode);
            int i = f.a[toolMode.ordinal()];
            if (i != 1) {
                z zVar = this.y;
                if (i == 2) {
                    if (D4() == ToolMode.AUTO) {
                        zVar.l(Boolean.valueOf(z));
                    } else {
                        this.f0.l(w.a);
                    }
                    I4(toolMode, z);
                } else {
                    if (i != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    if (D4() == ToolMode.AUTO) {
                        zVar.l(Boolean.valueOf(z));
                    }
                    I4(toolMode, z);
                }
            } else {
                this.w.l(Boolean.valueOf(z));
                I4(toolMode, false);
            }
            y.f("previous_mode_key", toolMode);
        }
    }

    public final void N4(Bitmap bitmap, Matrix matrix) {
        this.Q.l(new myobfuscated.p1019h6.a(bitmap, matrix));
    }

    public final void O4() {
        Y y = this.d;
        Boolean bool = (Boolean) y.b("can_switch_to_manual_mode");
        if (!(bool != null ? bool.booleanValue() : true)) {
            this.U.l(w.a);
        } else {
            M4(ToolMode.BRUSH, false);
            y.f("can_switch_to_auto_mode", Boolean.FALSE);
        }
    }

    @Override // com.beautify.studio.impl.common.presentation.d
    public final I t4() {
        return this.t0;
    }

    public final Object z4(String str, String str2, SuspendLambda suspendLambda) throws Throwable {
        SubscriptionState subscriptionState;
        if (j.e(str, "premium")) {
            subscriptionState = SubscriptionState.AllPremium;
        } else {
            subscriptionState = j.e(str, "free") ? SubscriptionState.AllFree : SubscriptionState.AllFree;
        }
        e eVar = K.a;
        Object objW = AbstractC4256m.W(myobfuscated.p1275kl0.d.c, new AiToolsHolderViewModel$configureTool$2(this, subscriptionState, str2, null), suspendLambda);
        return objW == AbstractC3235h.o() ? objW : w.a;
    }
}
