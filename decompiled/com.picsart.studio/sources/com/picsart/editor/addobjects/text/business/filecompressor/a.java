package com.picsart.editor.addobjects.text.business.filecompressor;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.bitmap.impl.d;
import com.picsart.editor.bitmap.impl.e;
import java.io.File;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p026Au.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p174Hz.c;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final File a;
    public final myobfuscated.p1232kD.a b;
    public final myobfuscated.p1287kz.a c;

    public a(File file, myobfuscated.p1232kD.a aVar, myobfuscated.p1287kz.a aVar2, b bVar) {
        this.a = file;
        this.b = aVar;
        this.c = aVar2;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0017  */
    public static final Object a(a aVar, File file, ContinuationImpl continuationImpl) {
        RealFileCompressor$compressFile$1 realFileCompressor$compressFile$1;
        myobfuscated.p1287kz.a aVar2;
        int i;
        aVar.getClass();
        if (continuationImpl instanceof RealFileCompressor$compressFile$1) {
            realFileCompressor$compressFile$1 = (RealFileCompressor$compressFile$1) continuationImpl;
            int i2 = realFileCompressor$compressFile$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                realFileCompressor$compressFile$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                realFileCompressor$compressFile$1 = new RealFileCompressor$compressFile$1(aVar, continuationImpl);
            }
        } else {
            realFileCompressor$compressFile$1 = new RealFileCompressor$compressFile$1(aVar, continuationImpl);
        }
        RealFileCompressor$compressFile$1 realFileCompressor$compressFile$2 = realFileCompressor$compressFile$1;
        Object objK = realFileCompressor$compressFile$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = realFileCompressor$compressFile$2.label;
        if (i3 == 0) {
            kotlin.b.b(objK);
            aVar2 = aVar.c;
            c cVarB = aVar2.b();
            realFileCompressor$compressFile$2.L$0 = null;
            realFileCompressor$compressFile$2.L$1 = aVar2;
            realFileCompressor$compressFile$2.I$0 = 0;
            realFileCompressor$compressFile$2.label = 1;
            objK = ((d) cVarB).k(file, 1024, realFileCompressor$compressFile$2);
            if (objK != coroutineSingletonsO) {
                i = 0;
            }
        }
        if (i3 != 1) {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            File file2 = (File) realFileCompressor$compressFile$2.L$5;
            kotlin.b.b(objK);
            return file2;
        }
        i = realFileCompressor$compressFile$2.I$0;
        aVar2 = (myobfuscated.p1287kz.a) realFileCompressor$compressFile$2.L$1;
        kotlin.b.b(objK);
        Bitmap bitmap = (Bitmap) objK;
        if (bitmap == null) {
            return null;
        }
        aVar2.a().getClass();
        Bitmap.CompressFormat compressFormatB = myobfuscated.p956gA.b.b(bitmap);
        File file3 = new File(new File(aVar.a, "ai_writer_temp_folder"), "ai_writer_temp_file.".concat(compressFormatB == Bitmap.CompressFormat.PNG ? "png" : "jpg"));
        e eVarC = aVar2.c();
        realFileCompressor$compressFile$2.L$0 = null;
        realFileCompressor$compressFile$2.L$1 = null;
        realFileCompressor$compressFile$2.L$2 = null;
        realFileCompressor$compressFile$2.L$3 = null;
        realFileCompressor$compressFile$2.L$4 = null;
        realFileCompressor$compressFile$2.L$5 = file3;
        realFileCompressor$compressFile$2.L$6 = null;
        realFileCompressor$compressFile$2.I$0 = i;
        realFileCompressor$compressFile$2.I$1 = 0;
        realFileCompressor$compressFile$2.I$2 = 0;
        realFileCompressor$compressFile$2.label = 2;
        return eVarC.a(bitmap, compressFormatB, file3, 90, realFileCompressor$compressFile$2) == coroutineSingletonsO ? coroutineSingletonsO : file3;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(File file, ContinuationImpl continuationImpl) throws Throwable {
        RealFileCompressor$compress$1 realFileCompressor$compress$1;
        if (continuationImpl instanceof RealFileCompressor$compress$1) {
            realFileCompressor$compress$1 = (RealFileCompressor$compress$1) continuationImpl;
            int i = realFileCompressor$compress$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realFileCompressor$compress$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realFileCompressor$compress$1 = new RealFileCompressor$compress$1(this, continuationImpl);
            }
        } else {
            realFileCompressor$compress$1 = new RealFileCompressor$compress$1(this, continuationImpl);
        }
        Object objW = realFileCompressor$compress$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realFileCompressor$compress$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objW);
                myobfuscated.p1275kl0.e eVar = J.d;
                RealFileCompressor$compress$2 realFileCompressor$compress$2 = new RealFileCompressor$compress$2(this, file, null);
                realFileCompressor$compress$1.L$0 = null;
                realFileCompressor$compress$1.label = 1;
                objW = AbstractC4256m.W(eVar, realFileCompressor$compress$2, realFileCompressor$compress$1);
                if (objW == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objW);
            }
            return (myobfuscated.MM.c) objW;
        } catch (Exception e) {
            myobfuscated.KL.a.g(e);
            return new myobfuscated.MM.a(e);
        }
    }
}
