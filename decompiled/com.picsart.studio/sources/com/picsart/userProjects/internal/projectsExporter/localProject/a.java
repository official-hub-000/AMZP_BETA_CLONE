package com.picsart.userProjects.internal.projectsExporter.localProject;

import android.content.Context;
import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.soloader.r;
import com.picsart.pds.d;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.picsart.userProjects.internal.projectsExporter.galleryDownloader.FileType;
import java.io.File;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.g;
import myobfuscated.Ql0.AbstractC3834n;
import myobfuscated.Ql0.C;
import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;
import myobfuscated.p087Dq.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p765dQ.c;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final Context a;
    public final r b;
    public final c c;
    public final g d = kotlin.a.b(new e(this, 25));

    public a(Context context, r rVar, c cVar, b bVar) {
        this.a = context;
        this.b = rVar;
        this.c = cVar;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public static final Object a(a aVar, String str, myobfuscated.MM.b bVar, ContinuationImpl continuationImpl) {
        RealLocalProjectResultExportManager$exportResult$1 realLocalProjectResultExportManager$exportResult$1;
        myobfuscated.MM.b bVar2;
        File file;
        r rVar = aVar.b;
        g gVar = aVar.d;
        if (continuationImpl instanceof RealLocalProjectResultExportManager$exportResult$1) {
            realLocalProjectResultExportManager$exportResult$1 = (RealLocalProjectResultExportManager$exportResult$1) continuationImpl;
            int i = realLocalProjectResultExportManager$exportResult$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realLocalProjectResultExportManager$exportResult$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realLocalProjectResultExportManager$exportResult$1 = new RealLocalProjectResultExportManager$exportResult$1(aVar, continuationImpl);
            }
        } else {
            realLocalProjectResultExportManager$exportResult$1 = new RealLocalProjectResultExportManager$exportResult$1(aVar, continuationImpl);
        }
        RealLocalProjectResultExportManager$exportResult$1 realLocalProjectResultExportManager$exportResult$2 = realLocalProjectResultExportManager$exportResult$1;
        Object objF = realLocalProjectResultExportManager$exportResult$2.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realLocalProjectResultExportManager$exportResult$2.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objF);
                File fileE = rVar.V().e(str);
                c cVar = aVar.c;
                String absolutePath = fileE.getAbsolutePath();
                j.i(absolutePath, "getAbsolutePath(...)");
                realLocalProjectResultExportManager$exportResult$2.L$0 = null;
                realLocalProjectResultExportManager$exportResult$2.L$1 = bVar;
                realLocalProjectResultExportManager$exportResult$2.L$2 = null;
                realLocalProjectResultExportManager$exportResult$2.label = 1;
                objF = ((d) cVar).f("Main Scope", absolutePath, realLocalProjectResultExportManager$exportResult$2);
                if (objF == coroutineSingletonsO) {
                }
                return coroutineSingletonsO;
            }
            if (i2 == 1) {
                bVar = (myobfuscated.MM.b) realLocalProjectResultExportManager$exportResult$2.L$1;
                kotlin.b.b(objF);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                file = (File) realLocalProjectResultExportManager$exportResult$2.L$4;
                bVar2 = (myobfuscated.MM.b) realLocalProjectResultExportManager$exportResult$2.L$1;
                kotlin.b.b(objF);
            }
            return new myobfuscated.MM.b(new myobfuscated.Ce0.a(file, (FileType) bVar2.a));
            Bitmap bitmapE = ((CacheableBitmap) objF).e();
            String str2 = "pictures_temp_file." + ((FileType) bVar.a).getExtension();
            AbstractC3834n abstractC3834nP = rVar.P();
            C c = (C) gVar.getValue();
            abstractC3834nP.getClass();
            j.j(c, "dir");
            abstractC3834nP.c(c);
            File file2 = C.e((C) gVar.getValue(), str2).toFile();
            com.picsart.editor.bitmap.impl.e eVarI = rVar.I();
            Bitmap.CompressFormat compressFormat = bVar.a == FileType.JPG ? Bitmap.CompressFormat.JPEG : Bitmap.CompressFormat.PNG;
            realLocalProjectResultExportManager$exportResult$2.L$0 = null;
            realLocalProjectResultExportManager$exportResult$2.L$1 = bVar;
            realLocalProjectResultExportManager$exportResult$2.L$2 = null;
            realLocalProjectResultExportManager$exportResult$2.L$3 = null;
            realLocalProjectResultExportManager$exportResult$2.L$4 = file2;
            realLocalProjectResultExportManager$exportResult$2.label = 2;
            if (eVarI.a(bitmapE, compressFormat, file2, 90, realLocalProjectResultExportManager$exportResult$2) != coroutineSingletonsO) {
                bVar2 = bVar;
                file = file2;
                return new myobfuscated.MM.b(new myobfuscated.Ce0.a(file, (FileType) bVar2.a));
            }
            return coroutineSingletonsO;
        } catch (Exception e) {
            return new myobfuscated.MM.a(e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object b(a aVar, String str, ContinuationImpl continuationImpl) {
        RealLocalProjectResultExportManager$getProjectResultFileType$1 realLocalProjectResultExportManager$getProjectResultFileType$1;
        r rVar = aVar.b;
        if (continuationImpl instanceof RealLocalProjectResultExportManager$getProjectResultFileType$1) {
            realLocalProjectResultExportManager$getProjectResultFileType$1 = (RealLocalProjectResultExportManager$getProjectResultFileType$1) continuationImpl;
            int i = realLocalProjectResultExportManager$getProjectResultFileType$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realLocalProjectResultExportManager$getProjectResultFileType$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realLocalProjectResultExportManager$getProjectResultFileType$1 = new RealLocalProjectResultExportManager$getProjectResultFileType$1(aVar, continuationImpl);
            }
        } else {
            realLocalProjectResultExportManager$getProjectResultFileType$1 = new RealLocalProjectResultExportManager$getProjectResultFileType$1(aVar, continuationImpl);
        }
        Object objC = realLocalProjectResultExportManager$getProjectResultFileType$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realLocalProjectResultExportManager$getProjectResultFileType$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objC);
                myobfuscated.p1232kD.a aVarO = rVar.O();
                File fileL = rVar.V().l(str, Bitmap.CompressFormat.PNG);
                realLocalProjectResultExportManager$getProjectResultFileType$1.L$0 = null;
                realLocalProjectResultExportManager$getProjectResultFileType$1.label = 1;
                objC = aVarO.C(fileL, realLocalProjectResultExportManager$getProjectResultFileType$1);
                if (objC == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objC);
            }
            return new myobfuscated.MM.b(((Boolean) objC).booleanValue() ? FileType.PNG : FileType.JPG);
        } catch (Exception e) {
            return new myobfuscated.MM.a(e);
        }
    }

    public final Object c(String str, ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(J.b, new RealLocalProjectResultExportManager$exportProjectResult$2(this, str, null), continuationImpl);
    }
}
