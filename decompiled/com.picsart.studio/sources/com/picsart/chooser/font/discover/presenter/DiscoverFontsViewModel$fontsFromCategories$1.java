package com.picsart.chooser.font.discover.presenter;

import androidx.recyclerview.widget.RecyclerView;
import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.chooser.font.discover.presenter.DiscoverFontsViewModel", f = "DiscoverFontsViewModel.kt", l = {TokenParametersOuterClass$TokenParameters.ENCRYPTEDTOPICS_FIELD_NUMBER, 79}, m = "fontsFromCategories", v = 1)
final class DiscoverFontsViewModel$fontsFromCategories$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DiscoverFontsViewModel$fontsFromCategories$1(b bVar, myobfuscated.Gk0.b<? super DiscoverFontsViewModel$fontsFromCategories$1> bVar2) {
        super(bVar2);
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        b bVar = this.this$0;
        p[] pVarArr = b.j0;
        return bVar.N4(this);
    }
}
