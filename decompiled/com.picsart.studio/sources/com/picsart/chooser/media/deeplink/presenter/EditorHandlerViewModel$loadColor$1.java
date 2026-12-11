package com.picsart.chooser.media.deeplink.presenter;

import com.ironsource.X3;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1853so.K;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"", X3.i.S, "Lmyobfuscated/gl0/g;", "Lcom/picsart/chooser/MediaItemLoaded;", "<anonymous>", "(I)Lmyobfuscated/gl0/g;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.deeplink.presenter.EditorHandlerViewModel$loadColor$1", f = "EditorHandlerViewModel.kt", l = {Sdk.SDKError.Reason.STORE_REGION_CODE_ERROR_VALUE}, m = "invokeSuspend", v = 1)
final class EditorHandlerViewModel$loadColor$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $colorString;
    /* synthetic */ int I$0;
    Object L$0;
    int label;
    final /* synthetic */ g this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorHandlerViewModel$loadColor$1(String str, g gVar, myobfuscated.Gk0.b<? super EditorHandlerViewModel$loadColor$1> bVar) {
        super(2, bVar);
        this.$colorString = str;
        this.this$0 = gVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        EditorHandlerViewModel$loadColor$1 editorHandlerViewModel$loadColor$1 = new EditorHandlerViewModel$loadColor$1(this.$colorString, this.this$0, bVar);
        editorHandlerViewModel$loadColor$1.I$0 = ((Number) obj).intValue();
        return editorHandlerViewModel$loadColor$1;
    }

    public final Object invoke(int i, myobfuscated.Gk0.b<? super InterfaceC4378g> bVar) {
        return ((EditorHandlerViewModel$loadColor$1) create(Integer.valueOf(i), bVar)).invokeSuspend(w.a);
    }

    @Override // myobfuscated.Qk0.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke(((Number) obj).intValue(), (myobfuscated.Gk0.b<? super InterfaceC4378g>) obj2);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        K k;
        int i;
        int i2 = this.I$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = this.label;
        if (i3 == 0) {
            kotlin.b.b(obj);
            i = i2;
            k = new K(null, this.$colorString, i, 9, 0);
            myobfuscated.VA.b bVar = this.this$0.z;
            this.L$0 = k;
            this.I$0 = i;
            this.label = 1;
            obj = ((com.picsart.editor.domain.usecase.settings.a) bVar).a(this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            k = (K) this.L$0;
            kotlin.b.b(obj);
            i = i2;
        }
        int i4 = ((myobfuscated.KA.a) obj).b;
        return new myobfuscated.p1202jq.a(this.this$0.u.a(k, i4), i, this.$colorString, i4, 1);
    }
}
