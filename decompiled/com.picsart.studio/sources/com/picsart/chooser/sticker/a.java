package com.picsart.chooser.sticker;

import com.picsart.studio.common.constants.SourceParam;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;
import myobfuscated.p1853so.X;
import myobfuscated.p807e2.M;
import myobfuscated.p997gl0.s;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends X {
    public final M V;
    public final M W;
    public final H X;
    public final s Y;
    public final M Z;
    public final M a0;
    public final M b0;

    public a(b bVar) {
        super(bVar);
        M m = new M();
        this.V = m;
        this.W = m;
        H hB = y.b(0, 0, null, 7);
        this.X = hB;
        this.Y = AbstractC2948h.d(hB);
        M m2 = new M();
        this.Z = m2;
        this.a0 = m2;
        this.b0 = new M();
    }

    public static /* synthetic */ void x4(a aVar, String str) {
        String value = SourceParam.STICKER_CHOOSER.getValue();
        j.i(value, "getValue(...)");
        aVar.w4(str, value);
    }

    public final void w4(String str, String str2) {
        com.picsart.base.a.f(this, new StickerSharedViewModel$openText2Sticker$1(this, str, str2, null));
    }
}
