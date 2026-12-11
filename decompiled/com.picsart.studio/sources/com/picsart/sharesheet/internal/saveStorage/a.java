package com.picsart.sharesheet.internal.saveStorage;

import android.content.Context;
import android.net.Uri;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.lang.ref.WeakReference;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final Context a;

    public a(Context context) {
        this.a = context;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl) {
        RealSaveToGalleryManager$saveWithMediaStore$1 realSaveToGalleryManager$saveWithMediaStore$1;
        if (continuationImpl instanceof RealSaveToGalleryManager$saveWithMediaStore$1) {
            realSaveToGalleryManager$saveWithMediaStore$1 = (RealSaveToGalleryManager$saveWithMediaStore$1) continuationImpl;
            int i = realSaveToGalleryManager$saveWithMediaStore$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realSaveToGalleryManager$saveWithMediaStore$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realSaveToGalleryManager$saveWithMediaStore$1 = new RealSaveToGalleryManager$saveWithMediaStore$1(this, continuationImpl);
            }
        } else {
            realSaveToGalleryManager$saveWithMediaStore$1 = new RealSaveToGalleryManager$saveWithMediaStore$1(this, continuationImpl);
        }
        Object objB = realSaveToGalleryManager$saveWithMediaStore$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realSaveToGalleryManager$saveWithMediaStore$1.label;
        if (i2 == 0) {
            b.b(objB);
            WeakReference weakReference = new WeakReference(this.a);
            Uri uri = Uri.parse(str);
            j.i(uri, "parse(...)");
            realSaveToGalleryManager$saveWithMediaStore$1.L$0 = null;
            realSaveToGalleryManager$saveWithMediaStore$1.label = 1;
            objB = com.picsart.studio.sociallibs.util.b.b(weakReference, uri, realSaveToGalleryManager$saveWithMediaStore$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.b(objB);
        }
        File file = (File) objB;
        return file == null ? new myobfuscated.IT.a() : new myobfuscated.IT.b(file);
    }
}
