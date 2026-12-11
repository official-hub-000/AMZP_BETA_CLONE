package com.picsart.chooser.media.backgrounds.data;

import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/Ck0/w;", "<anonymous>", "()V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.backgrounds.data.BackgroundChooserRepoImpl$loadBackgrounds$1$emitLastItems$1", f = "BackgroundChooserRepoImpl.kt", l = {82}, m = "invokeSuspend", v = 1)
public final class BackgroundChooserRepoImpl$loadBackgrounds$1$emitLastItems$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ h $$this$flow;
    final /* synthetic */ List<myobfuscated.p086Dp.h> $installedOwnedItems;
    final /* synthetic */ List<myobfuscated.p086Dp.h> $items;
    final /* synthetic */ List<myobfuscated.p086Dp.h> $ownedNotInstalledItems;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BackgroundChooserRepoImpl$loadBackgrounds$1$emitLastItems$1(h hVar, List<myobfuscated.p086Dp.h> list, List<myobfuscated.p086Dp.h> list2, List<myobfuscated.p086Dp.h> list3, myobfuscated.Gk0.b<? super BackgroundChooserRepoImpl$loadBackgrounds$1$emitLastItems$1> bVar) {
        super(1, bVar);
        this.$$this$flow = hVar;
        this.$items = list;
        this.$installedOwnedItems = list2;
        this.$ownedNotInstalledItems = list3;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new BackgroundChooserRepoImpl$loadBackgrounds$1$emitLastItems$1(this.$$this$flow, this.$items, this.$installedOwnedItems, this.$ownedNotInstalledItems, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super w> bVar) {
        return ((BackgroundChooserRepoImpl$loadBackgrounds$1$emitLastItems$1) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            h hVar = this.$$this$flow;
            ArrayList arrayList = new ArrayList();
            List<myobfuscated.p086Dp.h> list = this.$items;
            List<myobfuscated.p086Dp.h> list2 = this.$installedOwnedItems;
            List<myobfuscated.p086Dp.h> list3 = this.$ownedNotInstalledItems;
            arrayList.addAll(list);
            arrayList.addAll(list2);
            arrayList.addAll(list3);
            this.label = 1;
            if (hVar.emit(arrayList, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
