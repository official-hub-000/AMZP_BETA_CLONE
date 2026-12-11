package com.picsart.chooser.media.collections.items.domain;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements h {
    public final /* synthetic */ h a;
    public final /* synthetic */ ArrayList b;

    public a(h hVar, ArrayList arrayList) {
        this.a = hVar;
        this.b = arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        CollectionPhotosUseCaseImpl$deleteItems$lambda$0$$inlined$map$1$2$1 collectionPhotosUseCaseImpl$deleteItems$lambda$0$$inlined$map$1$2$1;
        if (bVar instanceof CollectionPhotosUseCaseImpl$deleteItems$lambda$0$$inlined$map$1$2$1) {
            collectionPhotosUseCaseImpl$deleteItems$lambda$0$$inlined$map$1$2$1 = (CollectionPhotosUseCaseImpl$deleteItems$lambda$0$$inlined$map$1$2$1) bVar;
            int i = collectionPhotosUseCaseImpl$deleteItems$lambda$0$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                collectionPhotosUseCaseImpl$deleteItems$lambda$0$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                collectionPhotosUseCaseImpl$deleteItems$lambda$0$$inlined$map$1$2$1 = new CollectionPhotosUseCaseImpl$deleteItems$lambda$0$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            collectionPhotosUseCaseImpl$deleteItems$lambda$0$$inlined$map$1$2$1 = new CollectionPhotosUseCaseImpl$deleteItems$lambda$0$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = collectionPhotosUseCaseImpl$deleteItems$lambda$0$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = collectionPhotosUseCaseImpl$deleteItems$lambda$0$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            collectionPhotosUseCaseImpl$deleteItems$lambda$0$$inlined$map$1$2$1.L$0 = null;
            collectionPhotosUseCaseImpl$deleteItems$lambda$0$$inlined$map$1$2$1.L$1 = null;
            collectionPhotosUseCaseImpl$deleteItems$lambda$0$$inlined$map$1$2$1.L$2 = null;
            collectionPhotosUseCaseImpl$deleteItems$lambda$0$$inlined$map$1$2$1.L$3 = null;
            collectionPhotosUseCaseImpl$deleteItems$lambda$0$$inlined$map$1$2$1.I$0 = 0;
            collectionPhotosUseCaseImpl$deleteItems$lambda$0$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(this.b, collectionPhotosUseCaseImpl$deleteItems$lambda$0$$inlined$map$1$2$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return w.a;
    }
}
