package com.picsart.chooser.root.config.data;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ro.h;
import myobfuscated.p106Eo.i;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final myobfuscated.KS.b a;

    public b(myobfuscated.KS.b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        PhotoChooserConfigRepoImpl$loadPhotoChooserConfig$1 photoChooserConfigRepoImpl$loadPhotoChooserConfig$1;
        if (continuationImpl instanceof PhotoChooserConfigRepoImpl$loadPhotoChooserConfig$1) {
            photoChooserConfigRepoImpl$loadPhotoChooserConfig$1 = (PhotoChooserConfigRepoImpl$loadPhotoChooserConfig$1) continuationImpl;
            int i = photoChooserConfigRepoImpl$loadPhotoChooserConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                photoChooserConfigRepoImpl$loadPhotoChooserConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                photoChooserConfigRepoImpl$loadPhotoChooserConfig$1 = new PhotoChooserConfigRepoImpl$loadPhotoChooserConfig$1(this, continuationImpl);
            }
        } else {
            photoChooserConfigRepoImpl$loadPhotoChooserConfig$1 = new PhotoChooserConfigRepoImpl$loadPhotoChooserConfig$1(this, continuationImpl);
        }
        Object objW = photoChooserConfigRepoImpl$loadPhotoChooserConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = photoChooserConfigRepoImpl$loadPhotoChooserConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            photoChooserConfigRepoImpl$loadPhotoChooserConfig$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w("photo_chooser_config", i.class, photoChooserConfigRepoImpl$loadPhotoChooserConfig$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        i iVar = (i) objW;
        if (iVar != null) {
            return (h) myobfuscated.Do.h.k.b(iVar);
        }
        return null;
    }
}
