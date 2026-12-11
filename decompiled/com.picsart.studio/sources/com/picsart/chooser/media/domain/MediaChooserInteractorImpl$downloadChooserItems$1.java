package com.picsart.chooser.media.domain;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1853so.f0;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"", "Lmyobfuscated/so/f0;", "it", "Lmyobfuscated/gl0/g;", "Lmyobfuscated/Dp/u;", "<anonymous>", "(Ljava/util/List;)Lmyobfuscated/gl0/g;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.media.domain.MediaChooserInteractorImpl$downloadChooserItems$1", f = "MediaChooserInteractorImpl.kt", l = {45}, m = "invokeSuspend", v = 1)
final class MediaChooserInteractorImpl$downloadChooserItems$1 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MediaChooserInteractorImpl$downloadChooserItems$1(a aVar, b<? super MediaChooserInteractorImpl$downloadChooserItems$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        MediaChooserInteractorImpl$downloadChooserItems$1 mediaChooserInteractorImpl$downloadChooserItems$1 = new MediaChooserInteractorImpl$downloadChooserItems$1(this.this$0, bVar);
        mediaChooserInteractorImpl$downloadChooserItems$1.L$0 = obj;
        return mediaChooserInteractorImpl$downloadChooserItems$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(List<? extends f0> list, b<? super InterfaceC4378g> bVar) {
        return ((MediaChooserInteractorImpl$downloadChooserItems$1) create(list, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        com.picsart.chooser.root.domain.b bVar;
        List list = (List) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            a aVar = this.this$0;
            com.picsart.chooser.root.domain.b bVar2 = aVar.c;
            myobfuscated.VA.b bVar3 = aVar.d;
            this.L$0 = null;
            this.L$1 = bVar2;
            this.L$2 = list;
            this.label = 1;
            obj = ((com.picsart.editor.domain.usecase.settings.a) bVar3).a(this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
            bVar = bVar2;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list = (List) this.L$2;
            bVar = (com.picsart.chooser.root.domain.b) this.L$1;
            kotlin.b.b(obj);
        }
        return bVar.a(((myobfuscated.KA.a) obj).b, list);
    }
}
