package com.picsart.chooser;

import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public final /* synthetic */ myobfuscated.p1649py.c a;
    public final /* synthetic */ myobfuscated.ES.a b;
    public final /* synthetic */ com.picsart.studio.editor.tool.text2sticker.analytics.a c;

    public e(myobfuscated.p1649py.c cVar, myobfuscated.ES.a aVar, com.picsart.studio.editor.tool.text2sticker.analytics.a aVar2) {
        this.a = cVar;
        this.b = aVar;
        this.c = aVar2;
    }

    public final Object a(myobfuscated.Gk0.b bVar) {
        myobfuscated.p1275kl0.e eVar = K.a;
        return AbstractC4256m.W(myobfuscated.p1275kl0.d.c, new StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$getButtonData$2(this.a, null), bVar);
    }

    public final Object b(myobfuscated.Gk0.b bVar) {
        myobfuscated.p1275kl0.e eVar = K.a;
        return AbstractC4256m.W(myobfuscated.p1275kl0.d.c, new StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$getSearchButtonData$2(this.a, null), bVar);
    }

    public final Object c(String str, String str2, String str3, String str4, SuspendLambda suspendLambda) throws Throwable {
        myobfuscated.p1275kl0.e eVar = K.a;
        Object objW = AbstractC4256m.W(myobfuscated.p1275kl0.d.c, new StickerChooserAiButtonModuleKt$stickerChooserAiButtonModule$1$1$1$trackButtonClick$2(this.b, this.c, str, str2, str3, str4, null), suspendLambda);
        return objW == AbstractC3235h.o() ? objW : w.a;
    }
}
