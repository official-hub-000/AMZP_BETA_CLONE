package com.picsart.upload.service;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import com.google.gson.JsonSyntaxException;
import com.picsart.imagebrowser.ui.adapter.ImageBrowserViewTracker;
import com.picsart.studio.apiv3.model.card.Card;
import com.unity3d.services.UnityAdsConstants;
import java.io.File;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.L;
import myobfuscated.BU.i;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.p1240kL.n;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1328lb0.f;
import myobfuscated.p2285yl0.M;
import myobfuscated.p2285yl0.g0;
import myobfuscated.p2285yl0.h0;
import myobfuscated.p294Oi.h;
import myobfuscated.p294Oi.j;
import retrofit2.Response;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public final UploadApiService a;
    public final myobfuscated.UR.a b;
    public final com.picsart.file.uploader.impl.c c;
    public final Gson d;
    public int e;
    public int f = -1;
    public L g;

    public e(UploadApiService uploadApiService, myobfuscated.UR.a aVar, com.picsart.file.uploader.impl.c cVar, Gson gson) {
        this.a = uploadApiService;
        this.b = aVar;
        this.c = cVar;
        this.d = gson;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(e eVar, j jVar, ContinuationImpl continuationImpl) {
        UploadProgressApiServiceImpl$createHistory$1 uploadProgressApiServiceImpl$createHistory$1;
        myobfuscated.PM.b bVar;
        Map map;
        eVar.getClass();
        if (continuationImpl instanceof UploadProgressApiServiceImpl$createHistory$1) {
            uploadProgressApiServiceImpl$createHistory$1 = (UploadProgressApiServiceImpl$createHistory$1) continuationImpl;
            int i = uploadProgressApiServiceImpl$createHistory$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                uploadProgressApiServiceImpl$createHistory$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                uploadProgressApiServiceImpl$createHistory$1 = new UploadProgressApiServiceImpl$createHistory$1(eVar, continuationImpl);
            }
        } else {
            uploadProgressApiServiceImpl$createHistory$1 = new UploadProgressApiServiceImpl$createHistory$1(eVar, continuationImpl);
        }
        Object objCreateReplay = uploadProgressApiServiceImpl$createHistory$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = uploadProgressApiServiceImpl$createHistory$1.label;
        if (i2 == 0) {
            kotlin.b.b(objCreateReplay);
            String strConcat = ((myobfuscated.UR.b) eVar.b).a().concat("v2/replay-history");
            UploadApiService uploadApiService = eVar.a;
            myobfuscated.p1328lb0.b bVar2 = new myobfuscated.p1328lb0.b(jVar, 6);
            uploadProgressApiServiceImpl$createHistory$1.L$0 = null;
            uploadProgressApiServiceImpl$createHistory$1.L$1 = null;
            uploadProgressApiServiceImpl$createHistory$1.label = 1;
            objCreateReplay = uploadApiService.createReplay(strConcat, bVar2, uploadProgressApiServiceImpl$createHistory$1);
            if (objCreateReplay == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objCreateReplay);
        }
        Response response = (Response) objCreateReplay;
        eVar.f();
        if (!response.isSuccessful()) {
            response = null;
        }
        Object obj = (response == null || (bVar = (myobfuscated.PM.b) response.body()) == null || (map = (Map) bVar.getCom.ironsource.Ve.n java.lang.String()) == null) ? null : map.get("id");
        if (obj instanceof String) {
            return (String) obj;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001c  */
    public static final Object b(e eVar, String str, f fVar, j jVar, ContinuationImpl continuationImpl) {
        UploadProgressApiServiceImpl$createReplayImage$1 uploadProgressApiServiceImpl$createReplayImage$1;
        h hVar;
        myobfuscated.PM.b bVar;
        eVar.getClass();
        if (continuationImpl instanceof UploadProgressApiServiceImpl$createReplayImage$1) {
            uploadProgressApiServiceImpl$createReplayImage$1 = (UploadProgressApiServiceImpl$createReplayImage$1) continuationImpl;
            int i = uploadProgressApiServiceImpl$createReplayImage$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                uploadProgressApiServiceImpl$createReplayImage$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                uploadProgressApiServiceImpl$createReplayImage$1 = new UploadProgressApiServiceImpl$createReplayImage$1(eVar, continuationImpl);
            }
        } else {
            uploadProgressApiServiceImpl$createReplayImage$1 = new UploadProgressApiServiceImpl$createReplayImage$1(eVar, continuationImpl);
        }
        Object objCreatePost = uploadProgressApiServiceImpl$createReplayImage$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = uploadProgressApiServiceImpl$createReplayImage$1.label;
        if (i2 == 0) {
            kotlin.b.b(objCreatePost);
            h hVarS = jVar.s("preview_url");
            if (hVarS == null) {
                h hVarS2 = jVar.s("actions");
                hVarS = (hVarS2 == null || (hVar = (h) u.Y0(hVarS2.h())) == null) ? null : hVar.i().s("result");
            }
            String strM = hVarS != null ? hVarS.m() : null;
            if (strM == null) {
                strM = "";
            }
            LinkedHashMap linkedHashMapQ = kotlin.collections.a.q(myobfuscated.p1692qb0.b.a(fVar, strM, str));
            l.o0(linkedHashMapQ.get("license"), "fte");
            linkedHashMapQ.put("public", myobfuscated.Ik0.e.a(fVar.l()));
            linkedHashMapQ.put("showEditHistory", myobfuscated.Ik0.e.a(true));
            e(linkedHashMapQ);
            UploadApiService uploadApiService = eVar.a;
            String strConcat = ((myobfuscated.UR.b) eVar.b).a().concat("profile/posts");
            uploadProgressApiServiceImpl$createReplayImage$1.L$0 = null;
            uploadProgressApiServiceImpl$createReplayImage$1.L$1 = null;
            uploadProgressApiServiceImpl$createReplayImage$1.L$2 = null;
            uploadProgressApiServiceImpl$createReplayImage$1.L$3 = null;
            uploadProgressApiServiceImpl$createReplayImage$1.L$4 = null;
            uploadProgressApiServiceImpl$createReplayImage$1.label = 1;
            objCreatePost = uploadApiService.createPost(strConcat, linkedHashMapQ, uploadProgressApiServiceImpl$createReplayImage$1);
            if (objCreatePost == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objCreatePost);
        }
        Response response = (Response) objCreatePost;
        eVar.f();
        Response response2 = response.isSuccessful() ? response : null;
        i iVar = (response2 == null || (bVar = (myobfuscated.PM.b) response2.body()) == null) ? null : (i) bVar.getCom.ironsource.Ve.n java.lang.String();
        if (iVar != null) {
            Response responseSuccess = Response.success(new myobfuscated.p1328lb0.a(iVar.getId(), iVar.getUrl(), iVar.getWidth(), iVar.getHeight(), iVar.getUser()));
            myobfuscated.Rk0.j.g(responseSuccess);
            return responseSuccess;
        }
        int iCode = response.code();
        Integer numValueOf = Integer.valueOf(iCode);
        if (iCode < 400) {
            numValueOf = null;
        }
        int iIntValue = numValueOf != null ? numValueOf.intValue() : 500;
        h0 h0VarErrorBody = response.errorBody();
        if (h0VarErrorBody == null) {
            h0.Companion.getClass();
            h0VarErrorBody = g0.a("", null);
        }
        Response responseError = Response.error(iIntValue, h0VarErrorBody);
        myobfuscated.Rk0.j.g(responseError);
        return responseError;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object c(e eVar, j jVar, ContinuationImpl continuationImpl) {
        UploadProgressApiServiceImpl$createV3History$1 uploadProgressApiServiceImpl$createV3History$1;
        myobfuscated.PM.b bVar;
        Map map;
        eVar.getClass();
        if (continuationImpl instanceof UploadProgressApiServiceImpl$createV3History$1) {
            uploadProgressApiServiceImpl$createV3History$1 = (UploadProgressApiServiceImpl$createV3History$1) continuationImpl;
            int i = uploadProgressApiServiceImpl$createV3History$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                uploadProgressApiServiceImpl$createV3History$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                uploadProgressApiServiceImpl$createV3History$1 = new UploadProgressApiServiceImpl$createV3History$1(eVar, continuationImpl);
            }
        } else {
            uploadProgressApiServiceImpl$createV3History$1 = new UploadProgressApiServiceImpl$createV3History$1(eVar, continuationImpl);
        }
        Object objCreateReplay = uploadProgressApiServiceImpl$createV3History$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = uploadProgressApiServiceImpl$createV3History$1.label;
        if (i2 == 0) {
            kotlin.b.b(objCreateReplay);
            String strConcat = ((myobfuscated.UR.b) eVar.b).a().concat("v3/replay-history");
            UploadApiService uploadApiService = eVar.a;
            myobfuscated.p1328lb0.b bVar2 = new myobfuscated.p1328lb0.b(jVar, 4);
            uploadProgressApiServiceImpl$createV3History$1.L$0 = null;
            uploadProgressApiServiceImpl$createV3History$1.L$1 = null;
            uploadProgressApiServiceImpl$createV3History$1.label = 1;
            objCreateReplay = uploadApiService.createReplay(strConcat, bVar2, uploadProgressApiServiceImpl$createV3History$1);
            if (objCreateReplay == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objCreateReplay);
        }
        Response response = (Response) objCreateReplay;
        eVar.f();
        if (!response.isSuccessful()) {
            response = null;
        }
        Object obj = (response == null || (bVar = (myobfuscated.PM.b) response.body()) == null || (map = (Map) bVar.getCom.ironsource.Ve.n java.lang.String()) == null) ? null : map.get("id");
        if (obj instanceof String) {
            return (String) obj;
        }
        return null;
    }

    public static void e(LinkedHashMap linkedHashMap) {
        int iHashCode;
        if (linkedHashMap.containsKey("usedSources")) {
            Object obj = linkedHashMap.get("usedSources");
            myobfuscated.Rk0.j.h(obj, "null cannot be cast to non-null type com.google.gson.JsonArray");
            ArrayList arrayList = new ArrayList();
            for (h hVar : ((myobfuscated.p294Oi.e) obj).a) {
                if (myobfuscated.Rk0.j.e(hVar.i().s("type").m(), "ugc")) {
                    hVar.i().q("type", Card.TYPE_PHOTO);
                }
                String strM = hVar.i().s("type").m();
                if (strM == null || ((iHashCode = strM.hashCode()) == -318452137 ? !strM.equals("premium") : !(iHashCode == 106642994 ? strM.equals(Card.TYPE_PHOTO) : iHashCode == 926934164 && strM.equals(ImageBrowserViewTracker.HISTORY)))) {
                    hVar = null;
                }
                if (hVar != null) {
                    arrayList.add(hVar);
                }
            }
            linkedHashMap.put("usedSources", arrayList);
        }
    }

    public final Object d(f fVar, String str, myobfuscated.Gk0.b bVar) {
        return com.picsart.studio.apiv3.user.b.c(new UploadProgressApiServiceImpl$createPost$2(this, fVar, str, null), bVar);
    }

    public final void f() {
        this.f++;
        g(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    public final void g(float f) {
        L l;
        int i = this.e;
        if (i == 0 || (l = this.g) == null) {
            return;
        }
        l.l(null, Float.valueOf(((this.f * 100.0f) + f) / i));
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(String str, ContinuationImpl continuationImpl) {
        UploadProgressApiServiceImpl$uploadFileToTempBucket$1 uploadProgressApiServiceImpl$uploadFileToTempBucket$1;
        String url;
        String str2;
        if (continuationImpl instanceof UploadProgressApiServiceImpl$uploadFileToTempBucket$1) {
            uploadProgressApiServiceImpl$uploadFileToTempBucket$1 = (UploadProgressApiServiceImpl$uploadFileToTempBucket$1) continuationImpl;
            int i = uploadProgressApiServiceImpl$uploadFileToTempBucket$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                uploadProgressApiServiceImpl$uploadFileToTempBucket$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                uploadProgressApiServiceImpl$uploadFileToTempBucket$1 = new UploadProgressApiServiceImpl$uploadFileToTempBucket$1(this, continuationImpl);
            }
        } else {
            uploadProgressApiServiceImpl$uploadFileToTempBucket$1 = new UploadProgressApiServiceImpl$uploadFileToTempBucket$1(this, continuationImpl);
        }
        Object objA = uploadProgressApiServiceImpl$uploadFileToTempBucket$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = uploadProgressApiServiceImpl$uploadFileToTempBucket$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            File file = new File(str);
            if (!file.exists() || file.length() == 0) {
                return null;
            }
            myobfuscated.p1459nD.b bVar = new myobfuscated.p1459nD.b(file, ((myobfuscated.UR.b) this.b).c().concat("v2/files"));
            bVar.a();
            bVar.b(l.O(M.a("type", "editing-temp")));
            n nVar = new n(this, 25);
            uploadProgressApiServiceImpl$uploadFileToTempBucket$1.L$0 = null;
            uploadProgressApiServiceImpl$uploadFileToTempBucket$1.L$1 = null;
            uploadProgressApiServiceImpl$uploadFileToTempBucket$1.L$2 = null;
            uploadProgressApiServiceImpl$uploadFileToTempBucket$1.label = 1;
            objA = this.c.a(bVar, nVar, uploadProgressApiServiceImpl$uploadFileToTempBucket$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objA;
        myobfuscated.MM.b bVar2 = cVar instanceof myobfuscated.MM.b ? (myobfuscated.MM.b) cVar : null;
        if (bVar2 == null || (str2 = (String) bVar2.a) == null) {
            url = null;
        } else {
            try {
                d dVar = (d) ((myobfuscated.PM.b) this.d.fromJson(str2, new myobfuscated.p1481nb0.b().getType())).getCom.ironsource.Ve.n java.lang.String();
                if (dVar != null) {
                    url = dVar.getUrl();
                } else {
                    url = null;
                }
            } catch (JsonSyntaxException unused) {
            }
        }
        f();
        if (url == null || url.length() <= 0) {
            return null;
        }
        return url;
    }

    public final Object i(f fVar, j jVar, myobfuscated.Gk0.b bVar) {
        return com.picsart.studio.apiv3.user.b.c(new UploadProgressApiServiceImpl$uploadReplay$2(jVar, this, fVar, null), bVar);
    }
}
