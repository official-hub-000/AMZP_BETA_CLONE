package com.picsart.chooser.font.custom;

import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p2136wk.B;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.font.custom.CustomFontsViewModel$copyFontFiles$1", f = "CustomFontsViewModel.kt", l = {TokenParametersOuterClass$TokenParameters.ADSERVICESVERSION_FIELD_NUMBER}, m = "invokeSuspend", v = 1)
final class CustomFontsViewModel$copyFontFiles$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ List<String> $files;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CustomFontsViewModel$copyFontFiles$1(d dVar, List<String> list, myobfuscated.Gk0.b<? super CustomFontsViewModel$copyFontFiles$1> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
        this.$files = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CustomFontsViewModel$copyFontFiles$1(this.this$0, this.$files, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((CustomFontsViewModel$copyFontFiles$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            d dVar = this.this$0;
            int i2 = d.j0;
            dVar.T.l(Boolean.TRUE);
            com.picsart.chooser.font.custom.domain.a aVar = this.this$0.c0;
            List<String> list = this.$files;
            this.label = 1;
            aVar.getClass();
            if (aVar.a(list, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        d dVar2 = this.this$0;
        int i3 = d.j0;
        dVar2.T.l(Boolean.FALSE);
        this.this$0.E.i(new B(Boolean.TRUE));
        this.this$0.I4();
        return w.a;
    }
}
