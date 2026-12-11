package com.beautify.studio.impl.common.aiToolsExecution.viewModel;

import com.beautify.studio.impl.common.component.drawerBar.ToolMode;
import com.beautify.studio.impl.common.entity.MatrixData;
import com.beautify.studio.impl.common.presentation.d;
import com.picsart.editor.domain.usecase.online.c;
import java.util.ArrayList;
import kotlin.collections.EmptyList;
import myobfuscated.Ck0.l;
import myobfuscated.GA.g;
import myobfuscated.R5.k;
import myobfuscated.Rk0.j;
import myobfuscated.b6.y;
import myobfuscated.b6.z;
import myobfuscated.p1805s8.v;
import myobfuscated.p2087w6.t;
import myobfuscated.p459Wz.b;
import myobfuscated.p638bd.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.Y;
import myobfuscated.p807e2.a0;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes.dex */
public class a extends d implements myobfuscated.P6.a {
    public final z A;
    public final z B;
    public final z C;
    public final z D;
    public final z E;
    public final z F;
    public final z G;
    public final M H;
    public final z I;
    public final z J;
    public final z K;
    public final z L;
    public final z M;
    public final z N;
    public com.beautify.studio.impl.crop.untestable.a O;
    public final myobfuscated.p1089i6.a P;
    public final EmptyList Q;
    public final ArrayList R;
    public u0 S;
    public final /* synthetic */ myobfuscated.P6.a p;
    public final c q;
    public final myobfuscated.T5.a r;
    public final b s;
    public final y t;
    public final com.beautify.studio.impl.settingsconfig.b u;
    public boolean v;
    public boolean w;
    public final z x;
    public final z y;
    public final z z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(Y y, c cVar, defpackage.a aVar, myobfuscated.T5.a aVar2, b bVar, y yVar, com.beautify.studio.impl.settingsconfig.b bVar2) {
        super(y, 2);
        j.j(y, "savedStateHandle");
        this.p = aVar2.e;
        this.q = cVar;
        this.r = aVar2;
        this.s = bVar;
        this.t = yVar;
        this.u = bVar2;
        this.v = true;
        new z();
        z zVar = new z();
        this.x = zVar;
        this.y = zVar;
        new z();
        z zVar2 = new z();
        this.z = zVar2;
        this.A = zVar2;
        z zVar3 = new z();
        this.B = zVar3;
        z zVar4 = new z();
        this.C = zVar4;
        z zVar5 = new z();
        this.D = zVar5;
        z zVar6 = new z();
        this.E = zVar6;
        this.F = zVar6;
        this.G = new z();
        this.H = new M();
        z zVar7 = new z();
        this.I = zVar7;
        z zVar8 = new z();
        this.J = zVar8;
        z zVar9 = new z();
        this.K = zVar9;
        this.L = zVar9;
        z zVar10 = new z();
        this.M = zVar10;
        this.N = zVar10;
        this.P = new myobfuscated.p1089i6.a(zVar4, zVar3, zVar5, zVar7, zVar8);
        this.Q = l.D();
        this.R = new ArrayList();
        m0(System.currentTimeMillis());
        this.e.e();
    }

    public static final void z4(a aVar, myobfuscated.W7.c cVar, g[] gVarArr, v vVar, String str) {
        if (aVar.v) {
            aVar.e.d();
            aVar.v = false;
            Integer num = (Integer) aVar.d.b("fade_value_key");
            aVar.P.b(new t(((myobfuscated.W7.d) cVar).a(), null, aVar.G4(), num != null ? num.intValue() : 70, 240));
            aVar.O = new com.beautify.studio.impl.crop.untestable.a(aVar.r.c.a);
            aVar.S = AbstractC4256m.G(g0.h(aVar), null, null, new OnlineToolExecutionViewModel$executeOnline$1(aVar, vVar, cVar, gVarArr, str, null), 3);
        }
    }

    public final void A4(int i) {
        this.d.f("fade_value_key", Integer.valueOf(i));
        this.P.c(i);
    }

    @Override // myobfuscated.P6.a
    public final void B0(boolean z) {
        this.p.B0(z);
    }

    public final void B4() {
        AbstractC4256m.G(g0.h(this), K.a, null, new OnlineToolExecutionViewModel$deleteCache$1(this, null), 2);
    }

    public final void C4(myobfuscated.W7.c cVar, String str) {
        s.e0(this, new OnlineToolExecutionViewModel$executeAuto$1(this, cVar, str, null));
    }

    public final void D4(myobfuscated.W7.c cVar, String str) {
        s.e0(this, new OnlineToolExecutionViewModel$executeBlemishFix$1(this, cVar, str, null));
    }

    public final void E4(myobfuscated.W7.c cVar, String str) {
        s.e0(this, new OnlineToolExecutionViewModel$executeSmooth$1(this, cVar, str, null));
    }

    public final int F4() {
        Integer num = (Integer) this.d.b("fade_value_key");
        if (num != null) {
            return num.intValue();
        }
        return 70;
    }

    public final MatrixData G4() {
        Y y = this.d;
        MatrixData matrixData = (MatrixData) y.b("matrix_data_key");
        if (matrixData != null) {
            return matrixData;
        }
        y.f("matrix_data_key", new MatrixData());
        return G4();
    }

    public final androidx.p006lifecycle.a H4() {
        return a0.d(null, new OnlineToolExecutionViewModel$getMatrixLiveData$1(this, null), 3);
    }

    public final long I4() {
        return System.currentTimeMillis() - this.p.K();
    }

    @Override // myobfuscated.P6.a
    public final long K() {
        return this.p.K();
    }

    @Override // myobfuscated.P6.a
    public final void K3(int i) {
        this.p.K3(i);
    }

    @Override // myobfuscated.P6.a
    public final int M() {
        return this.p.M();
    }

    @Override // myobfuscated.P6.a
    public final void X(int i) {
        this.p.X(i);
    }

    @Override // myobfuscated.P6.a
    public final int a0() {
        return this.p.a0();
    }

    @Override // myobfuscated.P6.a
    public final k a3(ToolMode toolMode, boolean z) {
        j.j(toolMode, "currentMode");
        return this.p.a3(toolMode, z);
    }

    @Override // myobfuscated.P6.a
    public final int i() {
        return this.p.i();
    }

    @Override // myobfuscated.P6.a
    public final void l0(int i) {
        this.p.l0(i);
    }

    @Override // myobfuscated.P6.a
    public final void m0(long j) {
        this.p.m0(j);
    }

    @Override // myobfuscated.P6.a
    public final boolean z2() {
        return this.p.z2();
    }
}
