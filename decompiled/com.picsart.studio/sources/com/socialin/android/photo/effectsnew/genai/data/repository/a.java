package com.socialin.android.photo.effectsnew.genai.data.repository;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.socialin.android.photo.effectsnew.genai.FaceDetectionStatus;
import com.socialin.android.photo.effectsnew.genai.data.FaceDetectionOnlineService;
import com.socialin.android.photo.effectsnew.genai.g;
import java.io.IOException;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.XX.d;
import myobfuscated.p1794s10.c;
import myobfuscated.p1794s10.e;
import myobfuscated.p1794s10.f;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2285yl0.h0;
import myobfuscated.p581al0.q;
import myobfuscated.p648bi0.C4159c;
import myobfuscated.p648bi0.C4160d;
import myobfuscated.p648bi0.C4161e;
import myobfuscated.p648bi0.C4162f;
import myobfuscated.p648bi0.InterfaceC4163g;
import myobfuscated.p717ci0.b;
import myobfuscated.p923fi0.k;
import retrofit2.HttpException;
import retrofit2.Response;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements myobfuscated.p788di0.a {
    public final FaceDetectionOnlineService a;
    public final g b;
    public final String c;

    public a(String str, FaceDetectionOnlineService faceDetectionOnlineService, g gVar) {
        this.a = faceDetectionOnlineService;
        this.b = gVar;
        this.c = q.Q1(str, '/');
    }

    public static InterfaceC4163g a(f fVar) {
        d dVar;
        b bVar;
        if (!(fVar instanceof c)) {
            if (fVar instanceof myobfuscated.p1794s10.d) {
                return ((myobfuscated.p1794s10.d) fVar).a instanceof PicsArtNoNetworkException ? C4161e.a : C4159c.a;
            }
            if (!(fVar instanceof e)) {
                throw new NoWhenBranchMatchedException();
            }
            myobfuscated.XX.c cVar = (myobfuscated.XX.c) ((e) fVar).a;
            if (j.e((cVar == null || (dVar = cVar.getCom.ironsource.Ve.n java.lang.String()) == null || (bVar = (b) dVar.getResult()) == null) ? null : bVar.getStatus(), FaceDetectionStatus.VALID.getValue())) {
                return C4162f.a;
            }
        }
        return C4160d.a;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:55:0x00b3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, myobfuscated.XX.e eVar, Map map, ContinuationImpl continuationImpl) {
        AIFilterRepositoryImpl$processFaceDetection$1 aIFilterRepositoryImpl$processFaceDetection$1;
        f dVar;
        Gson gson;
        Response<?> response;
        String strString;
        h0 h0VarErrorBody;
        if (continuationImpl instanceof AIFilterRepositoryImpl$processFaceDetection$1) {
            aIFilterRepositoryImpl$processFaceDetection$1 = (AIFilterRepositoryImpl$processFaceDetection$1) continuationImpl;
            int i = aIFilterRepositoryImpl$processFaceDetection$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                aIFilterRepositoryImpl$processFaceDetection$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                aIFilterRepositoryImpl$processFaceDetection$1 = new AIFilterRepositoryImpl$processFaceDetection$1(this, continuationImpl);
            }
        } else {
            aIFilterRepositoryImpl$processFaceDetection$1 = new AIFilterRepositoryImpl$processFaceDetection$1(this, continuationImpl);
        }
        Object obj = aIFilterRepositoryImpl$processFaceDetection$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = aIFilterRepositoryImpl$processFaceDetection$1.label;
        myobfuscated.p1794s10.b bVar = null;
        Object objFromJson = null;
        try {
            if (i2 == 0) {
                kotlin.b.b(obj);
                String strX = myobfuscated.p791dl0.h0.x(this.c, "/", str, "/execute");
                Gson gsonD = myobfuscated.p1399mX.b.d();
                try {
                    FaceDetectionOnlineService faceDetectionOnlineService = this.a;
                    aIFilterRepositoryImpl$processFaceDetection$1.L$0 = null;
                    aIFilterRepositoryImpl$processFaceDetection$1.L$1 = null;
                    aIFilterRepositoryImpl$processFaceDetection$1.L$2 = null;
                    aIFilterRepositoryImpl$processFaceDetection$1.L$3 = null;
                    aIFilterRepositoryImpl$processFaceDetection$1.L$4 = gsonD;
                    aIFilterRepositoryImpl$processFaceDetection$1.L$5 = null;
                    aIFilterRepositoryImpl$processFaceDetection$1.I$0 = 0;
                    aIFilterRepositoryImpl$processFaceDetection$1.I$1 = 0;
                    aIFilterRepositoryImpl$processFaceDetection$1.label = 1;
                    Object objExecute = faceDetectionOnlineService.execute(strX, eVar, map, aIFilterRepositoryImpl$processFaceDetection$1);
                    if (objExecute == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    obj = objExecute;
                    gson = gsonD;
                } catch (HttpException e) {
                    e = e;
                    gson = gsonD;
                    int iCode = e.code();
                    response = e.response();
                    if (response != null) {
                        strString = null;
                    } else {
                        strString = null;
                    }
                    if (strString != null) {
                        objFromJson = gson.fromJson(strString, (Class<Object>) myobfuscated.p1794s10.b.class);
                        bVar = (myobfuscated.p1794s10.b) objFromJson;
                    }
                    dVar = new c(iCode, bVar, strString);
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                gson = (Gson) aIFilterRepositoryImpl$processFaceDetection$1.L$4;
                try {
                    kotlin.b.b(obj);
                } catch (HttpException e2) {
                    e = e2;
                    int iCode2 = e.code();
                    response = e.response();
                    if (response != null || (h0VarErrorBody = response.errorBody()) == null) {
                        strString = null;
                    } else {
                        try {
                            strString = h0VarErrorBody.string();
                        } catch (Throwable unused) {
                            strString = "";
                        }
                    }
                    if (strString != null) {
                        try {
                            objFromJson = gson.fromJson(strString, (Class<Object>) myobfuscated.p1794s10.b.class);
                        } catch (Throwable unused2) {
                        }
                        bVar = (myobfuscated.p1794s10.b) objFromJson;
                    }
                    dVar = new c(iCode2, bVar, strString);
                }
            }
            dVar = new e(obj);
        } catch (IOException e3) {
            dVar = new myobfuscated.p1794s10.d(e3);
        } catch (Throwable th) {
            if (th instanceof CancellationException) {
                throw th;
            }
            dVar = new myobfuscated.p1794s10.d(new Exception(th));
        }
        return a(dVar);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:41:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:49:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:55:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:80:0x00eb A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final Object c(String str, myobfuscated.XX.e eVar, Map map, k kVar, ContinuationImpl continuationImpl) throws Throwable {
        AIFilterRepositoryImpl$processFaceDetectionAsync$1 aIFilterRepositoryImpl$processFaceDetectionAsync$1;
        Gson gsonD;
        String str2;
        Throwable th;
        f dVar;
        HttpException e;
        Gson gson;
        Response<?> response;
        String strString;
        Object objFromJson;
        myobfuscated.p1794s10.b bVar;
        f eVar2;
        h0 h0VarErrorBody;
        IOException e2;
        if (continuationImpl instanceof AIFilterRepositoryImpl$processFaceDetectionAsync$1) {
            aIFilterRepositoryImpl$processFaceDetectionAsync$1 = (AIFilterRepositoryImpl$processFaceDetectionAsync$1) continuationImpl;
            int i = aIFilterRepositoryImpl$processFaceDetectionAsync$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                aIFilterRepositoryImpl$processFaceDetectionAsync$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                aIFilterRepositoryImpl$processFaceDetectionAsync$1 = new AIFilterRepositoryImpl$processFaceDetectionAsync$1(this, continuationImpl);
            }
        } else {
            aIFilterRepositoryImpl$processFaceDetectionAsync$1 = new AIFilterRepositoryImpl$processFaceDetectionAsync$1(this, continuationImpl);
        }
        Object objSubmit = aIFilterRepositoryImpl$processFaceDetectionAsync$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = aIFilterRepositoryImpl$processFaceDetectionAsync$1.label;
        if (i2 == 0) {
            kotlin.b.b(objSubmit);
            String strX = myobfuscated.p791dl0.h0.x(this.c, "/", str, "/submit");
            gsonD = myobfuscated.p1399mX.b.d();
            try {
                FaceDetectionOnlineService faceDetectionOnlineService = this.a;
                aIFilterRepositoryImpl$processFaceDetectionAsync$1.L$0 = str;
                aIFilterRepositoryImpl$processFaceDetectionAsync$1.L$1 = null;
                aIFilterRepositoryImpl$processFaceDetectionAsync$1.L$2 = null;
                aIFilterRepositoryImpl$processFaceDetectionAsync$1.L$3 = kVar;
                aIFilterRepositoryImpl$processFaceDetectionAsync$1.L$4 = null;
                aIFilterRepositoryImpl$processFaceDetectionAsync$1.L$5 = gsonD;
                aIFilterRepositoryImpl$processFaceDetectionAsync$1.L$6 = null;
                aIFilterRepositoryImpl$processFaceDetectionAsync$1.I$0 = 0;
                aIFilterRepositoryImpl$processFaceDetectionAsync$1.I$1 = 0;
                aIFilterRepositoryImpl$processFaceDetectionAsync$1.label = 1;
                objSubmit = faceDetectionOnlineService.submit(strX, eVar, map, aIFilterRepositoryImpl$processFaceDetectionAsync$1);
                if (objSubmit == obj) {
                }
            } catch (IOException e3) {
                str2 = str;
                e2 = e3;
                dVar = new myobfuscated.p1794s10.d(e2);
                str = str2;
                eVar2 = dVar;
            } catch (HttpException e4) {
                e = e4;
                str2 = str;
                gson = gsonD;
                int iCode = e.code();
                response = e.response();
                if (response != null || (h0VarErrorBody = response.errorBody()) == null) {
                    strString = null;
                } else {
                    try {
                        strString = h0VarErrorBody.string();
                    } catch (Throwable unused) {
                        strString = "";
                    }
                }
                if (strString != null) {
                    objFromJson = gson.fromJson(strString, (Class<Object>) myobfuscated.p1794s10.b.class);
                    bVar = (myobfuscated.p1794s10.b) objFromJson;
                } else {
                    bVar = null;
                }
                f cVar = new c(iCode, bVar, strString);
                str = str2;
                eVar2 = cVar;
            } catch (Throwable th2) {
                str2 = str;
                th = th2;
                if (!(th instanceof CancellationException)) {
                    throw th;
                }
                dVar = new myobfuscated.p1794s10.d(new Exception(th));
                str = str2;
                eVar2 = dVar;
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objSubmit);
            return objSubmit;
        }
        gson = (Gson) aIFilterRepositoryImpl$processFaceDetectionAsync$1.L$5;
        kVar = (k) aIFilterRepositoryImpl$processFaceDetectionAsync$1.L$3;
        str2 = (String) aIFilterRepositoryImpl$processFaceDetectionAsync$1.L$0;
        try {
            kotlin.b.b(objSubmit);
            gsonD = gson;
            str = str2;
        } catch (IOException e5) {
            e2 = e5;
            dVar = new myobfuscated.p1794s10.d(e2);
            str = str2;
            eVar2 = dVar;
        } catch (HttpException e6) {
            e = e6;
            int iCode2 = e.code();
            response = e.response();
            if (response != null) {
                strString = null;
            } else {
                strString = null;
            }
            if (strString != null) {
                try {
                    objFromJson = gson.fromJson(strString, (Class<Object>) myobfuscated.p1794s10.b.class);
                } catch (Throwable unused2) {
                    objFromJson = null;
                }
                bVar = (myobfuscated.p1794s10.b) objFromJson;
            } else {
                bVar = null;
            }
            f cVar2 = new c(iCode2, bVar, strString);
            str = str2;
            eVar2 = cVar2;
        } catch (Throwable th3) {
            th = th3;
            if (!(th instanceof CancellationException)) {
                throw th;
            }
            dVar = new myobfuscated.p1794s10.d(new Exception(th));
            str = str2;
            eVar2 = dVar;
        }
        eVar2 = new e(objSubmit);
        boolean z = eVar2 instanceof c;
        C4159c c4159c = C4159c.a;
        if (z) {
            return c4159c;
        }
        if (eVar2 instanceof myobfuscated.p1794s10.d) {
            return ((myobfuscated.p1794s10.d) eVar2).a instanceof PicsArtNoNetworkException ? C4161e.a : c4159c;
        }
        if (!(eVar2 instanceof e)) {
            throw new NoWhenBranchMatchedException();
        }
        d dVar2 = ((myobfuscated.XX.c) ((e) eVar2).a).getCom.ironsource.Ve.n java.lang.String();
        String id = dVar2 != null ? dVar2.getId() : null;
        if (id == null) {
            return c4159c;
        }
        aIFilterRepositoryImpl$processFaceDetectionAsync$1.L$0 = null;
        aIFilterRepositoryImpl$processFaceDetectionAsync$1.L$1 = null;
        aIFilterRepositoryImpl$processFaceDetectionAsync$1.L$2 = null;
        aIFilterRepositoryImpl$processFaceDetectionAsync$1.L$3 = null;
        aIFilterRepositoryImpl$processFaceDetectionAsync$1.L$4 = null;
        aIFilterRepositoryImpl$processFaceDetectionAsync$1.L$5 = null;
        aIFilterRepositoryImpl$processFaceDetectionAsync$1.L$6 = null;
        aIFilterRepositoryImpl$processFaceDetectionAsync$1.label = 2;
        Object objE = e(id, str, kVar, aIFilterRepositoryImpl$processFaceDetectionAsync$1);
        return objE == obj ? obj : objE;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object d(String str, ContinuationImpl continuationImpl) throws Throwable {
        AIFilterRepositoryImpl$startFaceDetection$1 aIFilterRepositoryImpl$startFaceDetection$1;
        myobfuscated.p923fi0.d faceDetectionConfig;
        String strO1;
        if (continuationImpl instanceof AIFilterRepositoryImpl$startFaceDetection$1) {
            aIFilterRepositoryImpl$startFaceDetection$1 = (AIFilterRepositoryImpl$startFaceDetection$1) continuationImpl;
            int i = aIFilterRepositoryImpl$startFaceDetection$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                aIFilterRepositoryImpl$startFaceDetection$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                aIFilterRepositoryImpl$startFaceDetection$1 = new AIFilterRepositoryImpl$startFaceDetection$1(this, continuationImpl);
            }
        } else {
            aIFilterRepositoryImpl$startFaceDetection$1 = new AIFilterRepositoryImpl$startFaceDetection$1(this, continuationImpl);
        }
        AIFilterRepositoryImpl$startFaceDetection$1 aIFilterRepositoryImpl$startFaceDetection$2 = aIFilterRepositoryImpl$startFaceDetection$1;
        Object objA = aIFilterRepositoryImpl$startFaceDetection$2.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = aIFilterRepositoryImpl$startFaceDetection$2.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            aIFilterRepositoryImpl$startFaceDetection$2.L$0 = str;
            aIFilterRepositoryImpl$startFaceDetection$2.label = 1;
            objA = this.b.a(aIFilterRepositoryImpl$startFaceDetection$2);
            if (objA == obj) {
            }
            return obj;
        }
        if (i2 != 1) {
            if (i2 != 2 && i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
            return objA;
        }
        str = (String) aIFilterRepositoryImpl$startFaceDetection$2.L$0;
        kotlin.b.b(objA);
        myobfuscated.p923fi0.c cVar = (myobfuscated.p923fi0.c) objA;
        if (cVar == null || (faceDetectionConfig = cVar.getFaceDetectionConfig()) == null || faceDetectionConfig.getServicePath() == null || (strO1 = q.O1(q.N1(faceDetectionConfig.getServicePath()).toString(), '/')) == null) {
            return C4159c.a;
        }
        Map mapR = AbstractC5560a.r("x-touchpoint", "gen_ai_filters");
        myobfuscated.XX.e eVar = new myobfuscated.XX.e(new myobfuscated.p717ci0.a(l.O(str)));
        k pollingConfig = faceDetectionConfig.getPollingConfig();
        if (pollingConfig != null) {
            aIFilterRepositoryImpl$startFaceDetection$2.L$0 = null;
            aIFilterRepositoryImpl$startFaceDetection$2.L$1 = null;
            aIFilterRepositoryImpl$startFaceDetection$2.L$2 = null;
            aIFilterRepositoryImpl$startFaceDetection$2.L$3 = null;
            aIFilterRepositoryImpl$startFaceDetection$2.L$4 = null;
            aIFilterRepositoryImpl$startFaceDetection$2.L$5 = null;
            aIFilterRepositoryImpl$startFaceDetection$2.label = 2;
            Object objC = c(strO1, eVar, mapR, pollingConfig, aIFilterRepositoryImpl$startFaceDetection$2);
            if (objC != obj) {
                return objC;
            }
        } else {
            aIFilterRepositoryImpl$startFaceDetection$2.L$0 = null;
            aIFilterRepositoryImpl$startFaceDetection$2.L$1 = null;
            aIFilterRepositoryImpl$startFaceDetection$2.L$2 = null;
            aIFilterRepositoryImpl$startFaceDetection$2.L$3 = null;
            aIFilterRepositoryImpl$startFaceDetection$2.L$4 = null;
            aIFilterRepositoryImpl$startFaceDetection$2.L$5 = null;
            aIFilterRepositoryImpl$startFaceDetection$2.label = 3;
            Object objB = b(strO1, eVar, mapR, aIFilterRepositoryImpl$startFaceDetection$2);
            if (objB != obj) {
                return objB;
            }
        }
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:57:0x0109  */
    /* JADX WARN: Code duplicated, block: B:68:0x010c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object e(String str, String str2, k kVar, ContinuationImpl continuationImpl) {
        AIFilterRepositoryImpl$startPolling$1 aIFilterRepositoryImpl$startPolling$1;
        f dVar;
        Gson gson;
        Response<?> response;
        String strString;
        h0 h0VarErrorBody;
        if (continuationImpl instanceof AIFilterRepositoryImpl$startPolling$1) {
            aIFilterRepositoryImpl$startPolling$1 = (AIFilterRepositoryImpl$startPolling$1) continuationImpl;
            int i = aIFilterRepositoryImpl$startPolling$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                aIFilterRepositoryImpl$startPolling$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                aIFilterRepositoryImpl$startPolling$1 = new AIFilterRepositoryImpl$startPolling$1(this, continuationImpl);
            }
        } else {
            aIFilterRepositoryImpl$startPolling$1 = new AIFilterRepositoryImpl$startPolling$1(this, continuationImpl);
        }
        Object objA = aIFilterRepositoryImpl$startPolling$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = aIFilterRepositoryImpl$startPolling$1.label;
        myobfuscated.p1794s10.b bVar = null;
        Object objFromJson = null;
        try {
            if (i2 == 0) {
                kotlin.b.b(objA);
                StringBuilder sbD = myobfuscated.p1229k9.d.D(this.c, "/", str2, "/", str);
                sbD.append("/result");
                String string = sbD.toString();
                Long interval = kVar.getInterval();
                long jLongValue = interval != null ? interval.longValue() : 1000L;
                Long startDelay = kVar.getStartDelay();
                long jLongValue2 = startDelay != null ? startDelay.longValue() : 1000L;
                Integer retryCount = kVar.getRetryCount();
                long jIntValue = retryCount != null ? retryCount.intValue() : 20;
                Long interval2 = kVar.getInterval();
                myobfuscated.p1794s10.g gVar = new myobfuscated.p1794s10.g(jLongValue, jLongValue2, jIntValue * (interval2 != null ? interval2.longValue() : 1000L));
                Gson gsonD = myobfuscated.p1399mX.b.d();
                try {
                    AIFilterRepositoryImpl$startPolling$apiResult$1$1 aIFilterRepositoryImpl$startPolling$apiResult$1$1 = new AIFilterRepositoryImpl$startPolling$apiResult$1$1(this);
                    AIFilterRepositoryImpl$startPolling$apiResult$1$2 aIFilterRepositoryImpl$startPolling$apiResult$1$2 = new AIFilterRepositoryImpl$startPolling$apiResult$1$2(this, string, null);
                    aIFilterRepositoryImpl$startPolling$1.L$0 = null;
                    aIFilterRepositoryImpl$startPolling$1.L$1 = null;
                    aIFilterRepositoryImpl$startPolling$1.L$2 = null;
                    aIFilterRepositoryImpl$startPolling$1.L$3 = null;
                    aIFilterRepositoryImpl$startPolling$1.L$4 = null;
                    aIFilterRepositoryImpl$startPolling$1.L$5 = gsonD;
                    aIFilterRepositoryImpl$startPolling$1.L$6 = null;
                    aIFilterRepositoryImpl$startPolling$1.I$0 = 0;
                    aIFilterRepositoryImpl$startPolling$1.I$1 = 0;
                    aIFilterRepositoryImpl$startPolling$1.label = 1;
                    objA = com.picsart.studio.editor.toolshelper.inpainting.core.a.a(gVar, aIFilterRepositoryImpl$startPolling$apiResult$1$1, aIFilterRepositoryImpl$startPolling$apiResult$1$2, aIFilterRepositoryImpl$startPolling$1);
                    if (objA == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    gson = gsonD;
                } catch (HttpException e) {
                    e = e;
                    gson = gsonD;
                    int iCode = e.code();
                    response = e.response();
                    if (response != null || (h0VarErrorBody = response.errorBody()) == null) {
                        strString = null;
                    } else {
                        try {
                            strString = h0VarErrorBody.string();
                        } catch (Throwable unused) {
                            strString = "";
                        }
                    }
                    if (strString != null) {
                        objFromJson = gson.fromJson(strString, (Class<Object>) myobfuscated.p1794s10.b.class);
                        bVar = (myobfuscated.p1794s10.b) objFromJson;
                    }
                    dVar = new c(iCode, bVar, strString);
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                gson = (Gson) aIFilterRepositoryImpl$startPolling$1.L$5;
                try {
                    kotlin.b.b(objA);
                } catch (HttpException e2) {
                    e = e2;
                    int iCode2 = e.code();
                    response = e.response();
                    if (response != null) {
                        strString = null;
                    } else {
                        strString = null;
                    }
                    if (strString != null) {
                        try {
                            objFromJson = gson.fromJson(strString, (Class<Object>) myobfuscated.p1794s10.b.class);
                        } catch (Throwable unused2) {
                        }
                        bVar = (myobfuscated.p1794s10.b) objFromJson;
                    }
                    dVar = new c(iCode2, bVar, strString);
                }
            }
            dVar = new e(objA);
        } catch (IOException e3) {
            dVar = new myobfuscated.p1794s10.d(e3);
        } catch (Throwable th) {
            if (th instanceof CancellationException) {
                throw th;
            }
            dVar = new myobfuscated.p1794s10.d(new Exception(th));
        }
        return a(dVar);
    }
}
