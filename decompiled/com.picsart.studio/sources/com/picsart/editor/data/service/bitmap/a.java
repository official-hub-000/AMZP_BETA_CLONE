package com.picsart.editor.data.service.bitmap;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.editor.core.CacheableBitmap;
import java.io.File;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.ml0.g;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final File a;
    public final myobfuscated.p1232kD.a b;
    public final myobfuscated.p765dQ.c c;
    public final myobfuscated.ml0.f d;

    public a(File file, myobfuscated.p1232kD.a aVar, myobfuscated.p765dQ.c cVar) {
        j.j(file, "rootCacheDir");
        this.a = file;
        this.b = aVar;
        this.c = cVar;
        this.d = g.a(1);
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:42:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl) throws Throwable {
        BitmapCacheServiceImpl$delete$1 bitmapCacheServiceImpl$delete$1;
        String str2;
        Exception e;
        int i;
        myobfuscated.ml0.d dVar;
        Object obj;
        Throwable th;
        myobfuscated.p1232kD.a aVar;
        File[] fileArr;
        Object objD;
        File[] fileArr2;
        myobfuscated.p1232kD.a aVar2;
        int i2;
        Object[] objArr;
        String str3;
        if (continuationImpl instanceof BitmapCacheServiceImpl$delete$1) {
            bitmapCacheServiceImpl$delete$1 = (BitmapCacheServiceImpl$delete$1) continuationImpl;
            int i3 = bitmapCacheServiceImpl$delete$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                bitmapCacheServiceImpl$delete$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                bitmapCacheServiceImpl$delete$1 = new BitmapCacheServiceImpl$delete$1(this, continuationImpl);
            }
        } else {
            bitmapCacheServiceImpl$delete$1 = new BitmapCacheServiceImpl$delete$1(this, continuationImpl);
        }
        Object objI = bitmapCacheServiceImpl$delete$1.result;
        Object objO = AbstractC3235h.o();
        int i4 = bitmapCacheServiceImpl$delete$1.label;
        int i5 = 0;
        if (i4 == 0) {
            kotlin.b.b(objI);
            try {
                myobfuscated.ml0.f fVar = this.d;
                bitmapCacheServiceImpl$delete$1.L$0 = str;
                bitmapCacheServiceImpl$delete$1.L$1 = fVar;
                bitmapCacheServiceImpl$delete$1.I$0 = 0;
                bitmapCacheServiceImpl$delete$1.label = 1;
                if (fVar.c(bitmapCacheServiceImpl$delete$1) != objO) {
                    i = 0;
                    dVar = fVar;
                    aVar = this.b;
                    fileArr = new File[1];
                    bitmapCacheServiceImpl$delete$1.L$0 = str;
                    bitmapCacheServiceImpl$delete$1.L$1 = dVar;
                    bitmapCacheServiceImpl$delete$1.L$2 = fileArr;
                    bitmapCacheServiceImpl$delete$1.L$3 = fileArr;
                    bitmapCacheServiceImpl$delete$1.L$4 = aVar;
                    bitmapCacheServiceImpl$delete$1.I$0 = i;
                    bitmapCacheServiceImpl$delete$1.I$1 = 0;
                    bitmapCacheServiceImpl$delete$1.I$2 = 0;
                    bitmapCacheServiceImpl$delete$1.label = 2;
                    objD = d(str, bitmapCacheServiceImpl$delete$1);
                    if (objD != objO) {
                        str2 = str;
                        obj = dVar;
                        objI = objD;
                        fileArr2 = fileArr;
                        aVar2 = aVar;
                        i2 = 0;
                        objArr = fileArr2;
                        objArr[i5] = objI;
                        bitmapCacheServiceImpl$delete$1.L$0 = str2;
                        bitmapCacheServiceImpl$delete$1.L$1 = obj;
                        bitmapCacheServiceImpl$delete$1.L$2 = null;
                        bitmapCacheServiceImpl$delete$1.L$3 = null;
                        bitmapCacheServiceImpl$delete$1.L$4 = null;
                        bitmapCacheServiceImpl$delete$1.I$0 = i;
                        bitmapCacheServiceImpl$delete$1.I$1 = i2;
                        bitmapCacheServiceImpl$delete$1.label = 3;
                        objI = aVar2.i(fileArr2, bitmapCacheServiceImpl$delete$1);
                        if (objI != objO) {
                            str3 = str2;
                            obj = obj;
                            ((Boolean) objI).getClass();
                            ((kotlinx.coroutines.sync.b) obj).f();
                        }
                    }
                }
                return objO;
            } catch (Exception e2) {
                str2 = str;
                e = e2;
                myobfuscated.KL.a.c("BitmapCacheServiceImpl", "delete, key = " + str2 + ", exception = " + e);
                return w.a;
            }
        }
        if (i4 == 1) {
            int i6 = bitmapCacheServiceImpl$delete$1.I$0;
            myobfuscated.ml0.d dVar2 = (myobfuscated.ml0.d) bitmapCacheServiceImpl$delete$1.L$1;
            String str4 = (String) bitmapCacheServiceImpl$delete$1.L$0;
            try {
                kotlin.b.b(objI);
                dVar = dVar2;
                i = i6;
                str = str4;
                try {
                    aVar = this.b;
                    fileArr = new File[1];
                    bitmapCacheServiceImpl$delete$1.L$0 = str;
                    bitmapCacheServiceImpl$delete$1.L$1 = dVar;
                    bitmapCacheServiceImpl$delete$1.L$2 = fileArr;
                    bitmapCacheServiceImpl$delete$1.L$3 = fileArr;
                    bitmapCacheServiceImpl$delete$1.L$4 = aVar;
                    bitmapCacheServiceImpl$delete$1.I$0 = i;
                    bitmapCacheServiceImpl$delete$1.I$1 = 0;
                    bitmapCacheServiceImpl$delete$1.I$2 = 0;
                    bitmapCacheServiceImpl$delete$1.label = 2;
                    objD = d(str, bitmapCacheServiceImpl$delete$1);
                    if (objD != objO) {
                        str2 = str;
                        obj = dVar;
                        objI = objD;
                        fileArr2 = fileArr;
                        aVar2 = aVar;
                        i2 = 0;
                        objArr = fileArr2;
                        objArr[i5] = objI;
                        bitmapCacheServiceImpl$delete$1.L$0 = str2;
                        bitmapCacheServiceImpl$delete$1.L$1 = obj;
                        bitmapCacheServiceImpl$delete$1.L$2 = null;
                        bitmapCacheServiceImpl$delete$1.L$3 = null;
                        bitmapCacheServiceImpl$delete$1.L$4 = null;
                        bitmapCacheServiceImpl$delete$1.I$0 = i;
                        bitmapCacheServiceImpl$delete$1.I$1 = i2;
                        bitmapCacheServiceImpl$delete$1.label = 3;
                        objI = aVar2.i(fileArr2, bitmapCacheServiceImpl$delete$1);
                        if (objI != objO) {
                            str3 = str2;
                            obj = obj;
                            ((Boolean) objI).getClass();
                            ((kotlinx.coroutines.sync.b) obj).f();
                        }
                    }
                    return objO;
                } catch (Throwable th2) {
                    str2 = str;
                    obj = dVar;
                    th = th2;
                    ((kotlinx.coroutines.sync.b) obj).f();
                    throw th;
                }
            } catch (Exception e3) {
                e = e3;
                str2 = str4;
                myobfuscated.KL.a.c("BitmapCacheServiceImpl", "delete, key = " + str2 + ", exception = " + e);
                return w.a;
            }
        }
        if (i4 == 2) {
            i5 = bitmapCacheServiceImpl$delete$1.I$2;
            int i7 = bitmapCacheServiceImpl$delete$1.I$1;
            i = bitmapCacheServiceImpl$delete$1.I$0;
            aVar2 = (myobfuscated.p1232kD.a) bitmapCacheServiceImpl$delete$1.L$4;
            Object[] objArr2 = (File[]) bitmapCacheServiceImpl$delete$1.L$3;
            File[] fileArr3 = (File[]) bitmapCacheServiceImpl$delete$1.L$2;
            myobfuscated.ml0.d dVar3 = (myobfuscated.ml0.d) bitmapCacheServiceImpl$delete$1.L$1;
            str2 = (String) bitmapCacheServiceImpl$delete$1.L$0;
            try {
                kotlin.b.b(objI);
                i2 = i7;
                obj = dVar3;
                fileArr2 = fileArr3;
                objArr = objArr2;
                try {
                    objArr[i5] = objI;
                    bitmapCacheServiceImpl$delete$1.L$0 = str2;
                    bitmapCacheServiceImpl$delete$1.L$1 = obj;
                    bitmapCacheServiceImpl$delete$1.L$2 = null;
                    bitmapCacheServiceImpl$delete$1.L$3 = null;
                    bitmapCacheServiceImpl$delete$1.L$4 = null;
                    bitmapCacheServiceImpl$delete$1.I$0 = i;
                    bitmapCacheServiceImpl$delete$1.I$1 = i2;
                    bitmapCacheServiceImpl$delete$1.label = 3;
                    objI = aVar2.i(fileArr2, bitmapCacheServiceImpl$delete$1);
                    if (objI != objO) {
                        str3 = str2;
                        obj = obj;
                        ((Boolean) objI).getClass();
                        ((kotlinx.coroutines.sync.b) obj).f();
                    }
                    return objO;
                } catch (Throwable th3) {
                    th = th3;
                    ((kotlinx.coroutines.sync.b) obj).f();
                    throw th;
                }
            } catch (Throwable th4) {
                th = th4;
                obj = dVar3;
                ((kotlinx.coroutines.sync.b) obj).f();
                throw th;
            }
        }
        if (i4 != 3) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        obj = (myobfuscated.ml0.d) bitmapCacheServiceImpl$delete$1.L$1;
        str3 = (String) bitmapCacheServiceImpl$delete$1.L$0;
        try {
            kotlin.b.b(objI);
            obj = obj;
            ((Boolean) objI).getClass();
            try {
                ((kotlinx.coroutines.sync.b) obj).f();
            } catch (Exception e4) {
                e = e4;
                str2 = str3;
                myobfuscated.KL.a.c("BitmapCacheServiceImpl", "delete, key = " + str2 + ", exception = " + e);
            }
        } catch (Throwable th5) {
            th = th5;
            str2 = str3;
            try {
                ((kotlinx.coroutines.sync.b) obj).f();
                throw th;
            } catch (Exception e5) {
                e = e5;
                myobfuscated.KL.a.c("BitmapCacheServiceImpl", "delete, key = " + str2 + ", exception = " + e);
                return w.a;
            }
        }
        return w.a;
    }

    public final Object b(myobfuscated.Gk0.b bVar) {
        Object objD = com.picsart.coroutine.a.d(new BitmapCacheServiceImpl$deleteAll$2(this, null), bVar);
        return objD == AbstractC3235h.o() ? objD : w.a;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x009a  */
    /* JADX WARN: Code duplicated, block: B:39:0x009b  */
    /* JADX WARN: Code duplicated, block: B:41:0x009e A[Catch: Exception -> 0x005d, TRY_LEAVE, TryCatch #1 {Exception -> 0x005d, blocks: (B:21:0x0059, B:36:0x0092, B:41:0x009e), top: B:55:0x0059 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:50:0x00cb A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, myobfuscated.Gk0.b bVar) {
        BitmapCacheServiceImpl$get$1 bitmapCacheServiceImpl$get$1;
        String str2;
        File file;
        if (bVar instanceof BitmapCacheServiceImpl$get$1) {
            bitmapCacheServiceImpl$get$1 = (BitmapCacheServiceImpl$get$1) bVar;
            int i = bitmapCacheServiceImpl$get$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                bitmapCacheServiceImpl$get$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                bitmapCacheServiceImpl$get$1 = new BitmapCacheServiceImpl$get$1(this, bVar);
            }
        } else {
            bitmapCacheServiceImpl$get$1 = new BitmapCacheServiceImpl$get$1(this, bVar);
        }
        Object objD = bitmapCacheServiceImpl$get$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = bitmapCacheServiceImpl$get$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objD);
                bitmapCacheServiceImpl$get$1.L$0 = str;
                bitmapCacheServiceImpl$get$1.label = 1;
                objD = d(str, bitmapCacheServiceImpl$get$1);
                if (objD == objO) {
                }
                return objO;
            }
            if (i2 != 1) {
                if (i2 == 2) {
                    file = (File) bitmapCacheServiceImpl$get$1.L$2;
                    str2 = (String) bitmapCacheServiceImpl$get$1.L$0;
                    try {
                        kotlin.b.b(objD);
                        if (((Boolean) objD).booleanValue()) {
                            file = null;
                        }
                        if (file != null) {
                            return null;
                        }
                        myobfuscated.p765dQ.c cVar = this.c;
                        String absolutePath = file.getAbsolutePath();
                        j.i(absolutePath, "getAbsolutePath(...)");
                        bitmapCacheServiceImpl$get$1.L$0 = str2;
                        bitmapCacheServiceImpl$get$1.L$1 = null;
                        bitmapCacheServiceImpl$get$1.L$2 = null;
                        bitmapCacheServiceImpl$get$1.L$3 = null;
                        bitmapCacheServiceImpl$get$1.I$0 = 0;
                        bitmapCacheServiceImpl$get$1.label = 3;
                        try {
                            objD = ((com.picsart.pds.d) cVar).f("Main Scope", absolutePath, bitmapCacheServiceImpl$get$1);
                            if (objD != objO) {
                            }
                            return objO;
                        } catch (Exception e) {
                            e = e;
                            str = str2;
                            myobfuscated.KL.a.c("BitmapCacheServiceImpl", "get, key = " + str + ", exception = " + e);
                            return null;
                        }
                    } catch (Exception e2) {
                        e = e2;
                        str = str2;
                        myobfuscated.KL.a.c("BitmapCacheServiceImpl", "get, key = " + str + ", exception = " + e);
                        return null;
                    }
                }
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objD);
                return ((CacheableBitmap) objD).e();
            }
            str = (String) bitmapCacheServiceImpl$get$1.L$0;
            kotlin.b.b(objD);
            File file2 = (File) objD;
            myobfuscated.p1232kD.a aVar = this.b;
            bitmapCacheServiceImpl$get$1.L$0 = str;
            bitmapCacheServiceImpl$get$1.L$1 = null;
            bitmapCacheServiceImpl$get$1.L$2 = file2;
            bitmapCacheServiceImpl$get$1.L$3 = null;
            bitmapCacheServiceImpl$get$1.I$0 = 0;
            bitmapCacheServiceImpl$get$1.label = 2;
            Object objC = aVar.C(file2, bitmapCacheServiceImpl$get$1);
            if (objC != objO) {
                str2 = str;
                file = file2;
                objD = objC;
                if (((Boolean) objD).booleanValue()) {
                    file = null;
                }
                if (file != null) {
                    return null;
                }
                myobfuscated.p765dQ.c cVar2 = this.c;
                String absolutePath2 = file.getAbsolutePath();
                j.i(absolutePath2, "getAbsolutePath(...)");
                bitmapCacheServiceImpl$get$1.L$0 = str2;
                bitmapCacheServiceImpl$get$1.L$1 = null;
                bitmapCacheServiceImpl$get$1.L$2 = null;
                bitmapCacheServiceImpl$get$1.L$3 = null;
                bitmapCacheServiceImpl$get$1.I$0 = 0;
                bitmapCacheServiceImpl$get$1.label = 3;
                objD = ((com.picsart.pds.d) cVar2).f("Main Scope", absolutePath2, bitmapCacheServiceImpl$get$1);
                if (objD != objO) {
                    return ((CacheableBitmap) objD).e();
                }
            }
            return objO;
        } catch (Exception e3) {
            e = e3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(String str, ContinuationImpl continuationImpl) {
        BitmapCacheServiceImpl$getFileFromKey$1 bitmapCacheServiceImpl$getFileFromKey$1;
        File file;
        if (continuationImpl instanceof BitmapCacheServiceImpl$getFileFromKey$1) {
            bitmapCacheServiceImpl$getFileFromKey$1 = (BitmapCacheServiceImpl$getFileFromKey$1) continuationImpl;
            int i = bitmapCacheServiceImpl$getFileFromKey$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                bitmapCacheServiceImpl$getFileFromKey$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                bitmapCacheServiceImpl$getFileFromKey$1 = new BitmapCacheServiceImpl$getFileFromKey$1(this, continuationImpl);
            }
        } else {
            bitmapCacheServiceImpl$getFileFromKey$1 = new BitmapCacheServiceImpl$getFileFromKey$1(this, continuationImpl);
        }
        Object obj = bitmapCacheServiceImpl$getFileFromKey$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = bitmapCacheServiceImpl$getFileFromKey$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            File file2 = new File(this.a, str);
            File parentFile = file2.getParentFile();
            if (parentFile == null) {
                return file2;
            }
            bitmapCacheServiceImpl$getFileFromKey$1.L$0 = null;
            bitmapCacheServiceImpl$getFileFromKey$1.L$1 = file2;
            bitmapCacheServiceImpl$getFileFromKey$1.L$2 = null;
            bitmapCacheServiceImpl$getFileFromKey$1.I$0 = 0;
            bitmapCacheServiceImpl$getFileFromKey$1.label = 1;
            Object objL = this.b.L(parentFile, bitmapCacheServiceImpl$getFileFromKey$1);
            if (objL == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            obj = objL;
            file = file2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            file = (File) bitmapCacheServiceImpl$getFileFromKey$1.L$1;
            kotlin.b.b(obj);
        }
        ((Boolean) obj).getClass();
        return file;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(Bitmap bitmap, String str, ContinuationImpl continuationImpl) throws Throwable {
        BitmapCacheServiceImpl$save$1 bitmapCacheServiceImpl$save$1;
        File file;
        Bitmap bitmap2;
        String str2;
        Object obj;
        int i;
        if (continuationImpl instanceof BitmapCacheServiceImpl$save$1) {
            bitmapCacheServiceImpl$save$1 = (BitmapCacheServiceImpl$save$1) continuationImpl;
            int i2 = bitmapCacheServiceImpl$save$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                bitmapCacheServiceImpl$save$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                bitmapCacheServiceImpl$save$1 = new BitmapCacheServiceImpl$save$1(this, continuationImpl);
            }
        } else {
            bitmapCacheServiceImpl$save$1 = new BitmapCacheServiceImpl$save$1(this, continuationImpl);
        }
        Object objD = bitmapCacheServiceImpl$save$1.result;
        Object objO = AbstractC3235h.o();
        int i3 = bitmapCacheServiceImpl$save$1.label;
        try {
            if (i3 == 0) {
                kotlin.b.b(objD);
                bitmapCacheServiceImpl$save$1.L$0 = str;
                bitmapCacheServiceImpl$save$1.L$1 = bitmap;
                bitmapCacheServiceImpl$save$1.label = 1;
                objD = d(str, bitmapCacheServiceImpl$save$1);
                if (objD == objO) {
                }
                return objO;
            }
            if (i3 == 1) {
                bitmap = (Bitmap) bitmapCacheServiceImpl$save$1.L$1;
                str = (String) bitmapCacheServiceImpl$save$1.L$0;
                kotlin.b.b(objD);
            } else {
                if (i3 != 2) {
                    if (i3 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    obj = (myobfuscated.ml0.d) bitmapCacheServiceImpl$save$1.L$3;
                    try {
                        kotlin.b.b(objD);
                        ((kotlinx.coroutines.sync.b) obj).f();
                        return w.a;
                    } catch (Throwable th) {
                        th = th;
                        ((kotlinx.coroutines.sync.b) obj).f();
                        throw th;
                    }
                }
                int i4 = bitmapCacheServiceImpl$save$1.I$0;
                myobfuscated.ml0.d dVar = (myobfuscated.ml0.d) bitmapCacheServiceImpl$save$1.L$3;
                file = (File) bitmapCacheServiceImpl$save$1.L$2;
                bitmap2 = (Bitmap) bitmapCacheServiceImpl$save$1.L$1;
                str2 = (String) bitmapCacheServiceImpl$save$1.L$0;
                try {
                    kotlin.b.b(objD);
                    i = i4;
                    obj = dVar;
                    try {
                        myobfuscated.p765dQ.c cVar = this.c;
                        String absolutePath = file.getAbsolutePath();
                        j.i(absolutePath, "getAbsolutePath(...)");
                        CacheableBitmap cacheableBitmap = new CacheableBitmap(bitmap2, file, false);
                        bitmapCacheServiceImpl$save$1.L$0 = str2;
                        bitmapCacheServiceImpl$save$1.L$1 = null;
                        bitmapCacheServiceImpl$save$1.L$2 = null;
                        bitmapCacheServiceImpl$save$1.L$3 = obj;
                        bitmapCacheServiceImpl$save$1.I$0 = i;
                        bitmapCacheServiceImpl$save$1.I$1 = 0;
                        bitmapCacheServiceImpl$save$1.label = 3;
                        try {
                            objD = ((com.picsart.pds.d) cVar).k("Main Scope", absolutePath, cacheableBitmap, bitmapCacheServiceImpl$save$1);
                            if (objD != objO) {
                                ((kotlinx.coroutines.sync.b) obj).f();
                                return w.a;
                            }
                            return objO;
                        } catch (Throwable th2) {
                            th = th2;
                            ((kotlinx.coroutines.sync.b) obj).f();
                            throw th;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                    }
                } catch (Exception e) {
                    e = e;
                    str = str2;
                    myobfuscated.KL.a.c("BitmapCacheServiceImpl", "save, key = " + str + ", exception = " + e);
                }
            }
            file = (File) objD;
            myobfuscated.ml0.f fVar = this.d;
            bitmapCacheServiceImpl$save$1.L$0 = str;
            bitmapCacheServiceImpl$save$1.L$1 = bitmap;
            bitmapCacheServiceImpl$save$1.L$2 = file;
            bitmapCacheServiceImpl$save$1.L$3 = fVar;
            bitmapCacheServiceImpl$save$1.I$0 = 0;
            bitmapCacheServiceImpl$save$1.label = 2;
            if (fVar.c(bitmapCacheServiceImpl$save$1) != objO) {
                bitmap2 = bitmap;
                str2 = str;
                obj = fVar;
                i = 0;
                myobfuscated.p765dQ.c cVar2 = this.c;
                String absolutePath2 = file.getAbsolutePath();
                j.i(absolutePath2, "getAbsolutePath(...)");
                CacheableBitmap cacheableBitmap2 = new CacheableBitmap(bitmap2, file, false);
                bitmapCacheServiceImpl$save$1.L$0 = str2;
                bitmapCacheServiceImpl$save$1.L$1 = null;
                bitmapCacheServiceImpl$save$1.L$2 = null;
                bitmapCacheServiceImpl$save$1.L$3 = obj;
                bitmapCacheServiceImpl$save$1.I$0 = i;
                bitmapCacheServiceImpl$save$1.I$1 = 0;
                bitmapCacheServiceImpl$save$1.label = 3;
                objD = ((com.picsart.pds.d) cVar2).k("Main Scope", absolutePath2, cacheableBitmap2, bitmapCacheServiceImpl$save$1);
                if (objD != objO) {
                    ((kotlinx.coroutines.sync.b) obj).f();
                    return w.a;
                }
            }
            return objO;
        } catch (Exception e2) {
            e = e2;
        }
    }
}
