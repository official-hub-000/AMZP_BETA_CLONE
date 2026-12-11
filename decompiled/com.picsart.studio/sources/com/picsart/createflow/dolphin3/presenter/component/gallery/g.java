package com.picsart.createflow.dolphin3.presenter.component.gallery;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p1853so.C5241j;

/* JADX INFO: loaded from: classes6.dex */
public final class g implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public g(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        GalleryDataLoader$loadVideoRecentAlbum$1$invokeSuspend$$inlined$map$1$2$1 galleryDataLoader$loadVideoRecentAlbum$1$invokeSuspend$$inlined$map$1$2$1;
        if (bVar instanceof GalleryDataLoader$loadVideoRecentAlbum$1$invokeSuspend$$inlined$map$1$2$1) {
            galleryDataLoader$loadVideoRecentAlbum$1$invokeSuspend$$inlined$map$1$2$1 = (GalleryDataLoader$loadVideoRecentAlbum$1$invokeSuspend$$inlined$map$1$2$1) bVar;
            int i = galleryDataLoader$loadVideoRecentAlbum$1$invokeSuspend$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                galleryDataLoader$loadVideoRecentAlbum$1$invokeSuspend$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                galleryDataLoader$loadVideoRecentAlbum$1$invokeSuspend$$inlined$map$1$2$1 = new GalleryDataLoader$loadVideoRecentAlbum$1$invokeSuspend$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            galleryDataLoader$loadVideoRecentAlbum$1$invokeSuspend$$inlined$map$1$2$1 = new GalleryDataLoader$loadVideoRecentAlbum$1$invokeSuspend$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = galleryDataLoader$loadVideoRecentAlbum$1$invokeSuspend$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = galleryDataLoader$loadVideoRecentAlbum$1$invokeSuspend$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            List list = ((C5241j) obj).a;
            galleryDataLoader$loadVideoRecentAlbum$1$invokeSuspend$$inlined$map$1$2$1.L$0 = null;
            galleryDataLoader$loadVideoRecentAlbum$1$invokeSuspend$$inlined$map$1$2$1.L$1 = null;
            galleryDataLoader$loadVideoRecentAlbum$1$invokeSuspend$$inlined$map$1$2$1.L$2 = null;
            galleryDataLoader$loadVideoRecentAlbum$1$invokeSuspend$$inlined$map$1$2$1.L$3 = null;
            galleryDataLoader$loadVideoRecentAlbum$1$invokeSuspend$$inlined$map$1$2$1.I$0 = 0;
            galleryDataLoader$loadVideoRecentAlbum$1$invokeSuspend$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(list, galleryDataLoader$loadVideoRecentAlbum$1$invokeSuspend$$inlined$map$1$2$1) == coroutineSingletons) {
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
