package com.picsart.imagebrowser.imageItemByType;

import com.picsart.image.ImageItem;
import java.net.UnknownHostException;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.SC.h;
import myobfuscated.SC.i;
import myobfuscated.SC.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "Lcom/picsart/image/ImageItem;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.imagebrowser.imageItemByType.RealImageItemByTypeProvider$getItemByType$2", f = "RealImageItemByTypeProvider.kt", l = {20}, m = "invokeSuspend", v = 1)
final class RealImageItemByTypeProvider$getItemByType$2 extends SuspendLambda implements e {
    final /* synthetic */ String $itemId;
    final /* synthetic */ String $type;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealImageItemByTypeProvider$getItemByType$2(a aVar, String str, String str2, b<? super RealImageItemByTypeProvider$getItemByType$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$type = str;
        this.$itemId = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new RealImageItemByTypeProvider$getItemByType$2(this.this$0, this.$type, this.$itemId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super myobfuscated.MM.c> bVar) {
        return ((RealImageItemByTypeProvider$getItemByType$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            ImageItemByTypeService imageItemByTypeService = this.this$0.a;
            String str = this.$type;
            String str2 = this.$itemId;
            this.label = 1;
            obj = imageItemByTypeService.getItemByType(str, str2, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        j jVar = (j) obj;
        if (jVar instanceof i) {
            ImageItem imageItem = (ImageItem) ((myobfuscated.PM.b) ((i) jVar).b).getCom.ironsource.Ve.n java.lang.String();
            return imageItem != null ? new myobfuscated.MM.b(imageItem) : new myobfuscated.MM.a(new UnknownHostException());
        }
        if (jVar instanceof h) {
            return new myobfuscated.MM.a(new UnknownHostException());
        }
        throw new NoWhenBranchMatchedException();
    }
}
