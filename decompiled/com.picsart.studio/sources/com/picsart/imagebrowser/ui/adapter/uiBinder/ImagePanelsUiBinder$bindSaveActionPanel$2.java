package com.picsart.imagebrowser.ui.adapter.uiBinder;

import com.picsart.social.ClickAction;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Z)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.imagebrowser.ui.adapter.uiBinder.ImagePanelsUiBinder$bindSaveActionPanel$2", f = "ImagePanelsUiBinder.kt", l = {}, m = "invokeSuspend", v = 1)
final class ImagePanelsUiBinder$bindSaveActionPanel$2 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.p686cI.a $itemClickListener;
    /* synthetic */ boolean Z$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImagePanelsUiBinder$bindSaveActionPanel$2(myobfuscated.p686cI.a aVar, myobfuscated.Gk0.b<? super ImagePanelsUiBinder$bindSaveActionPanel$2> bVar) {
        super(2, bVar);
        this.$itemClickListener = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ImagePanelsUiBinder$bindSaveActionPanel$2 imagePanelsUiBinder$bindSaveActionPanel$2 = new ImagePanelsUiBinder$bindSaveActionPanel$2(this.$itemClickListener, bVar);
        imagePanelsUiBinder$bindSaveActionPanel$2.Z$0 = ((Boolean) obj).booleanValue();
        return imagePanelsUiBinder$bindSaveActionPanel$2;
    }

    @Override // myobfuscated.Qk0.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke(((Boolean) obj).booleanValue(), (myobfuscated.Gk0.b<? super w>) obj2);
    }

    public final Object invoke(boolean z, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ImagePanelsUiBinder$bindSaveActionPanel$2) create(Boolean.valueOf(z), bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        boolean z = this.Z$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.p686cI.a aVar = this.$itemClickListener;
        if (aVar != null) {
            aVar.g0(null, -1, ClickAction.ACTION_SAVE_INSTANT, Boolean.valueOf(z));
        }
        return w.a;
    }
}
