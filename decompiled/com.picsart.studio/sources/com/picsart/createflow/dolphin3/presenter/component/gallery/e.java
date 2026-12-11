package com.picsart.createflow.dolphin3.presenter.component.gallery;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.MediaType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p086Dp.t;
import myobfuscated.p1853so.C5241j;
import myobfuscated.p1853so.f0;

/* JADX INFO: loaded from: classes6.dex */
public final class e implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;

    public e(myobfuscated.p997gl0.h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        GalleryDataLoader$loadPhotoRecentAlbum$$inlined$map$1$2$1 galleryDataLoader$loadPhotoRecentAlbum$$inlined$map$1$2$1;
        if (bVar instanceof GalleryDataLoader$loadPhotoRecentAlbum$$inlined$map$1$2$1) {
            galleryDataLoader$loadPhotoRecentAlbum$$inlined$map$1$2$1 = (GalleryDataLoader$loadPhotoRecentAlbum$$inlined$map$1$2$1) bVar;
            int i = galleryDataLoader$loadPhotoRecentAlbum$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                galleryDataLoader$loadPhotoRecentAlbum$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                galleryDataLoader$loadPhotoRecentAlbum$$inlined$map$1$2$1 = new GalleryDataLoader$loadPhotoRecentAlbum$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            galleryDataLoader$loadPhotoRecentAlbum$$inlined$map$1$2$1 = new GalleryDataLoader$loadPhotoRecentAlbum$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = galleryDataLoader$loadPhotoRecentAlbum$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = galleryDataLoader$loadPhotoRecentAlbum$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            List list = ((C5241j) obj).a;
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (true) {
                boolean z = false;
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                f0 f0Var = (f0) next;
                if (f0Var.q == MediaType.VIDEO) {
                    if (myobfuscated.p1728r4.a.z0(f0Var)) {
                        String str = f0Var.d;
                        if (str != null ? t.c(str) : false) {
                            z = true;
                        }
                    }
                    if (!z) {
                    }
                }
                arrayList.add(next);
            }
            galleryDataLoader$loadPhotoRecentAlbum$$inlined$map$1$2$1.L$0 = null;
            galleryDataLoader$loadPhotoRecentAlbum$$inlined$map$1$2$1.L$1 = null;
            galleryDataLoader$loadPhotoRecentAlbum$$inlined$map$1$2$1.L$2 = null;
            galleryDataLoader$loadPhotoRecentAlbum$$inlined$map$1$2$1.L$3 = null;
            galleryDataLoader$loadPhotoRecentAlbum$$inlined$map$1$2$1.I$0 = 0;
            galleryDataLoader$loadPhotoRecentAlbum$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(arrayList, galleryDataLoader$loadPhotoRecentAlbum$$inlined$map$1$2$1) == coroutineSingletons) {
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
