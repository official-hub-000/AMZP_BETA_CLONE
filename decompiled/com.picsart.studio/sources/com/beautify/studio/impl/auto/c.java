package com.beautify.studio.impl.auto;

import android.graphics.Bitmap;
import com.beautify.studio.impl.common.entity.MatrixData;
import com.beautify.studio.impl.common.errorHandling.NetworkErrorType;
import com.beautify.studio.impl.common.presentation.d;
import com.picsart.editor.domain.entity.online.OnlineToolException;
import com.picsart.editor.domain.entity.online.OnlineToolExceptionType;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Rk0.j;
import myobfuscated.T5.e;
import myobfuscated.b6.z;
import myobfuscated.p2235y6.i;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.Y;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.C4374c;

/* JADX INFO: loaded from: classes.dex */
public final class c extends d {
    public final e p;
    public final myobfuscated.A6.b q;
    public final z r;
    public final z s;
    public final kotlinx.coroutines.channels.a t;
    public final C4374c u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(Y y, e eVar, myobfuscated.A6.b bVar) {
        super(y, 2);
        j.j(y, "saveStateHandle");
        this.p = eVar;
        this.q = bVar;
        z zVar = new z();
        this.r = zVar;
        this.s = zVar;
        kotlinx.coroutines.channels.a aVarC = myobfuscated.p890fD.c.c(0, 7, null);
        this.t = aVarC;
        this.u = AbstractC2948h.B(aVarC);
    }

    public final void A4(Bitmap bitmap) {
        this.p.b(bitmap);
    }

    public final void B4(Bitmap bitmap) {
        j.j(bitmap, "result");
        this.p.c(bitmap);
    }

    public final void C4(Throwable th) {
        this.r.i(this.q.b(new i(((th instanceof OnlineToolException) && ((OnlineToolException) th).getExceptionType() == OnlineToolExceptionType.NETWORK_ERROR) ? NetworkErrorType.NO_INTERNET_CONNECTION : NetworkErrorType.REQUEST_ERROR)));
    }

    public final void D4(Bitmap bitmap, int i, MatrixData matrixData) {
        j.j(matrixData, "matrixData");
        this.p.e(bitmap, i, matrixData);
    }

    public final void E4(OnlineToolViewModel$Action onlineToolViewModel$Action) {
        j.j(onlineToolViewModel$Action, "action");
        AbstractC4256m.G(g0.h(this), null, null, new OnlineToolViewModel$sendAction$1(this, onlineToolViewModel$Action, null), 3);
    }

    public final void F4(int i) {
        this.p.f(i);
    }

    public final MatrixData h1() {
        MatrixData matrixData = (MatrixData) this.d.b("matrix_data_key");
        if (matrixData != null) {
            return matrixData;
        }
        this.d.f("matrix_data_key", new MatrixData());
        return h1();
    }

    public final void z4(Bitmap bitmap) {
        this.p.a(bitmap);
    }
}
