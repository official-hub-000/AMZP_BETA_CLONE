package com.picsart.chooser.sticker.files;

import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.StickerItemLoaded;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1853so.w0;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.sticker.files.StickerFilesContainerViewModel$handleSelectedItem$2", f = "StickerFilesContainerViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class StickerFilesContainerViewModel$handleSelectedItem$2 extends SuspendLambda implements e {
    final /* synthetic */ w0 $item;
    final /* synthetic */ myobfuscated.MM.c $result;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StickerFilesContainerViewModel$handleSelectedItem$2(myobfuscated.MM.c cVar, a aVar, w0 w0Var, b<? super StickerFilesContainerViewModel$handleSelectedItem$2> bVar) {
        super(2, bVar);
        this.$result = cVar;
        this.this$0 = aVar;
        this.$item = w0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new StickerFilesContainerViewModel$handleSelectedItem$2(this.$result, this.this$0, this.$item, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((StickerFilesContainerViewModel$handleSelectedItem$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.MM.c cVar = this.$result;
        if (cVar instanceof myobfuscated.MM.b) {
            a aVar = this.this$0;
            ChooserResultModel chooserResultModelZ4 = aVar.z4(this.$item);
            ((StickerItemLoaded) chooserResultModelZ4.a).B((String) ((myobfuscated.MM.b) this.$result).a);
            aVar.B3(chooserResultModelZ4);
        } else {
            if (!(cVar instanceof myobfuscated.MM.a)) {
                throw new NoWhenBranchMatchedException();
            }
            this.this$0.v2(((myobfuscated.MM.a) cVar).a);
        }
        return w.a;
    }
}
