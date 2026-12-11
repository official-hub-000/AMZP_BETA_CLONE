package com.picsart.studio.editor.tool.text2sticker.ui.generateWithAi;

import com.picsart.studio.editor.tool.text2sticker.analytics.Text2StickerAnalyticsInfo;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;
import myobfuscated.p1503no.c;
import myobfuscated.p997gl0.t;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends c {
    public final Text2StickerAnalyticsInfo c;
    public final myobfuscated.ES.a d;
    public final com.picsart.studio.editor.tool.text2sticker.analytics.a e;
    public final L f;
    public final t g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(Text2StickerAnalyticsInfo text2StickerAnalyticsInfo, myobfuscated.ES.a aVar, com.picsart.studio.editor.tool.text2sticker.analytics.a aVar2, b bVar) {
        super(bVar);
        j.j(text2StickerAnalyticsInfo, "analyticsInfo");
        this.c = text2StickerAnalyticsInfo;
        this.d = aVar;
        this.e = aVar2;
        L lC = y.c(null);
        this.f = lC;
        this.g = AbstractC2948h.e(lC);
        com.picsart.base.a.d(this, new GenerateWithAIViewModel$1(this, null));
    }
}
