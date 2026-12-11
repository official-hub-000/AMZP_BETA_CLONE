package com.picsart.editor.base.resource;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
public final class b extends a {
    public final myobfuscated.p174Hz.c d;
    public final myobfuscated.LA.a e;

    public b(String str, myobfuscated.p026Au.b bVar, myobfuscated.p174Hz.c cVar, myobfuscated.LA.a aVar) {
        super(str, bVar);
        this.d = cVar;
        this.e = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0072  */
    /* JADX WARN: Code duplicated, block: B:32:0x0083 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:33:0x0084 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.editor.base.resource.a
    public final Object a(myobfuscated.Gk0.b bVar) {
        LocalImageProvider$getResource$1 localImageProvider$getResource$1;
        Bitmap bitmap;
        if (bVar instanceof LocalImageProvider$getResource$1) {
            localImageProvider$getResource$1 = (LocalImageProvider$getResource$1) bVar;
            int i = localImageProvider$getResource$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                localImageProvider$getResource$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                localImageProvider$getResource$1 = new LocalImageProvider$getResource$1(this, bVar);
            }
        } else {
            localImageProvider$getResource$1 = new LocalImageProvider$getResource$1(this, bVar);
        }
        Object objB = localImageProvider$getResource$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = localImageProvider$getResource$1.label;
        myobfuscated.LA.a aVar = this.e;
        String str = this.a;
        if (i2 == 0) {
            kotlin.b.b(objB);
            localImageProvider$getResource$1.label = 1;
            objB = aVar.b.b(str);
            if (objB != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            kotlin.b.b(objB);
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Bitmap bitmap2 = (Bitmap) localImageProvider$getResource$1.L$0;
                kotlin.b.b(objB);
                return bitmap2;
            }
            kotlin.b.b(objB);
        }
        bitmap = (Bitmap) objB;
        if (bitmap != null) {
            return null;
        }
        localImageProvider$getResource$1.L$0 = bitmap;
        localImageProvider$getResource$1.L$1 = null;
        localImageProvider$getResource$1.I$0 = 0;
        localImageProvider$getResource$1.label = 3;
        aVar.a(bitmap, str, localImageProvider$getResource$1);
        if (w.a != coroutineSingletons) {
            return coroutineSingletons;
        }
        return bitmap;
        Bitmap bitmap3 = (Bitmap) objB;
        if (bitmap3 != null) {
            return bitmap3;
        }
        File file = new File(str);
        localImageProvider$getResource$1.label = 2;
        objB = ((com.picsart.editor.bitmap.impl.d) this.d).f(file, localImageProvider$getResource$1);
        if (objB != coroutineSingletons) {
            bitmap = (Bitmap) objB;
            if (bitmap != null) {
                return null;
            }
            localImageProvider$getResource$1.L$0 = bitmap;
            localImageProvider$getResource$1.L$1 = null;
            localImageProvider$getResource$1.I$0 = 0;
            localImageProvider$getResource$1.label = 3;
            aVar.a(bitmap, str, localImageProvider$getResource$1);
            if (w.a != coroutineSingletons) {
                return bitmap;
            }
        }
        return coroutineSingletons;
    }
}
