package com.picsart.userProjects.internal.upload.simple;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import com.picsart.file.uploader.impl.c;
import com.picsart.userProjects.api.data.ContentType;
import com.picsart.userProjects.api.data.ResourceType;
import com.picsart.userProjects.api.data.SourcePlatform;
import com.picsart.userProjects.api.data.UploadType;
import com.picsart.userProjects.api.files.FileItem;
import com.picsart.userProjects.api.upload.UploadApiService;
import java.io.File;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Jb0.k;
import myobfuscated.Jb0.l;
import myobfuscated.Jb0.m;
import myobfuscated.Jb0.n;
import myobfuscated.Jb0.o;
import myobfuscated.SC.d;
import myobfuscated.SC.e;
import myobfuscated.SC.i;
import myobfuscated.SC.j;
import myobfuscated.p026Au.b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1715qu.f;
import myobfuscated.p1744rL.q;
import myobfuscated.p1941u3.g0;
import myobfuscated.p2055vf0.g;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final g0 a;
    public final Gson b;
    public final String c;

    public a(g0 g0Var, Gson gson, String str, myobfuscated.p203Jk.a aVar, b bVar) {
        this.a = g0Var;
        this.b = gson;
        this.c = str;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00b8, code lost:
    
        if (r9 == r0) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(com.picsart.userProjects.internal.upload.simple.a r7, myobfuscated.p1406mc0.d r8, kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            Method dump skipped, instruction units count: 226
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.upload.simple.a.a(com.picsart.userProjects.internal.upload.simple.a, myobfuscated.mc0.d, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0017  */
    public static final Object b(a aVar, String str, String str2, ContinuationImpl continuationImpl) {
        RealSimpleFileUploadManager$uploadToFiles$1 realSimpleFileUploadManager$uploadToFiles$1;
        String url;
        aVar.getClass();
        if (continuationImpl instanceof RealSimpleFileUploadManager$uploadToFiles$1) {
            realSimpleFileUploadManager$uploadToFiles$1 = (RealSimpleFileUploadManager$uploadToFiles$1) continuationImpl;
            int i = realSimpleFileUploadManager$uploadToFiles$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realSimpleFileUploadManager$uploadToFiles$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realSimpleFileUploadManager$uploadToFiles$1 = new RealSimpleFileUploadManager$uploadToFiles$1(aVar, continuationImpl);
            }
        } else {
            realSimpleFileUploadManager$uploadToFiles$1 = new RealSimpleFileUploadManager$uploadToFiles$1(aVar, continuationImpl);
        }
        RealSimpleFileUploadManager$uploadToFiles$1 realSimpleFileUploadManager$uploadToFiles$2 = realSimpleFileUploadManager$uploadToFiles$1;
        Object objC = realSimpleFileUploadManager$uploadToFiles$2.result;
        Object objO = AbstractC3235h.o();
        int i2 = realSimpleFileUploadManager$uploadToFiles$2.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            myobfuscated.p1459nD.b bVarJ = q.j(new File(str), aVar.c);
            c cVarS = aVar.a.s();
            realSimpleFileUploadManager$uploadToFiles$2.L$0 = null;
            realSimpleFileUploadManager$uploadToFiles$2.L$1 = str2;
            realSimpleFileUploadManager$uploadToFiles$2.L$2 = null;
            realSimpleFileUploadManager$uploadToFiles$2.L$3 = null;
            realSimpleFileUploadManager$uploadToFiles$2.L$4 = null;
            realSimpleFileUploadManager$uploadToFiles$2.label = 1;
            objC = cVarS.c(bVarJ, realSimpleFileUploadManager$uploadToFiles$2);
            if (objC != objO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            f.E(realSimpleFileUploadManager$uploadToFiles$2.L$2);
            kotlin.b.b(objC);
            return objC;
        }
        f.E(realSimpleFileUploadManager$uploadToFiles$2.L$2);
        str2 = (String) realSimpleFileUploadManager$uploadToFiles$2.L$1;
        kotlin.b.b(objC);
        String str3 = str2;
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objC;
        if (!(cVar instanceof myobfuscated.MM.b)) {
            if (cVar instanceof myobfuscated.MM.a) {
                return new myobfuscated.MM.a(((myobfuscated.MM.a) cVar).a);
            }
            throw new NoWhenBranchMatchedException();
        }
        g uploadResult = ((myobfuscated.p2055vf0.f) aVar.b.fromJson((String) ((myobfuscated.MM.b) cVar).a, myobfuscated.p2055vf0.f.class)).getUploadResult();
        if (uploadResult == null || (url = uploadResult.getUrl()) == null) {
            return d();
        }
        realSimpleFileUploadManager$uploadToFiles$2.L$0 = null;
        realSimpleFileUploadManager$uploadToFiles$2.L$1 = null;
        realSimpleFileUploadManager$uploadToFiles$2.L$2 = null;
        realSimpleFileUploadManager$uploadToFiles$2.L$3 = null;
        realSimpleFileUploadManager$uploadToFiles$2.L$4 = null;
        realSimpleFileUploadManager$uploadToFiles$2.L$5 = null;
        realSimpleFileUploadManager$uploadToFiles$2.L$6 = null;
        realSimpleFileUploadManager$uploadToFiles$2.L$7 = null;
        realSimpleFileUploadManager$uploadToFiles$2.label = 2;
        Object objC2 = aVar.c(url, UploadType.PHOTO, str3, null, realSimpleFileUploadManager$uploadToFiles$2);
        return objC2 == objO ? objO : objC2;
    }

    public static myobfuscated.MM.a d() {
        return new myobfuscated.MM.a(new Exception("Failed to create file"));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object c(String str, UploadType uploadType, String str2, String str3, ContinuationImpl continuationImpl) {
        RealSimpleFileUploadManager$createFile$1 realSimpleFileUploadManager$createFile$1;
        String value;
        FileItem fileItemD;
        if (continuationImpl instanceof RealSimpleFileUploadManager$createFile$1) {
            realSimpleFileUploadManager$createFile$1 = (RealSimpleFileUploadManager$createFile$1) continuationImpl;
            int i = realSimpleFileUploadManager$createFile$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realSimpleFileUploadManager$createFile$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realSimpleFileUploadManager$createFile$1 = new RealSimpleFileUploadManager$createFile$1(this, continuationImpl);
            }
        } else {
            realSimpleFileUploadManager$createFile$1 = new RealSimpleFileUploadManager$createFile$1(this, continuationImpl);
        }
        Object objCreateFile = realSimpleFileUploadManager$createFile$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realSimpleFileUploadManager$createFile$1.label;
        if (i2 == 0) {
            kotlin.b.b(objCreateFile);
            UploadApiService uploadApiServiceQ = this.a.q();
            String value2 = ContentType.STANDALONE.getValue();
            int i3 = myobfuscated.p2204xf0.a.a[uploadType.ordinal()];
            if (i3 == 1) {
                value = ResourceType.PHOTO.getValue();
            } else {
                if (i3 != 2) {
                    throw new NoWhenBranchMatchedException();
                }
                value = ResourceType.STICKER.getValue();
            }
            o oVar = new o(str3, str2, str, new m(value2, value, SourcePlatform.ANDROID), new n(str));
            realSimpleFileUploadManager$createFile$1.L$0 = null;
            realSimpleFileUploadManager$createFile$1.L$1 = null;
            realSimpleFileUploadManager$createFile$1.L$2 = null;
            realSimpleFileUploadManager$createFile$1.L$3 = null;
            realSimpleFileUploadManager$createFile$1.L$4 = null;
            realSimpleFileUploadManager$createFile$1.label = 1;
            objCreateFile = uploadApiServiceQ.createFile(oVar, realSimpleFileUploadManager$createFile$1);
            if (objCreateFile == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            f.E(realSimpleFileUploadManager$createFile$1.L$3);
            kotlin.b.b(objCreateFile);
        }
        j jVar = (j) objCreateFile;
        if (jVar instanceof i) {
            k kVar = (k) ((l) ((i) jVar).b).getCom.ironsource.Ve.n java.lang.String();
            return (kVar == null || (fileItemD = myobfuscated.p1485nd0.b.d(kVar)) == null) ? d() : new myobfuscated.MM.b(fileItemD);
        }
        if (jVar instanceof e) {
            myobfuscated.PM.c cVar = (myobfuscated.PM.c) ((e) jVar).b();
            return myobfuscated.Rk0.j.e(cVar != null ? cVar.getReason() : null, "failure_space_limit_reached") ? new myobfuscated.MM.a(new Exception() { // from class: com.picsart.userProjects.api.upload.SimpleFileUploadManager$StorageLimitException
            }) : d();
        }
        if ((jVar instanceof d) || (jVar instanceof myobfuscated.SC.f) || (jVar instanceof myobfuscated.SC.g)) {
            return d();
        }
        throw new NoWhenBranchMatchedException();
    }

    public final Object e(String str, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new RealSimpleFileUploadManager$removeUploadFromFiles$2(this, str, null), bVar);
    }

    public final Object f(myobfuscated.p1406mc0.e eVar, ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(J.b, new RealSimpleFileUploadManager$upload$2(eVar, this, null, null), continuationImpl);
    }
}
