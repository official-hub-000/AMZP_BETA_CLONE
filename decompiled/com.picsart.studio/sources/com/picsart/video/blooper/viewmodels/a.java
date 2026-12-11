package com.picsart.video.blooper.viewmodels;

import android.content.Context;
import java.util.ArrayList;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p807e2.C4289v;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends myobfuscated.p1503no.c implements g {
    public final com.picsart.studio.editor.video.blooper.services.d c;
    public final ArrayList d;
    public final H e;
    public final H f;
    public final H g;
    public final H h;

    public a(myobfuscated.p026Au.b bVar, com.picsart.studio.editor.video.blooper.services.d dVar) {
        super(bVar);
        this.c = dVar;
        this.d = new ArrayList();
        H hB = y.b(0, 0, null, 7);
        this.e = hB;
        this.f = hB;
        H hB2 = y.b(0, 0, null, 7);
        this.g = hB2;
        this.h = hB2;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final /* bridge */ Context provideContext() {
        return f.f(this);
    }

    public final void q4(Context context, C4289v c4289v) throws Throwable {
        AbstractC2948h.y(y.v(new BlooperExportViewModel$startExporter$1(this, null), this.c.d(this.d, context, c4289v)), c4289v);
    }
}
