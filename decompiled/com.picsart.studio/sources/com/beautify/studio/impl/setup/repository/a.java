package com.beautify.studio.impl.setup.repository;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import androidx.recyclerview.widget.RecyclerView;
import com.beautify.studio.impl.setup.useCase.FileInfoHolder;
import com.picsart.studio.editor.core.CacheableBitmap;
import java.io.File;
import java.io.IOException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Rk0.j;
import myobfuscated.W7.d;
import myobfuscated.p765dQ.c;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements myobfuscated.X7.a {
    public final myobfuscated.p1232kD.a a;
    public final myobfuscated.Z7.a b;
    public final c c;

    public a(myobfuscated.p1232kD.a aVar, myobfuscated.Z7.a aVar2, c cVar) {
        this.a = aVar;
        this.b = aVar2;
        this.c = cVar;
    }

    @Override // myobfuscated.X7.a
    public final Object a(myobfuscated.p536a8.a aVar, b bVar) {
        FileInfoHolder fileInfoHolder = (FileInfoHolder) aVar;
        Object objI = this.a.i(new File[]{new File(this.b.a(fileInfoHolder.a), fileInfoHolder.b)}, bVar);
        return objI == CoroutineSingletons.COROUTINE_SUSPENDED ? objI : w.a;
    }

    @Override // myobfuscated.X7.a
    public final Object b(myobfuscated.W7.c cVar, myobfuscated.p536a8.a aVar, ContinuationImpl continuationImpl) {
        FileInfoHolder fileInfoHolder = (FileInfoHolder) aVar;
        Object objH = h(((d) cVar).a, new File(this.b.a(fileInfoHolder.a), fileInfoHolder.b), continuationImpl);
        return objH == CoroutineSingletons.COROUTINE_SUSPENDED ? objH : w.a;
    }

    @Override // myobfuscated.X7.a
    public final Object c(myobfuscated.p536a8.a aVar, b bVar) {
        FileInfoHolder fileInfoHolder = (FileInfoHolder) aVar;
        return e(new File(this.b.a(fileInfoHolder.a), fileInfoHolder.b), (ContinuationImpl) bVar);
    }

    public final Object d(String str, b bVar) {
        Object objE0 = this.a.e0(new File[]{new File(this.b.a(str))}, bVar);
        return objE0 == CoroutineSingletons.COROUTINE_SUSPENDED ? objE0 : w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(File file, ContinuationImpl continuationImpl) {
        FileDataStorageRepo$loadBitmap$1 fileDataStorageRepo$loadBitmap$1;
        if (continuationImpl instanceof FileDataStorageRepo$loadBitmap$1) {
            fileDataStorageRepo$loadBitmap$1 = (FileDataStorageRepo$loadBitmap$1) continuationImpl;
            int i = fileDataStorageRepo$loadBitmap$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                fileDataStorageRepo$loadBitmap$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                fileDataStorageRepo$loadBitmap$1 = new FileDataStorageRepo$loadBitmap$1(this, continuationImpl);
            }
        } else {
            fileDataStorageRepo$loadBitmap$1 = new FileDataStorageRepo$loadBitmap$1(this, continuationImpl);
        }
        Object objF = fileDataStorageRepo$loadBitmap$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = fileDataStorageRepo$loadBitmap$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objF);
                c cVar = this.c;
                String absolutePath = file.getAbsolutePath();
                j.i(absolutePath, "getAbsolutePath(...)");
                fileDataStorageRepo$loadBitmap$1.L$0 = null;
                fileDataStorageRepo$loadBitmap$1.label = 1;
                objF = ((com.picsart.pds.d) cVar).f("Main Scope", absolutePath, fileDataStorageRepo$loadBitmap$1);
                if (objF == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objF);
            }
            return new myobfuscated.W7.b(((CacheableBitmap) objF).e());
        } catch (IOException e) {
            myobfuscated.KL.a.g(e);
            return null;
        }
    }

    public final myobfuscated.W7.b f(FileInfoHolder fileInfoHolder) {
        j.j(fileInfoHolder, "infoData");
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inJustDecodeBounds = false;
        options.inScaled = false;
        options.inMutable = true;
        Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(new File(fileInfoHolder.a, fileInfoHolder.b).getAbsolutePath(), options);
        if (bitmapDecodeFile != null) {
            return new myobfuscated.W7.b(bitmapDecodeFile);
        }
        return null;
    }

    public final Object g(FileInfoHolder fileInfoHolder, b bVar) {
        return e(new File(fileInfoHolder.a, fileInfoHolder.b), (ContinuationImpl) bVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(Bitmap bitmap, File file, ContinuationImpl continuationImpl) {
        FileDataStorageRepo$saveBitmap$1 fileDataStorageRepo$saveBitmap$1;
        if (continuationImpl instanceof FileDataStorageRepo$saveBitmap$1) {
            fileDataStorageRepo$saveBitmap$1 = (FileDataStorageRepo$saveBitmap$1) continuationImpl;
            int i = fileDataStorageRepo$saveBitmap$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                fileDataStorageRepo$saveBitmap$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                fileDataStorageRepo$saveBitmap$1 = new FileDataStorageRepo$saveBitmap$1(this, continuationImpl);
            }
        } else {
            fileDataStorageRepo$saveBitmap$1 = new FileDataStorageRepo$saveBitmap$1(this, continuationImpl);
        }
        Object obj = fileDataStorageRepo$saveBitmap$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = fileDataStorageRepo$saveBitmap$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(obj);
                c cVar = this.c;
                String absolutePath = file.getAbsolutePath();
                j.i(absolutePath, "getAbsolutePath(...)");
                CacheableBitmap cacheableBitmap = new CacheableBitmap(bitmap, file, false);
                fileDataStorageRepo$saveBitmap$1.L$0 = null;
                fileDataStorageRepo$saveBitmap$1.L$1 = null;
                fileDataStorageRepo$saveBitmap$1.label = 1;
                if (((com.picsart.pds.d) cVar).k("Main Scope", absolutePath, cacheableBitmap, fileDataStorageRepo$saveBitmap$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
        } catch (IOException e) {
            myobfuscated.KL.a.g(e);
        }
        return w.a;
    }
}
