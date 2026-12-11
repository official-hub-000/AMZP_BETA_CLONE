package com.picsart.userProjects.internal.upload.file.processor;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import com.ironsource.X3;
import com.picsart.userProjects.internal.projectsExporter.galleryDownloader.FileType;
import com.picsart.userProjects.internal.projectsExporter.galleryDownloader.MediaKind;
import com.picsart.userProjects.internal.utils.FileUploadToDriveException;
import java.io.File;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.C2953m;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p1941u3.g0;
import myobfuscated.p2055vf0.f;
import myobfuscated.p2055vf0.g;
import myobfuscated.p2129wf0.e;
import myobfuscated.p2129wf0.h;
import myobfuscated.p2285yl0.M;

/* JADX INFO: loaded from: classes9.dex */
public final class d {
    public final com.picsart.file.uploader.impl.c a;
    public final myobfuscated.Be0.a b;
    public final myobfuscated.XA.a c;
    public final g0 d;
    public final String e;
    public final Gson f;

    public d(com.picsart.file.uploader.impl.c cVar, myobfuscated.Be0.a aVar, myobfuscated.XA.a aVar2, g0 g0Var, String str, Gson gson) {
        this.a = cVar;
        this.b = aVar;
        this.c = aVar2;
        this.d = g0Var;
        this.e = str;
        this.f = gson;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object a(d dVar, File file, myobfuscated.p1381mD.c cVar, ContinuationImpl continuationImpl) {
        RealUploadProcessor$uploadSuccessStateToUploadProcessState$1 realUploadProcessor$uploadSuccessStateToUploadProcessState$1;
        String url;
        myobfuscated.Be0.b bVarI;
        String str;
        myobfuscated.Be0.b bVar;
        g uploadResult;
        myobfuscated.Be0.a aVar = dVar.b;
        if (continuationImpl instanceof RealUploadProcessor$uploadSuccessStateToUploadProcessState$1) {
            realUploadProcessor$uploadSuccessStateToUploadProcessState$1 = (RealUploadProcessor$uploadSuccessStateToUploadProcessState$1) continuationImpl;
            int i = realUploadProcessor$uploadSuccessStateToUploadProcessState$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realUploadProcessor$uploadSuccessStateToUploadProcessState$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realUploadProcessor$uploadSuccessStateToUploadProcessState$1 = new RealUploadProcessor$uploadSuccessStateToUploadProcessState$1(dVar, continuationImpl);
            }
        } else {
            realUploadProcessor$uploadSuccessStateToUploadProcessState$1 = new RealUploadProcessor$uploadSuccessStateToUploadProcessState$1(dVar, continuationImpl);
        }
        Object objC = realUploadProcessor$uploadSuccessStateToUploadProcessState$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realUploadProcessor$uploadSuccessStateToUploadProcessState$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            f fVar = (f) dVar.f.fromJson(cVar.a, f.class);
            url = (fVar == null || (uploadResult = fVar.getUploadResult()) == null) ? null : uploadResult.getUrl();
            if (url == null) {
                return new myobfuscated.p2129wf0.f(new FileUploadToDriveException());
            }
            myobfuscated.Be0.b bVarI2 = defpackage.c.i(aVar, url);
            try {
                String string = file.toURI().toString();
                j.i(string, "toString(...)");
                bVarI = defpackage.c.i(aVar, string);
            } catch (Exception unused) {
                bVarI = null;
            }
            if (bVarI2.a != FileType.UNKNOWN || bVarI == null || bVarI.d == MediaKind.FILE) {
                bVarI = bVarI2;
            }
            if (bVarI.d == MediaKind.VIDEO) {
                realUploadProcessor$uploadSuccessStateToUploadProcessState$1.L$0 = null;
                realUploadProcessor$uploadSuccessStateToUploadProcessState$1.L$1 = null;
                realUploadProcessor$uploadSuccessStateToUploadProcessState$1.L$2 = url;
                realUploadProcessor$uploadSuccessStateToUploadProcessState$1.L$3 = null;
                realUploadProcessor$uploadSuccessStateToUploadProcessState$1.L$4 = null;
                realUploadProcessor$uploadSuccessStateToUploadProcessState$1.L$5 = bVarI;
                realUploadProcessor$uploadSuccessStateToUploadProcessState$1.I$0 = 0;
                realUploadProcessor$uploadSuccessStateToUploadProcessState$1.label = 1;
                objC = dVar.c(file, realUploadProcessor$uploadSuccessStateToUploadProcessState$1);
                if (objC == obj) {
                    return obj;
                }
                str = url;
                bVar = bVarI;
            } else {
                str = url;
            }
            return new h(new e(str, url, bVarI));
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        bVar = (myobfuscated.Be0.b) realUploadProcessor$uploadSuccessStateToUploadProcessState$1.L$5;
        str = (String) realUploadProcessor$uploadSuccessStateToUploadProcessState$1.L$2;
        kotlin.b.b(objC);
        url = (String) objC;
        bVarI = bVar;
        if (url == null) {
            url = str;
        }
        return new h(new e(str, url, bVarI));
    }

