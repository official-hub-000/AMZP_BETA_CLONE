package com.picsart.chooser.media.backgrounds.presenter;

import com.picsart.chooser.premium.BuyButtonState;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p086Dp.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "success", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Z)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.media.backgrounds.presenter.BackgroundChooserViewModel$installPackage$2", f = "BackgroundChooserViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class BackgroundChooserViewModel$installPackage$2 extends SuspendLambda implements e {
    final /* synthetic */ BuyButtonState $buttonStateBefore;
    final /* synthetic */ h $item;
    final /* synthetic */ List<h> $items;
    /* synthetic */ boolean Z$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BackgroundChooserViewModel$installPackage$2(List<h> list, BuyButtonState buyButtonState, a aVar, h hVar, b<? super BackgroundChooserViewModel$installPackage$2> bVar) {
        super(2, bVar);
        this.$items = list;
        this.$buttonStateBefore = buyButtonState;
        this.this$0 = aVar;
        this.$item = hVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        BackgroundChooserViewModel$installPackage$2 backgroundChooserViewModel$installPackage$2 = new BackgroundChooserViewModel$installPackage$2(this.$items, this.$buttonStateBefore, this.this$0, this.$item, bVar);
        backgroundChooserViewModel$installPackage$2.Z$0 = ((Boolean) obj).booleanValue();
        return backgroundChooserViewModel$installPackage$2;
    }

    @Override // myobfuscated.Qk0.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke(((Boolean) obj).booleanValue(), (b<? super w>) obj2);
    }

    public final Object invoke(boolean z, b<? super w> bVar) {
        return ((BackgroundChooserViewModel$installPackage$2) create(Boolean.valueOf(z), bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        boolean z = this.Z$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        List<h> list = this.$items;
        h hVar = this.$item;
        Iterator<h> it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            if (j.e(it.next().b, hVar.b)) {
                break;
            }
            i++;
        }
        if (i >= 0) {
            List<h> list2 = this.$items;
            list2.set(i, h.a(list2.get(i), z ? BuyButtonState.NONE : this.$buttonStateBefore));
            a aVar = this.this$0;
            int i2 = a.G0;
            aVar.l5();
        }
        return w.a;
    }
}
