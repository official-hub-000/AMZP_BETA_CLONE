package com.picsart.growth.featureonboarding.impl.manager;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.bitmap.impl.e;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.NoSuchElementException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.B1.g;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final g a;
    public final myobfuscated.p614bE.a b;

    public b(g gVar, myobfuscated.p614bE.a aVar, myobfuscated.p026Au.b bVar) {
        this.a = gVar;
        this.b = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:38:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:48:0x016f  */
    /* JADX WARN: Code duplicated, block: B:50:0x0173 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:51:0x0174  */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x015e, code lost:
    
        if (r15 == r1) goto L42;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(com.picsart.growth.featureonboarding.impl.manager.b r13, java.lang.String r14, kotlin.coroutines.jvm.internal.ContinuationImpl r15) {
        /*
            Method dump skipped, instruction units count: 378
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.growth.featureonboarding.impl.manager.b.a(com.picsart.growth.featureonboarding.impl.manager.b, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final Object b(String str, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new RealRemoveBackgroundManager$process$2(str, this, null), bVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(Bitmap bitmap, String str, ContinuationImpl continuationImpl) {
        RealRemoveBackgroundManager$saveProcessedBitmap$1 realRemoveBackgroundManager$saveProcessedBitmap$1;
        File file;
        ArrayList arrayList;
        long jLastModified;
        Object next;
        if (continuationImpl instanceof RealRemoveBackgroundManager$saveProcessedBitmap$1) {
            realRemoveBackgroundManager$saveProcessedBitmap$1 = (RealRemoveBackgroundManager$saveProcessedBitmap$1) continuationImpl;
            int i = realRemoveBackgroundManager$saveProcessedBitmap$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realRemoveBackgroundManager$saveProcessedBitmap$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realRemoveBackgroundManager$saveProcessedBitmap$1 = new RealRemoveBackgroundManager$saveProcessedBitmap$1(this, continuationImpl);
            }
        } else {
            realRemoveBackgroundManager$saveProcessedBitmap$1 = new RealRemoveBackgroundManager$saveProcessedBitmap$1(this, continuationImpl);
        }
        Object objA = realRemoveBackgroundManager$saveProcessedBitmap$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realRemoveBackgroundManager$saveProcessedBitmap$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            myobfuscated.p614bE.a aVar = this.b;
            file = new File(aVar.a(str));
            if (!file.exists()) {
                try {
                    File[] fileArrListFiles = new File(aVar.b()).listFiles();
                    if (fileArrListFiles != null) {
                        arrayList = new ArrayList();
                        for (File file2 : fileArrListFiles) {
                            if (!file2.isDirectory()) {
                                arrayList.add(file2);
                            }
                        }
                    } else {
                        arrayList = null;
                    }
                    if ((arrayList != null ? arrayList.size() : 0) > 5) {
                        if (arrayList != null) {
                            Iterator it = arrayList.iterator();
                            if (!it.hasNext()) {
                                throw new NoSuchElementException();
                            }
                            jLastModified = ((File) it.next()).lastModified();
                            while (it.hasNext()) {
                                long jLastModified2 = ((File) it.next()).lastModified();
                                if (jLastModified > jLastModified2) {
                                    jLastModified = jLastModified2;
                                }
                            }
                        } else {
                            jLastModified = 0;
                        }
                        if (arrayList != null) {
                            Iterator it2 = arrayList.iterator();
                            do {
                                if (!it2.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it2.next();
                            } while (!(((File) next).lastModified() <= jLastModified));
                            File file3 = (File) next;
                            if (file3 != null) {
                                file3.delete();
                            }
                        }
                    }
                } catch (Exception unused) {
                }
                e eVarY = this.a.y();
                Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.PNG;
                realRemoveBackgroundManager$saveProcessedBitmap$1.L$0 = null;
                realRemoveBackgroundManager$saveProcessedBitmap$1.L$1 = null;
                realRemoveBackgroundManager$saveProcessedBitmap$1.L$2 = null;
                realRemoveBackgroundManager$saveProcessedBitmap$1.label = 1;
                objA = eVarY.a(bitmap, compressFormat, file, 100, realRemoveBackgroundManager$saveProcessedBitmap$1);
                if (objA == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
            String path = file.getPath();
            j.i(path, "getPath(...)");
            return path;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objA);
        file = (File) objA;
        String path2 = file.getPath();
        j.i(path2, "getPath(...)");
        return path2;
    }
}