    public final myobfuscated.FR.e b(File file) {
        myobfuscated.p1459nD.b bVar = new myobfuscated.p1459nD.b(file, this.e.concat("v2/files"));
        bVar.d = "multipart/form-data";
        bVar.c = l.O(M.a("type", "cloud-storage"));
        return new myobfuscated.FR.e(new C2953m(com.picsart.coroutine.flow.b.g(this.a.b(bVar), 300L), new RealUploadProcessor$upload$1(null)), this, file, 14);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:35:0x011b  */
    /* JADX WARN: Code duplicated, block: B:40:0x0140 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:41:0x0141 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:42:0x0142  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(File file, ContinuationImpl continuationImpl) {
        RealUploadProcessor$uploadVideoThumbnail$1 realUploadProcessor$uploadVideoThumbnail$1;
        File file2;
        int i;
        myobfuscated.MM.c cVar;
        String url;
        myobfuscated.p1232kD.a aVar;
        File[] fileArr;
        f fVar;
        g uploadResult;
        if (continuationImpl instanceof RealUploadProcessor$uploadVideoThumbnail$1) {
            realUploadProcessor$uploadVideoThumbnail$1 = (RealUploadProcessor$uploadVideoThumbnail$1) continuationImpl;
            int i2 = realUploadProcessor$uploadVideoThumbnail$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                realUploadProcessor$uploadVideoThumbnail$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                realUploadProcessor$uploadVideoThumbnail$1 = new RealUploadProcessor$uploadVideoThumbnail$1(this, continuationImpl);
            }
        } else {
            realUploadProcessor$uploadVideoThumbnail$1 = new RealUploadProcessor$uploadVideoThumbnail$1(this, continuationImpl);
        }
        Object objC = realUploadProcessor$uploadVideoThumbnail$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = realUploadProcessor$uploadVideoThumbnail$1.label;
        g0 g0Var = this.d;
        if (i3 == 0) {
            kotlin.b.b(objC);
            String path = file.getPath();
            j.i(path, "getPath(...)");
            Bitmap bitmapF = myobfuscated.Wh0.c.F(this.c, path);
            if (bitmapF == null) {
                return null;
            }
            file2 = new File(new File((File) g0Var.d, "cache_thumbnail_folder_name"), kotlin.io.a.d0(file));
            com.picsart.editor.bitmap.impl.e eVar = (com.picsart.editor.bitmap.impl.e) g0Var.b;
            Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.JPEG;
            realUploadProcessor$uploadVideoThumbnail$1.L$0 = null;
            realUploadProcessor$uploadVideoThumbnail$1.L$1 = null;
            realUploadProcessor$uploadVideoThumbnail$1.L$2 = file2;
            realUploadProcessor$uploadVideoThumbnail$1.L$3 = null;
            realUploadProcessor$uploadVideoThumbnail$1.I$0 = 0;
            realUploadProcessor$uploadVideoThumbnail$1.I$1 = 0;
            realUploadProcessor$uploadVideoThumbnail$1.label = 1;
            if (eVar.a(bitmapF, compressFormat, file2, 100, realUploadProcessor$uploadVideoThumbnail$1) != coroutineSingletons) {
                i = 0;
            }
            return coroutineSingletons;
        }
        if (i3 == 1) {
            i = realUploadProcessor$uploadVideoThumbnail$1.I$0;
            file2 = (File) realUploadProcessor$uploadVideoThumbnail$1.L$2;
            kotlin.b.b(objC);
        } else {
            if (i3 != 2) {
                if (i3 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                String str = (String) realUploadProcessor$uploadVideoThumbnail$1.L$3;
                kotlin.b.b(objC);
                return str;
            }
            i = realUploadProcessor$uploadVideoThumbnail$1.I$0;
            file2 = (File) realUploadProcessor$uploadVideoThumbnail$1.L$2;
            kotlin.b.b(objC);
        }
        cVar = (myobfuscated.MM.c) objC;
        if (cVar instanceof myobfuscated.MM.b) {
            fVar = (f) this.f.fromJson((String) ((myobfuscated.MM.b) cVar).a, f.class);
            if (fVar == null && (uploadResult = fVar.getUploadResult()) != null) {
                url = uploadResult.getUrl();
            }
            aVar = (myobfuscated.p1232kD.a) g0Var.c;
            fileArr = new File[]{file2};
            realUploadProcessor$uploadVideoThumbnail$1.L$0 = null;
            realUploadProcessor$uploadVideoThumbnail$1.L$1 = null;
            realUploadProcessor$uploadVideoThumbnail$1.L$2 = null;
            realUploadProcessor$uploadVideoThumbnail$1.L$3 = url;
            realUploadProcessor$uploadVideoThumbnail$1.L$4 = null;
            realUploadProcessor$uploadVideoThumbnail$1.L$5 = null;
            realUploadProcessor$uploadVideoThumbnail$1.I$0 = i;
            realUploadProcessor$uploadVideoThumbnail$1.I$1 = 0;
            realUploadProcessor$uploadVideoThumbnail$1.label = 3;
            if (aVar.i(fileArr, realUploadProcessor$uploadVideoThumbnail$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
            return url;
        }
        if (!(cVar instanceof myobfuscated.MM.a)) {
            throw new NoWhenBranchMatchedException();
        }
        url = null;
        aVar = (myobfuscated.p1232kD.a) g0Var.c;
        fileArr = new File[]{file2};
        realUploadProcessor$uploadVideoThumbnail$1.L$0 = null;
        realUploadProcessor$uploadVideoThumbnail$1.L$1 = null;
        realUploadProcessor$uploadVideoThumbnail$1.L$2 = null;
        realUploadProcessor$uploadVideoThumbnail$1.L$3 = url;
        realUploadProcessor$uploadVideoThumbnail$1.L$4 = null;
        realUploadProcessor$uploadVideoThumbnail$1.L$5 = null;
        realUploadProcessor$uploadVideoThumbnail$1.I$0 = i;
        realUploadProcessor$uploadVideoThumbnail$1.I$1 = 0;
        realUploadProcessor$uploadVideoThumbnail$1.label = 3;
        if (aVar.i(fileArr, realUploadProcessor$uploadVideoThumbnail$1) == coroutineSingletons) {
            return coroutineSingletons;
        }
        return url;
        j.j(file2, X3.i.b);
        myobfuscated.p1459nD.b bVar = new myobfuscated.p1459nD.b(file2, this.e.concat("v2/files"));
        bVar.d = "multipart/form-data";
        bVar.c = l.O(M.a("type", "cloud-storage"));
        realUploadProcessor$uploadVideoThumbnail$1.L$0 = null;
        realUploadProcessor$uploadVideoThumbnail$1.L$1 = null;
        realUploadProcessor$uploadVideoThumbnail$1.L$2 = file2;
        realUploadProcessor$uploadVideoThumbnail$1.L$3 = null;
        realUploadProcessor$uploadVideoThumbnail$1.I$0 = i;
        realUploadProcessor$uploadVideoThumbnail$1.label = 2;
        objC = this.a.c(bVar, realUploadProcessor$uploadVideoThumbnail$1);
        if (objC != coroutineSingletons) {
            cVar = (myobfuscated.MM.c) objC;
            if (cVar instanceof myobfuscated.MM.b) {
                fVar = (f) this.f.fromJson((String) ((myobfuscated.MM.b) cVar).a, f.class);
                if (fVar == null) {
                }
                aVar = (myobfuscated.p1232kD.a) g0Var.c;
                fileArr = new File[]{file2};
                realUploadProcessor$uploadVideoThumbnail$1.L$0 = null;
                realUploadProcessor$uploadVideoThumbnail$1.L$1 = null;
                realUploadProcessor$uploadVideoThumbnail$1.L$2 = null;
                realUploadProcessor$uploadVideoThumbnail$1.L$3 = url;
                realUploadProcessor$uploadVideoThumbnail$1.L$4 = null;
                realUploadProcessor$uploadVideoThumbnail$1.L$5 = null;
                realUploadProcessor$uploadVideoThumbnail$1.I$0 = i;
                realUploadProcessor$uploadVideoThumbnail$1.I$1 = 0;
                realUploadProcessor$uploadVideoThumbnail$1.label = 3;
                if (aVar.i(fileArr, realUploadProcessor$uploadVideoThumbnail$1) == coroutineSingletons) {
                    return url;
                }
            } else if (!(cVar instanceof myobfuscated.MM.a)) {
                throw new NoWhenBranchMatchedException();
            }
            url = null;
            aVar = (myobfuscated.p1232kD.a) g0Var.c;
            fileArr = new File[]{file2};
            realUploadProcessor$uploadVideoThumbnail$1.L$0 = null;
            realUploadProcessor$uploadVideoThumbnail$1.L$1 = null;
            realUploadProcessor$uploadVideoThumbnail$1.L$2 = null;
            realUploadProcessor$uploadVideoThumbnail$1.L$3 = url;
            realUploadProcessor$uploadVideoThumbnail$1.L$4 = null;
            realUploadProcessor$uploadVideoThumbnail$1.L$5 = null;
            realUploadProcessor$uploadVideoThumbnail$1.I$0 = i;
            realUploadProcessor$uploadVideoThumbnail$1.I$1 = 0;
            realUploadProcessor$uploadVideoThumbnail$1.label = 3;
            if (aVar.i(fileArr, realUploadProcessor$uploadVideoThumbnail$1) == coroutineSingletons) {
                return url;
            }
        }
        return coroutineSingletons;
    }
}
