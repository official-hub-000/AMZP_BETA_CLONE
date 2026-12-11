package com.picsart.chooser.font.service;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.chooser.font.service.DiscoverFontsFromSettingsServiceImpl", f = "DiscoverFontsFromSettingsServiceImpl.kt", l = {71}, m = "loadDiscoverFontFor", v = 1)
final class DiscoverFontsFromSettingsServiceImpl$loadDiscoverFontFor$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DiscoverFontsFromSettingsServiceImpl$loadDiscoverFontFor$1(a aVar, myobfuscated.Gk0.b<? super DiscoverFontsFromSettingsServiceImpl$loadDiscoverFontFor$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.a(null, this);
    }
}
