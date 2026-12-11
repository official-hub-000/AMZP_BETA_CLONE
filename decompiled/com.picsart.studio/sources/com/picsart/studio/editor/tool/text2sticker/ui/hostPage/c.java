package com.picsart.studio.editor.tool.text2sticker.ui.hostPage;

import com.picsart.studio.editor.tool.text2sticker.analytics.Text2StickerAnalyticsInfo;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.u0;
import myobfuscated.p997gl0.s;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class c extends myobfuscated.p1503no.c {
    public final Text2StickerAnalyticsInfo c;
    public final myobfuscated.ES.a d;
    public final com.picsart.studio.editor.tool.miniapp.repo.a e;
    public final com.picsart.studio.editor.tool.text2sticker.analytics.a f;
    public final L g;
    public final t h;
    public final H i;
    public final s j;
    public u0 k;
    public final boolean l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(Text2StickerAnalyticsInfo text2StickerAnalyticsInfo, myobfuscated.ES.a aVar, com.picsart.studio.editor.tool.miniapp.repo.a aVar2, com.picsart.studio.editor.tool.text2sticker.analytics.a aVar3, myobfuscated.p2339zb0.c cVar, myobfuscated.p026Au.b bVar) {
        super(bVar);
        j.j(text2StickerAnalyticsInfo, "analyticsInfo");
        this.c = text2StickerAnalyticsInfo;
        this.d = aVar;
        this.e = aVar2;
        this.f = aVar3;
        L lC = y.c(null);
        this.g = lC;
        this.h = AbstractC2948h.e(lC);
        H hB = y.b(0, 0, null, 7);
        this.i = hB;
        this.j = AbstractC2948h.d(hB);
        this.l = ((com.picsart.user.userstate.a) cVar).c();
        com.picsart.base.a.d(this, new Text2StickerHostViewModel$1(this, null));
    }
}
