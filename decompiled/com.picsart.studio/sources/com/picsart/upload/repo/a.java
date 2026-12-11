package com.picsart.upload.repo;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.share.ErrorCode;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.upload.service.ChallengeUploadApiService;
import com.picsart.upload.service.PhotoRemoveApiService;
import com.picsart.upload.service.b;
import com.picsart.upload.service.c;
import com.picsart.upload.service.e;
import com.picsart.user.model.ViewerUser;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.BU.i;
import myobfuscated.Ck0.w;
import myobfuscated.O0.m;
import myobfuscated.Rk0.j;
import myobfuscated.YS.C4045y;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1328lb0.f;
import myobfuscated.p1328lb0.h;
import myobfuscated.p1484nd.k;
import myobfuscated.p2285yl0.h0;
import myobfuscated.p581al0.q;
import retrofit2.Response;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final ChallengeUploadApiService a;
    public final c b;
    public final e c;
    public final myobfuscated.p1258kb0.c d;
    public final b e;
    public final PhotoRemoveApiService f;
    public final com.picsart.spaces.impl.data.repo.a g;
    public final myobfuscated.p1952uA.a h;
    public final com.picsart.editor.data.service.project.a i;
    public final com.picsart.editor.data.service.cache.a j;
    public final com.picsart.editor.data.service.project.c k;
    public final com.picsart.editor.data.service.upload.a l;
    public f m;

    public a(ChallengeUploadApiService challengeUploadApiService, c cVar, e eVar, myobfuscated.p1258kb0.c cVar2, b bVar, PhotoRemoveApiService photoRemoveApiService, com.picsart.spaces.impl.data.repo.a aVar, myobfuscated.p1952uA.a aVar2, com.picsart.editor.data.service.project.a aVar3, com.picsart.editor.data.service.cache.a aVar4, com.picsart.editor.data.service.project.c cVar3, com.picsart.editor.data.service.upload.a aVar5) {
        this.a = challengeUploadApiService;
        this.b = cVar;
        this.c = eVar;
        this.d = cVar2;
        this.e = bVar;
        this.f = photoRemoveApiService;
        this.g = aVar;
        this.h = aVar2;
        this.i = aVar3;
        this.j = aVar4;
        this.k = cVar3;
        this.l = aVar5;
    }

    /* JADX WARN: Code duplicated, block: B:55:0x0112 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v2 */
    public final Object a(f fVar, ContinuationImpl continuationImpl) {
        UploadRepoImpl$delete$1 uploadRepoImpl$delete$1;
        File[] fileArrListFiles;
        f fVar2 = fVar;
        if (continuationImpl instanceof UploadRepoImpl$delete$1) {
            uploadRepoImpl$delete$1 = (UploadRepoImpl$delete$1) continuationImpl;
            int i = uploadRepoImpl$delete$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                uploadRepoImpl$delete$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                uploadRepoImpl$delete$1 = new UploadRepoImpl$delete$1(this, continuationImpl);
            }
        } else {
            uploadRepoImpl$delete$1 = new UploadRepoImpl$delete$1(this, continuationImpl);
        }
        Object obj = uploadRepoImpl$delete$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = uploadRepoImpl$delete$1.label;
        ?? r6 = 0;
        Object obj2 = w.a;
        if (i2 == 0) {
            kotlin.b.b(obj);
            uploadRepoImpl$delete$1.L$0 = fVar2;
            uploadRepoImpl$delete$1.label = 1;
            myobfuscated.p1258kb0.c cVar = this.d;
            Object objD = androidx.room.util.a.d(cVar.a, false, true, new myobfuscated.p1258kb0.a(cVar, fVar2, 0), uploadRepoImpl$delete$1);
            if (objD != AbstractC3235h.o()) {
                objD = obj2;
            }
            if (objD != objO) {
            }
            return objO;
        }
        if (i2 == 1) {
            fVar2 = (f) uploadRepoImpl$delete$1.L$0;
            kotlin.b.b(obj);
        } else {
            if (i2 != 2) {
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                return obj2;
            }
            fVar2 = (f) uploadRepoImpl$delete$1.L$0;
            kotlin.b.b(obj);
        }
        uploadRepoImpl$delete$1.L$0 = null;
        uploadRepoImpl$delete$1.label = 3;
        if (c(fVar2, uploadRepoImpl$delete$1) != objO) {
            return objO;
        }
        return obj2;
        String strValueOf = String.valueOf(fVar2.d());
        uploadRepoImpl$delete$1.L$0 = fVar2;
        uploadRepoImpl$delete$1.label = 2;
        File fileD = c.d(this.b.a);
        if (fileD != null && (fileArrListFiles = fileD.listFiles()) != null) {
            ArrayList arrayList = new ArrayList();
            int length = fileArrListFiles.length;
            int i3 = 0;
            while (i3 < length) {
                File file = fileArrListFiles[i3];
                String path = file.getPath();
                j.i(path, "getPath(...)");
                int iW0 = q.W0(path, strValueOf, r6, r6, 6);
                if (iW0 >= 0) {
                    String path2 = file.getPath();
                    j.i(path2, "getPath(...)");
                    Character chS0 = q.S0(iW0 - 1, path2);
                    if (chS0 == null || !Character.isDigit(chS0.charValue())) {
                        String path3 = file.getPath();
                        j.i(path3, "getPath(...)");
                        Character chS1 = q.S0(strValueOf.length() + iW0, path3);
                        if (chS1 == null || !Character.isDigit(chS1.charValue())) {
                            arrayList.add(file);
                        }
                    }
                }
                i3++;
                r6 = 0;
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((File) it.next()).delete();
            }
        }
        if (obj2 != objO) {
            uploadRepoImpl$delete$1.L$0 = null;
            uploadRepoImpl$delete$1.label = 3;
            if (c(fVar2, uploadRepoImpl$delete$1) != objO) {
                return obj2;
            }
        }
        return objO;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0085  */
    /* JADX WARN: Code duplicated, block: B:37:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:40:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:48:0x0113 A[LOOP:3: B:46:0x010d->B:48:0x0113, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:50:0x011f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:51:0x0120 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:53:0x0099 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x011f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:56:0x007e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x007e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x0103 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0071, code lost:
    
        if (r12 == r1) goto L50;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(java.util.List r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) {
        /*
            Method dump skipped, instruction units count: 289
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.upload.repo.a.b(java.util.List, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(f fVar, ContinuationImpl continuationImpl) {
        UploadRepoImpl$deleteReplayStuff$1 uploadRepoImpl$deleteReplayStuff$1;
        if (continuationImpl instanceof UploadRepoImpl$deleteReplayStuff$1) {
            uploadRepoImpl$deleteReplayStuff$1 = (UploadRepoImpl$deleteReplayStuff$1) continuationImpl;
            int i = uploadRepoImpl$deleteReplayStuff$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                uploadRepoImpl$deleteReplayStuff$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                uploadRepoImpl$deleteReplayStuff$1 = new UploadRepoImpl$deleteReplayStuff$1(this, continuationImpl);
            }
        } else {
            uploadRepoImpl$deleteReplayStuff$1 = new UploadRepoImpl$deleteReplayStuff$1(this, continuationImpl);
        }
        Object objC = uploadRepoImpl$deleteReplayStuff$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = uploadRepoImpl$deleteReplayStuff$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            String strB = fVar.b();
            if (strB != null) {
                uploadRepoImpl$deleteReplayStuff$1.L$0 = null;
                uploadRepoImpl$deleteReplayStuff$1.L$1 = null;
                uploadRepoImpl$deleteReplayStuff$1.I$0 = 0;
                uploadRepoImpl$deleteReplayStuff$1.label = 1;
                objC = this.b.c(strB);
                if (objC == objO) {
                    return objO;
                }
            }
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objC);
        ((Boolean) objC).getClass();
        return w.a;
    }

    public final Object d(long j, boolean z, myobfuscated.Gk0.b bVar) {
        Object objC = com.picsart.studio.apiv3.user.b.c(new UploadRepoImpl$deleteRequest$2(z, this, j, null), bVar);
        return objC == AbstractC3235h.o() ? objC : w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(ContinuationImpl continuationImpl) {
        UploadRepoImpl$fail$1 uploadRepoImpl$fail$1;
        if (continuationImpl instanceof UploadRepoImpl$fail$1) {
            uploadRepoImpl$fail$1 = (UploadRepoImpl$fail$1) continuationImpl;
            int i = uploadRepoImpl$fail$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                uploadRepoImpl$fail$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                uploadRepoImpl$fail$1 = new UploadRepoImpl$fail$1(this, continuationImpl);
            }
        } else {
            uploadRepoImpl$fail$1 = new UploadRepoImpl$fail$1(this, continuationImpl);
        }
        Object obj = uploadRepoImpl$fail$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = uploadRepoImpl$fail$1.label;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            h hVar = (h) uploadRepoImpl$fail$1.L$0;
            kotlin.b.b(obj);
            return hVar;
        }
        kotlin.b.b(obj);
        f fVar = this.m;
        if (fVar == null) {
            j.r("uploadItem");
            throw null;
        }
        int iD = fVar.d();
        f fVar2 = this.m;
        if (fVar2 == null) {
            j.r("uploadItem");
            throw null;
        }
        String strA = fVar2.a();
        f fVar3 = this.m;
        if (fVar3 == null) {
            j.r("uploadItem");
            throw null;
        }
        h hVar2 = new h(strA, iD, 32478, fVar3.m());
        e eVar = this.c;
        eVar.g = null;
        eVar.e = 0;
        eVar.f = -1;
        f fVar4 = this.m;
        if (fVar4 == null) {
            j.r("uploadItem");
            throw null;
        }
        if (!k.d0(fVar4)) {
            f fVar5 = this.m;
            if (fVar5 == null) {
                j.r("uploadItem");
                throw null;
            }
            uploadRepoImpl$fail$1.L$0 = hVar2;
            uploadRepoImpl$fail$1.L$1 = null;
            uploadRepoImpl$fail$1.I$0 = 0;
            uploadRepoImpl$fail$1.label = 1;
            if (a(fVar5, uploadRepoImpl$fail$1) == objO) {
                return objO;
            }
        }
        return hVar2;
    }

    public final Object f(int i, SuspendLambda suspendLambda) {
        f fVar = this.m;
        if (fVar != null) {
            return fVar;
        }
        myobfuscated.p1258kb0.c cVar = this.d;
        return androidx.room.util.a.d(cVar.a, true, false, new myobfuscated.Cf0.j(i, cVar), suspendLambda);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(String str, String str2, File file, ContinuationImpl continuationImpl) throws Throwable {
        UploadRepoImpl$processAndUploadProjectResources$1 uploadRepoImpl$processAndUploadProjectResources$1;
        if (continuationImpl instanceof UploadRepoImpl$processAndUploadProjectResources$1) {
            uploadRepoImpl$processAndUploadProjectResources$1 = (UploadRepoImpl$processAndUploadProjectResources$1) continuationImpl;
            int i = uploadRepoImpl$processAndUploadProjectResources$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                uploadRepoImpl$processAndUploadProjectResources$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                uploadRepoImpl$processAndUploadProjectResources$1 = new UploadRepoImpl$processAndUploadProjectResources$1(this, continuationImpl);
            }
        } else {
            uploadRepoImpl$processAndUploadProjectResources$1 = new UploadRepoImpl$processAndUploadProjectResources$1(this, continuationImpl);
        }
        Object objA = uploadRepoImpl$processAndUploadProjectResources$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = uploadRepoImpl$processAndUploadProjectResources$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            uploadRepoImpl$processAndUploadProjectResources$1.L$0 = str;
            uploadRepoImpl$processAndUploadProjectResources$1.L$1 = null;
            uploadRepoImpl$processAndUploadProjectResources$1.L$2 = file;
            uploadRepoImpl$processAndUploadProjectResources$1.label = 1;
            objA = this.h.a(file, str2, uploadRepoImpl$processAndUploadProjectResources$1);
            if (objA != objO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
            return objA;
        }
        file = (File) uploadRepoImpl$processAndUploadProjectResources$1.L$2;
        str = (String) uploadRepoImpl$processAndUploadProjectResources$1.L$0;
        kotlin.b.b(objA);
        C4045y c4045y = (C4045y) objA;
        if (c4045y.a != ErrorCode.OK) {
            return new myobfuscated.MM.a(new Exception("Failed to process replay: " + c4045y.a));
        }
        myobfuscated.p294Oi.j jVar = c4045y.b;
        uploadRepoImpl$processAndUploadProjectResources$1.L$0 = null;
        uploadRepoImpl$processAndUploadProjectResources$1.L$1 = null;
        uploadRepoImpl$processAndUploadProjectResources$1.L$2 = null;
        uploadRepoImpl$processAndUploadProjectResources$1.L$3 = null;
        uploadRepoImpl$processAndUploadProjectResources$1.label = 2;
        Object objM = m(file, jVar, str, uploadRepoImpl$processAndUploadProjectResources$1);
        return objM == objO ? objO : objM;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0083  */
    /* JADX WARN: Code duplicated, block: B:19:0x00b1 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:23:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1, types: [T, java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r12v7, types: [T, java.lang.String] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x00b2 -> B:21:0x00b3). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object h(java.lang.String r10, myobfuscated.p294Oi.j r11, java.util.List r12, kotlin.coroutines.jvm.internal.ContinuationImpl r13) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 206
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.upload.repo.a.h(java.lang.String, myobfuscated.Oi.j, java.util.List, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00db  */
    /* JADX WARN: Code duplicated, block: B:42:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:48:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:50:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:52:0x0107  */
    /* JADX WARN: Code duplicated, block: B:54:0x0112  */
    /* JADX WARN: Code duplicated, block: B:56:0x011d  */
    /* JADX WARN: Code duplicated, block: B:58:0x0123  */
    /* JADX WARN: Code duplicated, block: B:59:0x0128  */
    /* JADX WARN: Code duplicated, block: B:62:0x0151  */
    /* JADX WARN: Code duplicated, block: B:64:0x0168  */
    /* JADX WARN: Code duplicated, block: B:66:0x016b  */
    /* JADX WARN: Code duplicated, block: B:68:0x017b  */
    /* JADX WARN: Code duplicated, block: B:71:0x019f  */
    /* JADX WARN: Code duplicated, block: B:73:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:75:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:77:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:79:0x01af  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:81:0x01b3  */
    public final Object i(ContinuationImpl continuationImpl) throws Throwable {
        UploadRepoImpl$replaySingleFileUpload$1 uploadRepoImpl$replaySingleFileUpload$1;
        long jCurrentTimeMillis;
        int i;
        long j;
        myobfuscated.p294Oi.j jVar;
        Response response;
        myobfuscated.p1328lb0.a aVar;
        f fVar;
        f fVar2;
        f fVar3;
        f fVar4;
        f fVar5;
        ViewerUser viewerUserD;
        myobfuscated.p1328lb0.c cVarB;
        b bVar;
        f fVar6;
        Integer num;
        String strE;
        if (continuationImpl instanceof UploadRepoImpl$replaySingleFileUpload$1) {
            uploadRepoImpl$replaySingleFileUpload$1 = (UploadRepoImpl$replaySingleFileUpload$1) continuationImpl;
            int i2 = uploadRepoImpl$replaySingleFileUpload$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                uploadRepoImpl$replaySingleFileUpload$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                uploadRepoImpl$replaySingleFileUpload$1 = new UploadRepoImpl$replaySingleFileUpload$1(this, continuationImpl);
            }
        } else {
            uploadRepoImpl$replaySingleFileUpload$1 = new UploadRepoImpl$replaySingleFileUpload$1(this, continuationImpl);
        }
        Object objG = uploadRepoImpl$replaySingleFileUpload$1.result;
        Object objO = AbstractC3235h.o();
        int i3 = uploadRepoImpl$replaySingleFileUpload$1.label;
        if (i3 == 0) {
            kotlin.b.b(objG);
            jCurrentTimeMillis = System.currentTimeMillis();
            f fVar7 = this.m;
            if (fVar7 == null) {
                j.r("uploadItem");
                throw null;
            }
            String strG = fVar7.g();
            if (strG != null) {
                File file = new File(strG);
                String name = file.getName();
                j.g(name);
                f fVar8 = this.m;
                if (fVar8 == null) {
                    j.r("uploadItem");
                    throw null;
                }
                String strC = fVar8.c();
                if (strC == null) {
                    strC = "";
                }
                uploadRepoImpl$replaySingleFileUpload$1.L$0 = null;
                uploadRepoImpl$replaySingleFileUpload$1.L$1 = null;
                uploadRepoImpl$replaySingleFileUpload$1.J$0 = jCurrentTimeMillis;
                uploadRepoImpl$replaySingleFileUpload$1.label = 1;
                objG = g(name, strC, file, uploadRepoImpl$replaySingleFileUpload$1);
                if (objG != objO) {
                }
                return objO;
            }
            return null;
        }
        if (i3 == 1) {
            jCurrentTimeMillis = uploadRepoImpl$replaySingleFileUpload$1.J$0;
            kotlin.b.b(objG);
        } else {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = uploadRepoImpl$replaySingleFileUpload$1.I$0;
            j = uploadRepoImpl$replaySingleFileUpload$1.J$0;
            jVar = (myobfuscated.p294Oi.j) uploadRepoImpl$replaySingleFileUpload$1.L$3;
            kotlin.b.b(objG);
        }
        response = (Response) objG;
        if (response != null) {
            if (!response.isSuccessful()) {
                response = null;
            }
            if (response != null && (aVar = (myobfuscated.p1328lb0.a) response.body()) != null) {
                fVar = this.m;
                if (fVar != null) {
                    j.r("uploadItem");
                    throw null;
                }
                fVar.t(aVar.getWidth());
                fVar2 = this.m;
                if (fVar2 != null) {
                    j.r("uploadItem");
                    throw null;
                }
                fVar2.o(aVar.getHeight());
                fVar3 = this.m;
                if (fVar3 != null) {
                    j.r("uploadItem");
                    throw null;
                }
                fVar3.p(aVar.getImageId());
                fVar4 = this.m;
                if (fVar4 != null) {
                    j.r("uploadItem");
                    throw null;
                }
                fVar4.r(aVar.getUrl());
                fVar5 = this.m;
                if (fVar5 != null) {
                    j.r("uploadItem");
                    throw null;
                }
                viewerUserD = aVar.getUser();
                if (viewerUserD != null) {
                    cVarB = myobfuscated.p1692qb0.b.b(viewerUserD);
                } else {
                    cVarB = null;
                }
                fVar5.s(cVarB);
                float length = jVar.toString().length();
                bVar = this.e;
                myobfuscated.OV.b bVarB = myobfuscated.OV.b.b();
                myobfuscated.JA.j jVarC = myobfuscated.JA.j.C();
                int editHistoryPreviewResolution = Settings.getEditHistoryPreviewResolution();
                jVarC.getClass();
                bVarB.f(myobfuscated.JA.j.s(length, editHistoryPreviewResolution, i));
                fVar6 = this.m;
                if (fVar6 != null) {
                    j.r("uploadItem");
                    throw null;
                }
                Integer numD = myobfuscated.Ik0.e.d(q.a1(0, 6, aVar.getUrl(), "."));
                num = numD.intValue() != -1 ? numD : null;
                if (num != null) {
                    strE = myobfuscated.A7.b.e(num.intValue(), 1, aVar.getUrl(), "substring(...)");
                } else {
                    strE = "unknown";
                }
                String str = strE;
                long jCurrentTimeMillis2 = System.currentTimeMillis() - j;
                myobfuscated.NO.a aVar2 = bVar.a;
                myobfuscated.NO.b bVar2 = new myobfuscated.NO.b();
                com.picsart.upload.util.a.a(bVar2, fVar6, str, false, jCurrentTimeMillis2);
                aVar2.a.b(bVar2.b());
                return Response.success(w.a);
            }
        }
        return null;
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objG;
        if (cVar instanceof myobfuscated.MM.b) {
            myobfuscated.p294Oi.j jVar2 = (myobfuscated.p294Oi.j) ((myobfuscated.MM.b) cVar).a;
            int size = jVar2.i().s("actions").h().a.size();
            f fVar9 = this.m;
            if (fVar9 == null) {
                j.r("uploadItem");
                throw null;
            }
            uploadRepoImpl$replaySingleFileUpload$1.L$0 = null;
            uploadRepoImpl$replaySingleFileUpload$1.L$1 = null;
            uploadRepoImpl$replaySingleFileUpload$1.L$2 = null;
            uploadRepoImpl$replaySingleFileUpload$1.L$3 = jVar2;
            uploadRepoImpl$replaySingleFileUpload$1.J$0 = jCurrentTimeMillis;
            uploadRepoImpl$replaySingleFileUpload$1.I$0 = size;
            uploadRepoImpl$replaySingleFileUpload$1.label = 2;
            Object objI = this.c.i(fVar9, jVar2, uploadRepoImpl$replaySingleFileUpload$1);
            if (objI != objO) {
                i = size;
                j = jCurrentTimeMillis;
                jVar = jVar2;
                objG = objI;
                response = (Response) objG;
                if (response != null) {
                    if (!response.isSuccessful()) {
                        response = null;
                    }
                    if (response != null) {
                        fVar = this.m;
                        if (fVar != null) {
                            j.r("uploadItem");
                            throw null;
                        }
                        fVar.t(aVar.getWidth());
                        fVar2 = this.m;
                        if (fVar2 != null) {
                            j.r("uploadItem");
                            throw null;
                        }
                        fVar2.o(aVar.getHeight());
                        fVar3 = this.m;
                        if (fVar3 != null) {
                            j.r("uploadItem");
                            throw null;
                        }
                        fVar3.p(aVar.getImageId());
                        fVar4 = this.m;
                        if (fVar4 != null) {
                            j.r("uploadItem");
                            throw null;
                        }
                        fVar4.r(aVar.getUrl());
                        fVar5 = this.m;
                        if (fVar5 != null) {
                            j.r("uploadItem");
                            throw null;
                        }
                        viewerUserD = aVar.getUser();
                        if (viewerUserD != null) {
                            cVarB = myobfuscated.p1692qb0.b.b(viewerUserD);
                        } else {
                            cVarB = null;
                        }
                        fVar5.s(cVarB);
                        float length2 = jVar.toString().length();
                        bVar = this.e;
                        myobfuscated.OV.b bVarB2 = myobfuscated.OV.b.b();
                        myobfuscated.JA.j jVarC2 = myobfuscated.JA.j.C();
                        int editHistoryPreviewResolution2 = Settings.getEditHistoryPreviewResolution();
                        jVarC2.getClass();
                        bVarB2.f(myobfuscated.JA.j.s(length2, editHistoryPreviewResolution2, i));
                        fVar6 = this.m;
                        if (fVar6 != null) {
                            j.r("uploadItem");
                            throw null;
                        }
                        Integer numD2 = myobfuscated.Ik0.e.d(q.a1(0, 6, aVar.getUrl(), "."));
                        if (numD2.intValue() != -1) {
                        }
                        if (num != null) {
                            strE = myobfuscated.A7.b.e(num.intValue(), 1, aVar.getUrl(), "substring(...)");
                        } else {
                            strE = "unknown";
                        }
                        String str2 = strE;
                        long jCurrentTimeMillis3 = System.currentTimeMillis() - j;
                        myobfuscated.NO.a aVar3 = bVar.a;
                        myobfuscated.NO.b bVar3 = new myobfuscated.NO.b();
                        com.picsart.upload.util.a.a(bVar3, fVar6, str2, false, jCurrentTimeMillis3);
                        aVar3.a.b(bVar3.b());
                        return Response.success(w.a);
                    }
                }
            }
            return objO;
        }
        if (!(cVar instanceof myobfuscated.MM.a)) {
            throw new NoWhenBranchMatchedException();
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object j(String str, String str2, ContinuationImpl continuationImpl) {
        UploadRepoImpl$success$1 uploadRepoImpl$success$1;
        if (continuationImpl instanceof UploadRepoImpl$success$1) {
            uploadRepoImpl$success$1 = (UploadRepoImpl$success$1) continuationImpl;
            int i = uploadRepoImpl$success$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                uploadRepoImpl$success$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                uploadRepoImpl$success$1 = new UploadRepoImpl$success$1(this, continuationImpl);
            }
        } else {
            uploadRepoImpl$success$1 = new UploadRepoImpl$success$1(this, continuationImpl);
        }
        Object obj = uploadRepoImpl$success$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = uploadRepoImpl$success$1.label;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            h hVar = (h) uploadRepoImpl$success$1.L$2;
            kotlin.b.b(obj);
            return hVar;
        }
        kotlin.b.b(obj);
        f fVar = this.m;
        if (fVar == null) {
            j.r("uploadItem");
            throw null;
        }
        h hVarC = myobfuscated.p1692qb0.b.c(fVar, str, str2);
        e eVar = this.c;
        eVar.g = null;
        eVar.e = 0;
        eVar.f = -1;
        f fVar2 = this.m;
        if (fVar2 == null) {
            j.r("uploadItem");
            throw null;
        }
        uploadRepoImpl$success$1.L$0 = null;
        uploadRepoImpl$success$1.L$1 = null;
        uploadRepoImpl$success$1.L$2 = hVarC;
        uploadRepoImpl$success$1.L$3 = null;
        uploadRepoImpl$success$1.I$0 = 0;
        uploadRepoImpl$success$1.label = 1;
        return a(fVar2, uploadRepoImpl$success$1) == objO ? objO : hVarC;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:101:0x020f  */
    /* JADX WARN: Code duplicated, block: B:103:0x0213  */
    /* JADX WARN: Code duplicated, block: B:105:0x021a  */
    /* JADX WARN: Code duplicated, block: B:108:0x0236  */
    /* JADX WARN: Code duplicated, block: B:111:0x023c  */
    /* JADX WARN: Code duplicated, block: B:114:0x0251 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:115:0x0252  */
    /* JADX WARN: Code duplicated, block: B:117:0x025c  */
    /* JADX WARN: Code duplicated, block: B:121:0x027e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:122:0x027f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:123:0x0280  */
    /* JADX WARN: Code duplicated, block: B:125:0x0284  */
    /* JADX WARN: Code duplicated, block: B:32:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:35:0x00cf A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:36:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:39:0x00dd A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:51:0x0101  */
    /* JADX WARN: Code duplicated, block: B:52:0x0106  */
    /* JADX WARN: Code duplicated, block: B:55:0x0113 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:61:0x0125  */
    /* JADX WARN: Code duplicated, block: B:63:0x012c  */
    /* JADX WARN: Code duplicated, block: B:65:0x0130  */
    /* JADX WARN: Code duplicated, block: B:67:0x0136  */
    /* JADX WARN: Code duplicated, block: B:69:0x013a  */
    /* JADX WARN: Code duplicated, block: B:71:0x0140  */
    /* JADX WARN: Code duplicated, block: B:74:0x0147  */
    /* JADX WARN: Code duplicated, block: B:76:0x0166  */
    /* JADX WARN: Code duplicated, block: B:79:0x018a  */
    /* JADX WARN: Code duplicated, block: B:83:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:86:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:89:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Code duplicated, block: B:91:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:93:0x01ed  */
    /* JADX WARN: Code duplicated, block: B:96:0x0205  */
    /* JADX WARN: Code duplicated, block: B:98:0x0208 A[PHI: r3 r9
      0x0208: PHI (r3v11 long) = (r3v5 long), (r3v12 long) binds: [B:104:0x0218, B:97:0x0207] A[DONT_GENERATE, DONT_INLINE]
      0x0208: PHI (r9v3 kotlin.jvm.internal.Ref$ObjectRef) = (r9v0 kotlin.jvm.internal.Ref$ObjectRef), (r9v4 kotlin.jvm.internal.Ref$ObjectRef) binds: [B:104:0x0218, B:97:0x0207] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:99:0x020b  */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01e1, code lost:
    
        if (e(r6) == r7) goto L121;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v54, types: [T, java.lang.String] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object k(myobfuscated.p1328lb0.f r19, kotlin.coroutines.jvm.internal.ContinuationImpl r20) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 688
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.upload.repo.a.k(myobfuscated.lb0.f, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0076, code lost:
    
        if (r9 == r1) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object l(kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof com.picsart.upload.repo.UploadRepoImpl$uploadImage$1
            if (r0 == 0) goto L13
            r0 = r9
            com.picsart.upload.repo.UploadRepoImpl$uploadImage$1 r0 = (com.picsart.upload.repo.UploadRepoImpl$uploadImage$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.upload.repo.UploadRepoImpl$uploadImage$1 r0 = new com.picsart.upload.repo.UploadRepoImpl$uploadImage$1
            r0.<init>(r8, r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            java.lang.String r5 = "uploadItem"
            r6 = 0
            if (r2 == 0) goto L3f
            if (r2 == r4) goto L3b
            if (r2 != r3) goto L33
            java.lang.Object r0 = r0.L$0
            java.lang.String r0 = (java.lang.String) r0
            kotlin.b.b(r9)
            goto L79
        L33:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L3b:
            kotlin.b.b(r9)
            goto L69
        L3f:
            kotlin.b.b(r9)
            myobfuscated.lb0.f r9 = r8.m
            if (r9 == 0) goto L94
            int r9 = r9.d()
            java.lang.String r9 = java.lang.String.valueOf(r9)
            myobfuscated.lb0.f r2 = r8.m
            if (r2 == 0) goto L90
            java.lang.String r2 = r2.f()
            myobfuscated.lb0.f r7 = r8.m
            if (r7 == 0) goto L8c
            boolean r7 = r7.n()
            r0.label = r4
            com.picsart.upload.service.c r4 = r8.b
            java.lang.Object r9 = r4.b(r9, r7, r2, r0)
            if (r9 != r1) goto L69
            goto L78
        L69:
            java.lang.String r9 = (java.lang.String) r9
            if (r9 != 0) goto L6e
            goto L7d
        L6e:
            r0.L$0 = r6
            r0.label = r3
            java.lang.Object r9 = r8.n(r9, r0)
            if (r9 != r1) goto L79
        L78:
            return r1
        L79:
            myobfuscated.BU.i r9 = (myobfuscated.BU.i) r9
            if (r9 != 0) goto L7e
        L7d:
            return r6
        L7e:
            myobfuscated.lb0.f r0 = r8.m
            if (r0 == 0) goto L88
            com.picsart.upload.model.UploadItem$State r1 = com.picsart.upload.model.UploadItem$State.ORIGINAL_DONE
            r0.q(r1)
            return r9
        L88:
            myobfuscated.Rk0.j.r(r5)
            throw r6
        L8c:
            myobfuscated.Rk0.j.r(r5)
            throw r6
        L90:
            myobfuscated.Rk0.j.r(r5)
            throw r6
        L94:
            myobfuscated.Rk0.j.r(r5)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.upload.repo.a.l(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0111  */
    /* JADX WARN: Code duplicated, block: B:34:0x0120  */
    /* JADX WARN: Code duplicated, block: B:39:0x013f  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0134, code lost:
    
        if (r2 == r7) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object m(java.io.File r17, myobfuscated.p294Oi.j r18, java.lang.String r19, kotlin.coroutines.jvm.internal.ContinuationImpl r20) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.upload.repo.a.m(java.io.File, myobfuscated.Oi.j, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:66:0x0151  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0161, code lost:
    
        if (r15.c(r6) == r3) goto L86;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.String r20, kotlin.coroutines.jvm.internal.ContinuationImpl r21) {
        /*
            Method dump skipped, instruction units count: 408
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.upload.repo.a.n(java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0083  */
    /* JADX WARN: Code duplicated, block: B:32:0x0089  */
    /* JADX WARN: Code duplicated, block: B:34:0x008d  */
    /* JADX WARN: Code duplicated, block: B:36:0x0093  */
    /* JADX WARN: Code duplicated, block: B:38:0x0097  */
    /* JADX WARN: Code duplicated, block: B:40:0x009d  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:52:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:57:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object o(String str, long j, ContinuationImpl continuationImpl) {
        UploadRepoImpl$uploadViaProfilePosts$1 uploadRepoImpl$uploadViaProfilePosts$1;
        long j2;
        long j3;
        Response response;
        myobfuscated.PM.b bVar;
        f fVar;
        f fVar2;
        h0 h0VarErrorBody;
        if (continuationImpl instanceof UploadRepoImpl$uploadViaProfilePosts$1) {
            uploadRepoImpl$uploadViaProfilePosts$1 = (UploadRepoImpl$uploadViaProfilePosts$1) continuationImpl;
            int i = uploadRepoImpl$uploadViaProfilePosts$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                uploadRepoImpl$uploadViaProfilePosts$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                uploadRepoImpl$uploadViaProfilePosts$1 = new UploadRepoImpl$uploadViaProfilePosts$1(this, continuationImpl);
            }
        } else {
            uploadRepoImpl$uploadViaProfilePosts$1 = new UploadRepoImpl$uploadViaProfilePosts$1(this, continuationImpl);
        }
        Object objH = uploadRepoImpl$uploadViaProfilePosts$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = uploadRepoImpl$uploadViaProfilePosts$1.label;
        e eVar = this.c;
        if (i2 == 0) {
            kotlin.b.b(objH);
            uploadRepoImpl$uploadViaProfilePosts$1.L$0 = null;
            j2 = j;
            uploadRepoImpl$uploadViaProfilePosts$1.J$0 = j2;
            uploadRepoImpl$uploadViaProfilePosts$1.label = 1;
            objH = eVar.h(str, uploadRepoImpl$uploadViaProfilePosts$1);
            if (objH != coroutineSingletonsO) {
            }
            return coroutineSingletonsO;
        }
        if (i2 == 1) {
            j2 = uploadRepoImpl$uploadViaProfilePosts$1.J$0;
            kotlin.b.b(objH);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            j3 = uploadRepoImpl$uploadViaProfilePosts$1.J$0;
            kotlin.b.b(objH);
        }
        response = (Response) objH;
        if (response != null) {
            if (!response.isSuccessful()) {
                fVar = this.m;
                if (fVar != null) {
                    j.r("uploadItem");
                    throw null;
                }
                if (!fVar.n()) {
                    fVar2 = this.m;
                    if (fVar2 != null) {
                        j.r("uploadItem");
                        throw null;
                    }
                    if (fVar2.m()) {
                        String strValueOf = String.valueOf(System.currentTimeMillis() - j3);
                        b bVar2 = this.e;
                        j.j(strValueOf, "elapsedTime");
                        myobfuscated.p203Jk.a aVar = bVar2.b;
                        boolean zB = ((com.picsart.network.impl.a) bVar2.c).b();
                        String strValueOf2 = String.valueOf(response.code());
                        h0VarErrorBody = response.errorBody();
                        if ((h0VarErrorBody != null || (strMessage = h0VarErrorBody.string()) == null) && (strMessage = response.message()) == null) {
                        }
                        aVar.b(m.O(new myobfuscated.PU.a(strValueOf, "photos/add.json", "upload", strValueOf2, zB, strMessage)));
                    }
                }
            }
            if (!response.isSuccessful()) {
                response = null;
            }
            if (response != null && (bVar = (myobfuscated.PM.b) response.body()) != null) {
                return (i) bVar.getCom.ironsource.Ve.n java.lang.String();
            }
        }
        return null;
        String str2 = (String) objH;
        if (str2 != null) {
            f fVar3 = this.m;
            if (fVar3 == null) {
                j.r("uploadItem");
                throw null;
            }
            uploadRepoImpl$uploadViaProfilePosts$1.L$0 = null;
            uploadRepoImpl$uploadViaProfilePosts$1.L$1 = null;
            uploadRepoImpl$uploadViaProfilePosts$1.J$0 = j2;
            uploadRepoImpl$uploadViaProfilePosts$1.label = 2;
            objH = eVar.d(fVar3, str2, uploadRepoImpl$uploadViaProfilePosts$1);
            if (objH != coroutineSingletonsO) {
                j3 = j2;
                response = (Response) objH;
                if (response != null) {
                    if (!response.isSuccessful()) {
                        fVar = this.m;
                        if (fVar != null) {
                            j.r("uploadItem");
                            throw null;
                        }
                        if (!fVar.n()) {
                            fVar2 = this.m;
                            if (fVar2 != null) {
                                j.r("uploadItem");
                                throw null;
                            }
                            if (fVar2.m()) {
                                String strValueOf3 = String.valueOf(System.currentTimeMillis() - j3);
                                b bVar3 = this.e;
                                j.j(strValueOf3, "elapsedTime");
                                myobfuscated.p203Jk.a aVar2 = bVar3.b;
                                boolean zB2 = ((com.picsart.network.impl.a) bVar3.c).b();
                                String strValueOf4 = String.valueOf(response.code());
                                h0VarErrorBody = response.errorBody();
                                String strMessage = h0VarErrorBody != null ? String.valueOf(response.code()) : String.valueOf(response.code());
                                aVar2.b(m.O(new myobfuscated.PU.a(strValueOf3, "photos/add.json", "upload", strValueOf4, zB2, strMessage)));
                            }
                        }
                    }
                    if (!response.isSuccessful()) {
                        response = null;
                    }
                    if (response != null) {
                        return (i) bVar.getCom.ironsource.Ve.n java.lang.String();
                    }
                }
            }
            return coroutineSingletonsO;
        }
        return null;
    }
}
