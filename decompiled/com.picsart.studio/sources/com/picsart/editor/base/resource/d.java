package com.picsart.editor.base.resource;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes7.dex */
public final class d extends a {
    public final String d;
    public final myobfuscated.p1232kD.a e;
    public final myobfuscated.p174Hz.c f;
    public final myobfuscated.LA.a g;
    public final myobfuscated.p1097iD.e h;

    public d(String str, String str2, myobfuscated.p026Au.b bVar, myobfuscated.p1232kD.a aVar, myobfuscated.p174Hz.c cVar, myobfuscated.LA.a aVar2, myobfuscated.p1097iD.e eVar) {
        super(str, bVar);
        this.d = str2;
        this.e = aVar;
        this.f = cVar;
        this.g = aVar2;
        this.h = eVar;
        aVar2.e(str);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:27:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:30:0x00bb A[PHI: r2 r11
      0x00bb: PHI (r2v7 java.lang.String) = (r2v2 java.lang.String), (r2v9 java.lang.String) binds: [B:28:0x00b7, B:20:0x0088] A[DONT_GENERATE, DONT_INLINE]
      0x00bb: PHI (r11v10 java.lang.Object) = (r11v7 java.lang.Object), (r11v1 java.lang.Object) binds: [B:28:0x00b7, B:20:0x0088] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:32:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:35:0x00d0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:36:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:39:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:42:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:45:0x0108 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:46:0x0109  */
    /* JADX WARN: Code duplicated, block: B:48:0x010f  */
    /* JADX WARN: Code duplicated, block: B:51:0x011d A[PHI: r2
      0x011d: PHI (r2v14 java.io.File) = (r2v10 java.io.File), (r2v16 java.io.File) binds: [B:49:0x011a, B:15:0x0063] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:54:0x0135 A[PHI: r11
      0x0135: PHI (r11v26 java.lang.Object) = (r11v25 java.lang.Object), (r11v1 java.lang.Object) binds: [B:52:0x0132, B:14:0x0056] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:56:0x013b  */
    /* JADX WARN: Code duplicated, block: B:59:0x015d  */
    /* JADX WARN: Code duplicated, block: B:65:0x0182  */
    /* JADX WARN: Code duplicated, block: B:67:0x0186 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:68:0x0187  */
    /* JADX WARN: Code duplicated, block: B:70:0x018d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x017c, code lost:
    
        if (r11 == r1) goto L62;
     */
    @Override // com.picsart.editor.base.resource.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(myobfuscated.Gk0.b r11) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 430
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.base.resource.d.a(myobfuscated.Gk0.b):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:29:0x008a  */
    /* JADX WARN: Code duplicated, block: B:32:0x009f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:33:0x00a0 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(String str, ContinuationImpl continuationImpl) {
        NetworkImageProvider$loadImageFromPath$1 networkImageProvider$loadImageFromPath$1;
        Bitmap bitmap;
        if (continuationImpl instanceof NetworkImageProvider$loadImageFromPath$1) {
            networkImageProvider$loadImageFromPath$1 = (NetworkImageProvider$loadImageFromPath$1) continuationImpl;
            int i = networkImageProvider$loadImageFromPath$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                networkImageProvider$loadImageFromPath$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                networkImageProvider$loadImageFromPath$1 = new NetworkImageProvider$loadImageFromPath$1(this, continuationImpl);
            }
        } else {
            networkImageProvider$loadImageFromPath$1 = new NetworkImageProvider$loadImageFromPath$1(this, continuationImpl);
        }
        Object objB = networkImageProvider$loadImageFromPath$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = networkImageProvider$loadImageFromPath$1.label;
        myobfuscated.LA.a aVar = this.g;
        if (i2 == 0) {
            kotlin.b.b(objB);
            networkImageProvider$loadImageFromPath$1.L$0 = str;
            networkImageProvider$loadImageFromPath$1.label = 1;
            objB = aVar.b.b(str);
            if (objB != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            str = (String) networkImageProvider$loadImageFromPath$1.L$0;
            kotlin.b.b(objB);
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Bitmap bitmap2 = (Bitmap) networkImageProvider$loadImageFromPath$1.L$2;
                kotlin.b.b(objB);
                return bitmap2;
            }
            str = (String) networkImageProvider$loadImageFromPath$1.L$0;
            kotlin.b.b(objB);
        }
        bitmap = (Bitmap) objB;
        if (bitmap != null) {
            return null;
        }
        networkImageProvider$loadImageFromPath$1.L$0 = null;
        networkImageProvider$loadImageFromPath$1.L$1 = null;
        networkImageProvider$loadImageFromPath$1.L$2 = bitmap;
        networkImageProvider$loadImageFromPath$1.L$3 = null;
        networkImageProvider$loadImageFromPath$1.I$0 = 0;
        networkImageProvider$loadImageFromPath$1.label = 3;
        aVar.a(bitmap, str, networkImageProvider$loadImageFromPath$1);
        if (w.a != coroutineSingletons) {
            return coroutineSingletons;
        }
        return bitmap;
        Bitmap bitmap3 = (Bitmap) objB;
        if (bitmap3 != null) {
            return bitmap3;
        }
        File file = new File(str);
        networkImageProvider$loadImageFromPath$1.L$0 = str;
        networkImageProvider$loadImageFromPath$1.L$1 = null;
        networkImageProvider$loadImageFromPath$1.label = 2;
        objB = ((com.picsart.editor.bitmap.impl.d) this.f).f(file, networkImageProvider$loadImageFromPath$1);
        if (objB != coroutineSingletons) {
            bitmap = (Bitmap) objB;
            if (bitmap != null) {
                return null;
            }
            networkImageProvider$loadImageFromPath$1.L$0 = null;
            networkImageProvider$loadImageFromPath$1.L$1 = null;
            networkImageProvider$loadImageFromPath$1.L$2 = bitmap;
            networkImageProvider$loadImageFromPath$1.L$3 = null;
            networkImageProvider$loadImageFromPath$1.I$0 = 0;
            networkImageProvider$loadImageFromPath$1.label = 3;
            aVar.a(bitmap, str, networkImageProvider$loadImageFromPath$1);
            if (w.a != coroutineSingletons) {
                return bitmap;
            }
        }
        return coroutineSingletons;
    }
}
