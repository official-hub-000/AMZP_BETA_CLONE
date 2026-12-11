package com.picsart.studio.editor.tool.remove.composeui.viewmodel;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.compose.runtime.e;
import myobfuscated.Ck0.g;
import myobfuscated.Ph0.f;
import myobfuscated.SY.P;
import myobfuscated.SY.Q;
import myobfuscated.Y.G;
import myobfuscated.p638bd.s;
import myobfuscated.p807e2.f0;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes.dex */
public abstract class a extends f0 {
    public final kotlinx.coroutines.channels.a b;
    public final kotlinx.coroutines.channels.a c;
    public final ParcelableSnapshotMutableState d;

    public a() {
        g gVarB = kotlin.a.b(new f(this, 11));
        this.b = myobfuscated.p890fD.c.c(-2, 6, null);
        this.c = myobfuscated.p890fD.c.c(-2, 6, null);
        this.d = e.h((myobfuscated.RY.b) gVarB.getValue(), G.f);
        s.g0(g0.h(this), new BaseMVIViewModel$subscribeToEvents$1(this, null));
    }

    public abstract Q o4();

    public final myobfuscated.RY.b p4() {
        return (myobfuscated.RY.b) this.d.getValue();
    }

    public abstract void q4(P p);

    public final void r4(myobfuscated.Qk0.a aVar) {
        s.g0(g0.h(this), new BaseMVIViewModel$setEffect$1(this, (myobfuscated.RY.a) aVar.invoke(), null));
    }
}
