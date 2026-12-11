package com.picsart.chooser.font.custom;

import android.content.Intent;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.font.custom.CustomFontsViewModel$pathsFromIntent$1", f = "CustomFontsViewModel.kt", l = {61}, m = "invokeSuspend", v = 1)
final class CustomFontsViewModel$pathsFromIntent$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ Intent $intent;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CustomFontsViewModel$pathsFromIntent$1(d dVar, Intent intent, myobfuscated.Gk0.b<? super CustomFontsViewModel$pathsFromIntent$1> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
        this.$intent = intent;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CustomFontsViewModel$pathsFromIntent$1(this.this$0, this.$intent, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((CustomFontsViewModel$pathsFromIntent$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            e eVar = this.this$0.b0;
            Intent intent = this.$intent;
            this.label = 1;
            eVar.getClass();
            obj = com.picsart.coroutine.a.d(new FontPathParserImpl$fontPathsFromIntent$2(intent, eVar, null), this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        List list = (List) obj;
        if (!list.isEmpty()) {
            d dVar = this.this$0;
            int i2 = d.j0;
            dVar.getClass();
            dVar.Y = com.picsart.base.a.f(dVar, new CustomFontsViewModel$copyFontFiles$1(dVar, list, null));
        }
        return w.a;
    }
}
