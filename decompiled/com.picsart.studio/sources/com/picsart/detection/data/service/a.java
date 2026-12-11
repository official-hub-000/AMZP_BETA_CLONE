package com.picsart.detection.data.service;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.editor.core.CacheableBitmap;
import java.io.File;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p212Jw.J;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.p1232kD.a a;
    public final myobfuscated.p765dQ.c b;
    public final myobfuscated.ml0.f c = myobfuscated.ml0.g.a(1);
    public final File d;

    public a(d dVar, myobfuscated.p1232kD.a aVar, myobfuscated.p765dQ.c cVar) {
        this.a = aVar;
        this.b = cVar;
        this.d = new File(dVar.c);
    }

    public final Object a(String str, myobfuscated.Gk0.b bVar) {
        Object objD = com.picsart.coroutine.a.d(new MaskCacheServiceImpl$deleteSessionData$2(this, str, null), bVar);
        return objD == AbstractC3235h.o() ? objD : w.a;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x009a  */
    /* JADX WARN: Code duplicated, block: B:39:0x009b  */
    /* JADX WARN: Code duplicated, block: B:41:0x009e A[Catch: Exception -> 0x005d, TRY_LEAVE, TryCatch #1 {Exception -> 0x005d, blocks: (B:21:0x0059, B:36:0x0092, B:41:0x009e), top: B:55:0x0059 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:50:0x00cb A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(J j, myobfuscated.Gk0.b bVar) {
        MaskCacheServiceImpl$get$1 maskCacheServiceImpl$get$1;
        J j2;
        File file;
        File file2;
        if (bVar instanceof MaskCacheServiceImpl$get$1) {
            maskCacheServiceImpl$get$1 = (MaskCacheServiceImpl$get$1) bVar;
            int i = maskCacheServiceImpl$get$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                maskCacheServiceImpl$get$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                maskCacheServiceImpl$get$1 = new MaskCacheServiceImpl$get$1(this, bVar);
            }
        } else {
            maskCacheServiceImpl$get$1 = new MaskCacheServiceImpl$get$1(this, bVar);
        }
        Object objC = maskCacheServiceImpl$get$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = maskCacheServiceImpl$get$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objC);
                maskCacheServiceImpl$get$1.L$0 = j;
                maskCacheServiceImpl$get$1.label = 1;
                objC = c(j, maskCacheServiceImpl$get$1);
                if (objC == objO) {
                }
                return objO;
            }
            if (i2 != 1) {
                if (i2 == 2) {
                    file = (File) maskCacheServiceImpl$get$1.L$2;
                    file2 = (File) maskCacheServiceImpl$get$1.L$1;
                    j2 = (J) maskCacheServiceImpl$get$1.L$0;
                    try {
                        kotlin.b.b(objC);
                        if (((Boolean) objC).booleanValue()) {
                            file = null;
                        }
                        if (file != null) {
                            return null;
                        }
                        myobfuscated.p765dQ.c cVar = this.b;
                        String absolutePath = file2.getAbsolutePath();
                        j.i(absolutePath, "getAbsolutePath(...)");
                        maskCacheServiceImpl$get$1.L$0 = j2;
                        maskCacheServiceImpl$get$1.L$1 = null;
                        maskCacheServiceImpl$get$1.L$2 = null;
                        maskCacheServiceImpl$get$1.L$3 = null;
                        maskCacheServiceImpl$get$1.I$0 = 0;
                        maskCacheServiceImpl$get$1.label = 3;
                        try {
                            objC = ((com.picsart.pds.d) cVar).f("Main Scope", absolutePath, maskCacheServiceImpl$get$1);
                            if (objC != objO) {
                            }
                            return objO;
                        } catch (Exception e) {
                            e = e;
                            j = j2;
                            myobfuscated.KL.a.c("MaskCacheServiceImpl", "get, key = " + j + ", exception = " + e);
                            return null;
                        }
                    } catch (Exception e2) {
                        e = e2;
                        j = j2;
                        myobfuscated.KL.a.c("MaskCacheServiceImpl", "get, key = " + j + ", exception = " + e);
                        return null;
                    }
                }
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objC);
                return ((CacheableBitmap) objC).e();
            }
            j = (J) maskCacheServiceImpl$get$1.L$0;
            kotlin.b.b(objC);
            File file3 = (File) objC;
            myobfuscated.p1232kD.a aVar = this.a;
            maskCacheServiceImpl$get$1.L$0 = j;
            maskCacheServiceImpl$get$1.L$1 = file3;
            maskCacheServiceImpl$get$1.L$2 = file3;
            maskCacheServiceImpl$get$1.L$3 = null;
            maskCacheServiceImpl$get$1.I$0 = 0;
            maskCacheServiceImpl$get$1.label = 2;
            Object objC2 = aVar.C(file3, maskCacheServiceImpl$get$1);
            if (objC2 != objO) {
                j2 = j;
                file = file3;
                objC = objC2;
                file2 = file;
                if (((Boolean) objC).booleanValue()) {
                    file = null;
                }
                if (file != null) {
                    return null;
                }
                myobfuscated.p765dQ.c cVar2 = this.b;
                String absolutePath2 = file2.getAbsolutePath();
                j.i(absolutePath2, "getAbsolutePath(...)");
                maskCacheServiceImpl$get$1.L$0 = j2;
                maskCacheServiceImpl$get$1.L$1 = null;
                maskCacheServiceImpl$get$1.L$2 = null;
                maskCacheServiceImpl$get$1.L$3 = null;
                maskCacheServiceImpl$get$1.I$0 = 0;
                maskCacheServiceImpl$get$1.label = 3;
                objC = ((com.picsart.pds.d) cVar2).f("Main Scope", absolutePath2, maskCacheServiceImpl$get$1);
                if (objC != objO) {
                    return ((CacheableBitmap) objC).e();
                }
            }
            return objO;
        } catch (Exception e3) {
            e = e3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(J j, ContinuationImpl continuationImpl) {
        MaskCacheServiceImpl$getFileFromSignature$1 maskCacheServiceImpl$getFileFromSignature$1;
        J j2;
        File file;
        if (continuationImpl instanceof MaskCacheServiceImpl$getFileFromSignature$1) {
            maskCacheServiceImpl$getFileFromSignature$1 = (MaskCacheServiceImpl$getFileFromSignature$1) continuationImpl;
            int i = maskCacheServiceImpl$getFileFromSignature$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                maskCacheServiceImpl$getFileFromSignature$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                maskCacheServiceImpl$getFileFromSignature$1 = new MaskCacheServiceImpl$getFileFromSignature$1(this, continuationImpl);
            }
        } else {
            maskCacheServiceImpl$getFileFromSignature$1 = new MaskCacheServiceImpl$getFileFromSignature$1(this, continuationImpl);
        }
        Object obj = maskCacheServiceImpl$getFileFromSignature$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = maskCacheServiceImpl$getFileFromSignature$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            File file2 = new File(this.d, j.a());
            maskCacheServiceImpl$getFileFromSignature$1.L$0 = j;
            maskCacheServiceImpl$getFileFromSignature$1.L$1 = file2;
            maskCacheServiceImpl$getFileFromSignature$1.label = 1;
            if (this.a.L(file2, maskCacheServiceImpl$getFileFromSignature$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            j2 = j;
            file = file2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            file = (File) maskCacheServiceImpl$getFileFromSignature$1.L$1;
            j2 = (J) maskCacheServiceImpl$getFileFromSignature$1.L$0;
            kotlin.b.b(obj);
        }
        return new File(file, j2.b());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(J j, ContinuationImpl continuationImpl) {
        MaskCacheServiceImpl$has$1 maskCacheServiceImpl$has$1;
        myobfuscated.p1232kD.a aVar;
        if (continuationImpl instanceof MaskCacheServiceImpl$has$1) {
            maskCacheServiceImpl$has$1 = (MaskCacheServiceImpl$has$1) continuationImpl;
            int i = maskCacheServiceImpl$has$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                maskCacheServiceImpl$has$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                maskCacheServiceImpl$has$1 = new MaskCacheServiceImpl$has$1(this, continuationImpl);
            }
        } else {
            maskCacheServiceImpl$has$1 = new MaskCacheServiceImpl$has$1(this, continuationImpl);
        }
        Object obj = maskCacheServiceImpl$has$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = maskCacheServiceImpl$has$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            maskCacheServiceImpl$has$1.L$0 = null;
            myobfuscated.p1232kD.a aVar2 = this.a;
            maskCacheServiceImpl$has$1.L$1 = aVar2;
            maskCacheServiceImpl$has$1.label = 1;
            Object objC = c(j, maskCacheServiceImpl$has$1);
            if (objC != objO) {
                obj = objC;
                aVar = aVar2;
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        aVar = (myobfuscated.p1232kD.a) maskCacheServiceImpl$has$1.L$1;
        kotlin.b.b(obj);
        maskCacheServiceImpl$has$1.L$0 = null;
        maskCacheServiceImpl$has$1.L$1 = null;
        maskCacheServiceImpl$has$1.label = 2;
        Object objC2 = aVar.C((File) obj, maskCacheServiceImpl$has$1);
        return objC2 == objO ? objO : objC2;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(J j, Bitmap bitmap, ContinuationImpl continuationImpl) throws Throwable {
        MaskCacheServiceImpl$save$1 maskCacheServiceImpl$save$1;
        J j2;
        Exception e;
        File file;
        Bitmap bitmap2;
        Object obj;
        int i;
        J j3;
        if (continuationImpl instanceof MaskCacheServiceImpl$save$1) {
            maskCacheServiceImpl$save$1 = (MaskCacheServiceImpl$save$1) continuationImpl;
            int i2 = maskCacheServiceImpl$save$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                maskCacheServiceImpl$save$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                maskCacheServiceImpl$save$1 = new MaskCacheServiceImpl$save$1(this, continuationImpl);
            }
        } else {
            maskCacheServiceImpl$save$1 = new MaskCacheServiceImpl$save$1(this, continuationImpl);
        }
        Object objC = maskCacheServiceImpl$save$1.result;
        Object objO = AbstractC3235h.o();
        int i3 = maskCacheServiceImpl$save$1.label;
        try {
            if (i3 == 0) {
                kotlin.b.b(objC);
                maskCacheServiceImpl$save$1.L$0 = j;
                maskCacheServiceImpl$save$1.L$1 = bitmap;
                maskCacheServiceImpl$save$1.label = 1;
                objC = c(j, maskCacheServiceImpl$save$1);
                if (objC == objO) {
                }
                return objO;
            }
            if (i3 == 1) {
                bitmap = (Bitmap) maskCacheServiceImpl$save$1.L$1;
                j = (J) maskCacheServiceImpl$save$1.L$0;
                kotlin.b.b(objC);
            } else {
                if (i3 != 2) {
                    if (i3 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    obj = (myobfuscated.ml0.d) maskCacheServiceImpl$save$1.L$3;
                    j3 = (J) maskCacheServiceImpl$save$1.L$0;
                    try {
                        kotlin.b.b(objC);
                        try {
                            ((kotlinx.coroutines.sync.b) obj).f();
                        } catch (Exception e2) {
                            e = e2;
                            j2 = j3;
                            myobfuscated.KL.a.c("MaskCacheServiceImpl", "save, key = " + j2 + ", exception = " + e);
                        }
                        return w.a;
                    } catch (Throwable th) {
                        th = th;
                        j2 = j3;
                        ((kotlinx.coroutines.sync.b) obj).f();
                        throw th;
                    }
                }
                int i4 = maskCacheServiceImpl$save$1.I$0;
                myobfuscated.ml0.d dVar = (myobfuscated.ml0.d) maskCacheServiceImpl$save$1.L$3;
                file = (File) maskCacheServiceImpl$save$1.L$2;
                bitmap2 = (Bitmap) maskCacheServiceImpl$save$1.L$1;
                j2 = (J) maskCacheServiceImpl$save$1.L$0;
                try {
                    kotlin.b.b(objC);
                    i = i4;
                    obj = dVar;
                    try {
                        myobfuscated.p765dQ.c cVar = this.b;
                        String absolutePath = file.getAbsolutePath();
                        j.i(absolutePath, "getAbsolutePath(...)");
                        CacheableBitmap cacheableBitmap = new CacheableBitmap(bitmap2, file, false);
                        maskCacheServiceImpl$save$1.L$0 = j2;
                        maskCacheServiceImpl$save$1.L$1 = null;
                        maskCacheServiceImpl$save$1.L$2 = null;
                        maskCacheServiceImpl$save$1.L$3 = obj;
                        maskCacheServiceImpl$save$1.I$0 = i;
                        maskCacheServiceImpl$save$1.I$1 = 0;
                        maskCacheServiceImpl$save$1.label = 3;
                        try {
                            objC = ((com.picsart.pds.d) cVar).k("Main Scope", absolutePath, cacheableBitmap, maskCacheServiceImpl$save$1);
                            if (objC != objO) {
                                j3 = j2;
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
                } catch (Exception e3) {
                    e = e3;
                    myobfuscated.KL.a.c("MaskCacheServiceImpl", "save, key = " + j2 + ", exception = " + e);
                    return w.a;
                }
            }
            file = (File) objC;
            myobfuscated.ml0.f fVar = this.c;
            maskCacheServiceImpl$save$1.L$0 = j;
            maskCacheServiceImpl$save$1.L$1 = bitmap;
            maskCacheServiceImpl$save$1.L$2 = file;
            maskCacheServiceImpl$save$1.L$3 = fVar;
            maskCacheServiceImpl$save$1.I$0 = 0;
            maskCacheServiceImpl$save$1.label = 2;
            if (fVar.c(maskCacheServiceImpl$save$1) != objO) {
                j2 = j;
                bitmap2 = bitmap;
                obj = fVar;
                i = 0;
                myobfuscated.p765dQ.c cVar2 = this.b;
                String absolutePath2 = file.getAbsolutePath();
                j.i(absolutePath2, "getAbsolutePath(...)");
                CacheableBitmap cacheableBitmap2 = new CacheableBitmap(bitmap2, file, false);
                maskCacheServiceImpl$save$1.L$0 = j2;
                maskCacheServiceImpl$save$1.L$1 = null;
                maskCacheServiceImpl$save$1.L$2 = null;
                maskCacheServiceImpl$save$1.L$3 = obj;
                maskCacheServiceImpl$save$1.I$0 = i;
                maskCacheServiceImpl$save$1.I$1 = 0;
                maskCacheServiceImpl$save$1.label = 3;
                objC = ((com.picsart.pds.d) cVar2).k("Main Scope", absolutePath2, cacheableBitmap2, maskCacheServiceImpl$save$1);
                if (objC != objO) {
                    j3 = j2;
                    ((kotlinx.coroutines.sync.b) obj).f();
                    return w.a;
                }
            }
            return objO;
        } catch (Exception e4) {
            j2 = j;
            e = e4;
        }
    }
}
