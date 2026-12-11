package myobfuscated.Nj;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.os.Trace;
import android.view.GestureDetector;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.beautify.studio.impl.analytics.AnalyticsBaseParams;
import com.bumptech.glide.load.EncodeStrategy;
import com.clevertap.android.sdk.profile.traversal.ProfileOperation;
import com.facebook.fresco.animation.bitmap.preparation.ondemandanimation.FrameResult$FrameType;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.ironsource.C2478wc;
import com.ironsource.Ve;
import com.ironsource.Xa;
import com.kakao.sdk.auth.model.AccessTokenResponse;
import com.kakao.sdk.auth.model.OAuthToken;
import com.kakao.sdk.common.model.ClientError;
import com.kakao.sdk.common.model.ClientErrorCause;
import com.picsart.appstart.BackgroundItemsProvider;
import com.picsart.eithernet.ApiException;
import com.picsart.masker.BrushFragment;
import com.picsart.shopNew.lib_shop.domain.ItemData;
import com.picsart.shopNew.lib_shop.domain.ShopItem;
import com.picsart.shopNew.lib_shop.domain.ShopItemsListResponse;
import com.picsart.startup.model.LoggerLevel;
import com.picsart.studio.common.EditingData;
import com.picsart.studio.common.selection.Resource;
import com.picsart.studio.editor.tool.adjust.AdjustFragment;
import com.picsart.userProjects.api.analytics.AnalyticParams;
import com.snap.kit.sdk.model.MetricSampleRate;
import io.jsonwebtoken.JwtParser;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.lang.annotation.Annotation;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.RejectedExecutionException;
import kotlin.Pair;
import kotlin.Result;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Lambda;
import myobfuscated.AY.d;
import myobfuscated.FN.h;
import myobfuscated.G8.i;
import myobfuscated.IZ.E;
import myobfuscated.J8.t;
import myobfuscated.Q8.m;
import myobfuscated.R5.g;
import myobfuscated.Rk0.j;
import myobfuscated.SC.r;
import myobfuscated.p1298l60.U1;
import myobfuscated.p1567og0.f;
import myobfuscated.p2084w4.z;
import myobfuscated.p2171xA.D;
import myobfuscated.p2238y8.AbstractC5672m;
import myobfuscated.p2285yl0.U;
import myobfuscated.p2285yl0.d0;
import myobfuscated.p2285yl0.h0;
import myobfuscated.p279Nh.k;
import myobfuscated.p311Pf.n;
import myobfuscated.p355Rh.c;
import myobfuscated.p355Rh.q;
import myobfuscated.p368Rz.e;
import myobfuscated.p621bM.l;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p920fg.F;
import org.json.JSONException;
import org.json.JSONObject;
import retrofit2.Call;
import retrofit2.Callback;
import retrofit2.Converter;
import retrofit2.HttpException;
import retrofit2.Response;
import retrofit2.Retrofit;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements Callback, U1, n, myobfuscated.p279Nh.b, e, i, m, d, c, myobfuscated.PT.a, myobfuscated.p1775rk0.b, OnCompleteListener, myobfuscated.p905fV.d, Converter, l {
    public final /* synthetic */ int a;
    public Object b;
    public Object c;

    public a(int i) {
        this.a = i;
        switch (i) {
            case 8:
                break;
            case 15:
                this.b = new byte[]{48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 97, 98, 99, 100, 101, 102};
                byte[] bArr = new byte[128];
                this.c = bArr;
                int i2 = 0;
                for (int i3 = 0; i3 < bArr.length; i3++) {
                    bArr[i3] = -1;
                }
                while (true) {
                    byte[] bArr2 = (byte[]) this.b;
                    if (i2 >= bArr2.length) {
                        bArr[65] = bArr[97];
                        bArr[66] = bArr[98];
                        bArr[67] = bArr[99];
                        bArr[68] = bArr[100];
                        bArr[69] = bArr[101];
                        bArr[70] = bArr[102];
                    } else {
                        bArr[bArr2[i2]] = (byte) i2;
                        i2++;
                    }
                    break;
                }
                break;
            default:
                this.b = new LinkedHashMap();
                this.c = new LinkedHashMap();
                break;
        }
    }

    public /* synthetic */ a(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    public a(Context context, myobfuscated.p280Nk.c cVar) {
        this.a = 1;
        j.j(context, "context");
        GestureDetector gestureDetector = new GestureDetector(context, cVar);
        this.b = cVar;
        this.c = gestureDetector;
    }

    public a(EditingData editingData, g gVar, AnalyticsBaseParams analyticsBaseParams) {
        this.a = 25;
        j.j(editingData, "editingData");
        j.j(analyticsBaseParams, "analyticsBaseParams");
        this.b = gVar;
        this.c = analyticsBaseParams;
    }

    public a(AnalyticParams analyticParams, String str) {
        this.a = 6;
        j.j(analyticParams, "analyticParams");
        this.b = analyticParams;
        this.c = str;
    }

    public /* synthetic */ a(Object obj, int i, Object obj2, boolean z) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }

    public a(E e) {
        this.a = 13;
        this.b = e;
    }

    public a(myobfuscated.JA.a aVar) {
        this.a = 17;
        myobfuscated.p366Rw.b bVar = new myobfuscated.p366Rw.b(7);
        this.b = new myobfuscated.p366Rw.b(bVar, new myobfuscated.p366Rw.b(bVar, 4));
        this.c = new myobfuscated.p366Rw.b(bVar, 5);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public a(myobfuscated.Qk0.e eVar, com.kakao.sdk.auth.b bVar) {
        this.a = 0;
        this.b = (Lambda) eVar;
        this.c = bVar;
    }

    public a(f fVar) {
        this.a = 16;
        j.j(fVar, "watermarkSettings");
        this.b = fVar;
    }

    public a(myobfuscated.p1762rd.b bVar, FrameResult$FrameType frameResult$FrameType) {
        this.a = 3;
        j.j(frameResult$FrameType, "type");
        this.b = bVar;
        this.c = frameResult$FrameType;
    }

    public a(D d, com.picsart.studio.editor.tools.layers.viewmode.a aVar, myobfuscated.Q00.f fVar) {
        this.a = 10;
        j.j(aVar, "viewModel");
        this.b = aVar;
        this.c = fVar;
    }

    public static boolean v(char c) {
        return c == '\n' || c == '\r' || c == '\t' || c == ' ';
    }

    public void A(Activity activity) {
        int iIdentityHashCode = System.identityHashCode(activity);
        ((LinkedHashMap) this.b).remove(Integer.valueOf(iIdentityHashCode));
        ((LinkedHashMap) this.c).remove(Integer.valueOf(iIdentityHashCode));
    }

    @Override // myobfuscated.p621bM.l
    public void B() {
        if (((BrushFragment) this.b).R0()) {
            AdjustFragment.S2((AdjustFragment) this.c);
        }
    }

    public void C(k kVar) {
        this.c = kVar;
    }

    public void D(myobfuscated.p279Nh.l lVar) {
        this.b = lVar;
    }

    public void E(JSONObject jSONObject, JSONObject jSONObject2, String str, Map map, ProfileOperation profileOperation) {
        if (jSONObject2 == null) {
            return;
        }
        Iterator<String> itKeys = jSONObject2.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            j.g(next);
            String strM = str.length() == 0 ? next : myobfuscated.A7.b.m(str, JwtParser.SEPARATOR_CHAR, next);
            try {
                Object obj = jSONObject2.get(next);
                if (myobfuscated.R9.b.a[profileOperation.ordinal()] == 1) {
                    myobfuscated.p366Rw.b bVar = (myobfuscated.p366Rw.b) this.c;
                    j.g(obj);
                    bVar.x(jSONObject, next, obj, strM, map, new myobfuscated.DG.c(this, 1));
                } else {
                    myobfuscated.p366Rw.b bVar2 = (myobfuscated.p366Rw.b) this.b;
                    j.g(obj);
                    bVar2.z(jSONObject, next, obj, strM, map, profileOperation, new myobfuscated.R9.a(this, profileOperation));
                }
            } catch (JSONException e) {
                StringBuilder sbW = myobfuscated.S6.a.w("Failed to process key '", next, "': ");
                sbW.append(e.getMessage());
                myobfuscated.JA.a.z("ProfileStateTraverser", sbW.toString());
            } catch (Exception e2) {
                StringBuilder sbW2 = myobfuscated.S6.a.w("Unexpected error processing key '", next, "': ");
                sbW2.append(e2.getMessage());
                myobfuscated.JA.a.z("ProfileStateTraverser", sbW2.toString());
            }
        }
    }

    @Override // myobfuscated.p621bM.l
    public void F() {
        AdjustFragment.S2((AdjustFragment) this.c);
    }

    @Override // myobfuscated.PT.a
    public void a() {
        ((C4255l) this.b).resumeWith(Result.m1420constructorimpl(kotlin.b.a(new Exception("Exception is not provided :("))));
    }

    @Override // myobfuscated.p368Rz.e
    public void b() {
        a aVar = (a) this.b;
        if (j.e(((com.picsart.studio.editor.tools.layers.viewmode.a) aVar.b).g, myobfuscated.N00.d.a)) {
            return;
        }
        ((myobfuscated.Q00.f) aVar.c).a.d.setSelectedLayerId("background_id");
        com.picsart.studio.editor.tools.layers.viewmode.ui.controller.a.a((com.picsart.studio.editor.tools.layers.viewmode.ui.controller.a) ((h) this.c).a);
    }

    @Override // myobfuscated.PT.a
    public void c(ShopItem shopItem) {
        Object next;
        C4255l c4255l = (C4255l) this.b;
        j.j(shopItem, "shopItem");
        List<ItemData> list = shopItem.items;
        j.i(list, "items");
        Resource resource = (Resource) this.c;
        Iterator<T> it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((ItemData) next).id, resource.o()));
        ItemData itemData = (ItemData) next;
        String url = itemData != null ? itemData.getUrl() : null;
        if (url != null) {
            c4255l.resumeWith(Result.m1420constructorimpl(url));
        } else {
            c4255l.resumeWith(Result.m1420constructorimpl(kotlin.b.a(new IllegalArgumentException("Can not find package"))));
        }
    }

    @Override // retrofit2.Converter
    public Object convert(Object obj) throws ApiException {
        h0 h0Var = (h0) obj;
        j.j(h0Var, "value");
        myobfuscated.PM.b bVar = (myobfuscated.PM.b) ((Converter) this.c).convert(h0Var);
        if (bVar == null) {
            throw new ApiException(null);
        }
        if (!j.e(bVar.getStatus(), C2478wc.a.g)) {
            return bVar;
        }
        if (((Type) this.b).equals(myobfuscated.PM.c.class)) {
            throw new ApiException(new myobfuscated.PM.c(bVar.getReason(), bVar.getMessage()));
        }
        throw new ApiException(null);
    }

    @Override // myobfuscated.p311Pf.n
    public F d() {
        return new myobfuscated.E40.a(18, ((n) this.b).d(), (List) this.c);
    }

    @Override // myobfuscated.p279Nh.b
    public Task e(myobfuscated.p238Ld.c cVar) {
        myobfuscated.p279Nh.l lVar = (myobfuscated.p279Nh.l) this.b;
        return lVar != null ? Tasks.forResult(lVar) : Tasks.forException(new IllegalStateException("FakeAgeSignalsManager not configured with a response or exception."));
    }

    @Override // myobfuscated.p905fV.d
    public void f(List list) {
        j.j(list, "costTimesModels");
        Trace.beginSection("startup:onCompleted");
        myobfuscated.p310Pe.b bVar = (myobfuscated.p310Pe.b) this.b;
        new com.picsart.appstart.logger.b("app_start_item_load", new myobfuscated.W8.d(14)).a(list);
        try {
            myobfuscated.CW.a aVar = myobfuscated.CW.a.a;
            if (AbstractC5672m.b != null && myobfuscated.p1753rW.b.a) {
                AbstractC5672m.a().y.a();
            }
        } catch (RejectedExecutionException e) {
            myobfuscated.Qb0.i.z("markLaunchCompleted failed: ", e.getMessage(), "GlobalApplication");
        }
        Application application = (Application) this.c;
        myobfuscated.ST.b bVar2 = new myobfuscated.ST.b(LoggerLevel.NONE, Xa.s, new myobfuscated.p310Pe.b(bVar));
        myobfuscated.L8.c cVar = new myobfuscated.L8.c(BackgroundItemsProvider.class);
        cVar.e = bVar2;
        cVar.a(application).d();
        Trace.endSection();
        Trace.endSection();
    }

    @Override // myobfuscated.G8.i
    public EncodeStrategy g(myobfuscated.G8.g gVar) {
        return EncodeStrategy.TRANSFORMED;
    }

    @Override // myobfuscated.Ak0.a
    public /* synthetic */ Object get() {
        return new myobfuscated.Rg0.c((myobfuscated.Fl0.a) ((myobfuscated.p1797s30.d) this.b).get(), (myobfuscated.Og0.f) ((z) this.c).get());
    }

    @Override // myobfuscated.p368Rz.e
    public void h() {
        a aVar = (a) this.b;
        if (j.e(((com.picsart.studio.editor.tools.layers.viewmode.a) aVar.b).g, myobfuscated.N00.d.a)) {
            return;
        }
        ((myobfuscated.Q00.f) aVar.c).a.d.setSelectedLayerId("background_id");
        com.picsart.studio.editor.tools.layers.viewmode.ui.controller.a.a((com.picsart.studio.editor.tools.layers.viewmode.ui.controller.a) ((h) this.c).a);
    }

    @Override // myobfuscated.Q8.m
    public void i(Bitmap bitmap, myobfuscated.K8.a aVar) throws IOException {
        IOException iOException = ((myobfuscated.p748d9.e) this.c).b;
        if (iOException != null) {
            if (bitmap == null) {
                throw iOException;
            }
            aVar.c(bitmap);
            throw iOException;
        }
    }

    @Override // myobfuscated.G8.a
    public boolean j(Object obj, File file, myobfuscated.G8.g gVar) {
        return ((myobfuscated.Q8.b) this.c).j(new myobfuscated.Q8.c(((BitmapDrawable) ((t) obj).get()).getBitmap(), (myobfuscated.K8.a) this.b), file, gVar);
    }

    @Override // myobfuscated.AY.d
    public Bitmap k() {
        return ((E) this.b).a();
    }

    @Override // myobfuscated.AY.d
    public Object l(ContinuationImpl continuationImpl) {
        return (myobfuscated.AY.b) this.c;
    }

    @Override // myobfuscated.Q8.m
    public void m() {
        com.bumptech.glide.load.resource.bitmap.a aVar = (com.bumptech.glide.load.resource.bitmap.a) this.b;
        synchronized (aVar) {
            aVar.c = aVar.a.length;
        }
    }

    @Override // myobfuscated.p311Pf.n
    public F n(myobfuscated.p311Pf.e eVar, myobfuscated.p311Pf.k kVar) {
        return new myobfuscated.E40.a(18, ((n) this.b).n(eVar, kVar), (List) this.c);
    }

    @Override // myobfuscated.p279Nh.b
    public Task o(myobfuscated.p279Nh.i iVar) {
        k kVar = (k) this.c;
        return kVar != null ? Tasks.forResult(kVar) : Tasks.forException(new IllegalStateException("FakeAgeSignalsManager not configured with an age signals access response or exception."));
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public void onComplete(Task task) {
        q qVar = (q) this.b;
        TaskCompletionSource taskCompletionSource = (TaskCompletionSource) this.c;
        synchronized (qVar.f) {
            qVar.e.remove(taskCompletionSource);
        }
    }

    /* JADX WARN: Type inference failed for: r6v3, types: [kotlin.jvm.internal.Lambda, myobfuscated.Qk0.e] */
    @Override // retrofit2.Callback
    public void onFailure(Call call, Throwable th) {
        switch (this.a) {
            case 0:
                j.j(call, "call");
                j.j(th, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
                ((Lambda) this.b).invoke(null, th);
                break;
            case 19:
                j.j(call, "call");
                j.j(th, "throwable");
                ((myobfuscated.PT.a) this.c).a();
                break;
            case 20:
                j.j(call, "call");
                j.j(th, "throwable");
                ((myobfuscated.RT.k) this.c).run();
                break;
            case 21:
                j.j(call, "call");
                j.j(th, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
                ((myobfuscated.RT.k) this.c).run();
                break;
            case 27:
                Callback callback = (Callback) this.b;
                j.j(call, "call");
                j.j(th, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
                if (th instanceof ApiException) {
                    callback.onResponse(call, Response.success(new myobfuscated.SC.d(((ApiException) th).getError(), kotlin.collections.a.f(new Pair(myobfuscated.Rk0.m.a(U.class), call.request())))));
                } else if (!(th instanceof IOException)) {
                    callback.onResponse(call, Response.success(new myobfuscated.SC.g(th, kotlin.collections.a.f(new Pair(myobfuscated.Rk0.m.a(U.class), call.request())))));
                } else {
                    callback.onResponse(call, Response.success(new myobfuscated.SC.f((IOException) th, kotlin.collections.a.f(new Pair(myobfuscated.Rk0.m.a(U.class), call.request())))));
                }
                break;
            default:
                a aVar = (a) this.b;
                if (!(th instanceof IOException)) {
                    new Error(th);
                    aVar.x();
                } else {
                    aVar.w();
                }
                break;
        }
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [kotlin.jvm.internal.Lambda, myobfuscated.Qk0.e] */
    @Override // retrofit2.Callback
    public void onResponse(Call call, Response response) {
        h0 h0VarErrorBody;
        Double d;
        boolean z = false;
        myobfuscated.SC.i iVar = null;
        objConvert = null;
        objConvert = null;
        Object objConvert = null;
        switch (this.a) {
            case 0:
                ?? r0 = (Lambda) this.b;
                j.j(call, "call");
                j.j(response, Ve.n);
                if (!response.isSuccessful()) {
                    myobfuscated.Ck0.g gVar = com.kakao.sdk.auth.b.f;
                    r0.invoke(null, myobfuscated.K30.f.X(new HttpException(response)));
                    return;
                }
                AccessTokenResponse accessTokenResponse = (AccessTokenResponse) response.body();
                if (accessTokenResponse == null) {
                    r0.invoke(null, new ClientError(ClientErrorCause.Unknown, "No body"));
                    return;
                }
                com.kakao.sdk.auth.b bVar = (com.kakao.sdk.auth.b) this.c;
                OAuthToken.INSTANCE.getClass();
                OAuthToken oAuthTokenA = OAuthToken.Companion.a(accessTokenResponse, null);
                ((com.kakao.sdk.auth.d) bVar.b.a).a(oAuthTokenA);
                r0.invoke(oAuthTokenA, null);
                return;
            case 19:
                com.picsart.shopNew.lib_shop.service.d dVar = (com.picsart.shopNew.lib_shop.service.d) this.b;
                myobfuscated.PT.a aVar = (myobfuscated.PT.a) this.c;
                j.j(call, "call");
                j.j(response, Ve.n);
                ArrayList arrayList = com.picsart.shopNew.lib_shop.service.d.k;
                ArrayList<ShopItem> arrayListO = myobfuscated.p310Pe.b.o(response);
                if (arrayListO == null) {
                    aVar.a();
                    return;
                }
                dVar.getClass();
                ArrayList arrayList2 = new ArrayList();
                for (ShopItem shopItem : arrayListO) {
                    if (shopItem.f3938data != null) {
                        arrayList2.add(shopItem);
                    }
                }
                if (arrayList2.isEmpty()) {
                    aVar.a();
                    return;
                } else {
                    dVar.h.d(arrayList2, null);
                    aVar.c((ShopItem) arrayList2.get(0));
                    return;
                }
            case 20:
                ShopItemsListResponse shopItemsListResponse = (ShopItemsListResponse) myobfuscated.p257Mg.D.q(call, "call", response, Ve.n);
                ArrayList<ShopItem> arrayList3 = shopItemsListResponse != null ? shopItemsListResponse.b : null;
                if (arrayList3 != null && !arrayList3.isEmpty()) {
                    ((com.picsart.shopNew.lib_shop.service.e) this.b).p = arrayList3;
                }
                ((myobfuscated.RT.k) this.c).run();
                return;
            case 21:
                j.j(call, "call");
                j.j(response, Ve.n);
                if (response.code() != 200) {
                    response = null;
                }
                ShopItemsListResponse shopItemsListResponse2 = response != null ? (ShopItemsListResponse) response.body() : null;
                ArrayList<ShopItem> arrayList4 = shopItemsListResponse2 != null ? shopItemsListResponse2.b : null;
                if (arrayList4 != null) {
                    ((com.picsart.shopNew.lib_shop.service.e) this.b).m = arrayList4;
                }
                ((myobfuscated.RT.k) this.c).run();
                return;
            case 27:
                myobfuscated.Bl0.c cVar = (myobfuscated.Bl0.c) this.c;
                Callback callback = (Callback) this.b;
                j.j(call, "call");
                j.j(response, Ve.n);
                if (response.isSuccessful()) {
                    Map mapF = kotlin.collections.a.f(new Pair(myobfuscated.Rk0.m.a(d0.class), response.raw()));
                    myobfuscated.SC.j jVar = (myobfuscated.SC.j) response.body();
                    if (jVar instanceof myobfuscated.SC.i) {
                        myobfuscated.SC.i iVar2 = (myobfuscated.SC.i) jVar;
                        iVar = new myobfuscated.SC.i(iVar2.b, kotlin.collections.a.k(iVar2.c, mapF));
                    }
                    callback.onResponse(call, Response.success(iVar));
                    return;
                }
                if (cVar.b && (h0VarErrorBody = response.errorBody()) != null && h0VarErrorBody.contentLength() != 0) {
                    Type type = ((ParameterizedType) cVar.d).getActualTypeArguments()[1];
                    final int iCode = response.code();
                    myobfuscated.SC.j.a.getClass();
                    myobfuscated.Xk0.h hVar = myobfuscated.SC.c.b;
                    int i = hVar.a;
                    if (iCode <= hVar.b && i <= iCode) {
                        throw new IllegalArgumentException(myobfuscated.A7.b.g(iCode, "Status code '", "' is a successful HTTP response. If you mean to use a 200 code + error string to indicate an API error, use the ApiResult.apiFailure() factory.").toString());
                    }
                    myobfuscated.Xk0.h hVar2 = myobfuscated.SC.c.c;
                    int i2 = hVar2.a;
                    if (iCode > hVar2.b || i2 > iCode) {
                        throw new IllegalArgumentException(myobfuscated.A7.b.g(iCode, "Status code '", "' is not a HTTP failure response. Must be a 4xx or 5xx code.").toString());
                    }
                    try {
                        objConvert = ((Retrofit) cVar.c).responseBodyConverter(type, (Annotation[]) myobfuscated.Dk0.t.Z0((Annotation[]) cVar.e, new r() { // from class: myobfuscated.SC.b
                            @Override // java.lang.annotation.Annotation
                            public final /* synthetic */ Class annotationType() {
                                return r.class;
                            }

                            @Override // java.lang.annotation.Annotation
                            public final boolean equals(Object obj) {
                                if (obj instanceof r) {
                                    return iCode == iCode;
                                }
                                return false;
                            }

                            @Override // java.lang.annotation.Annotation
                            public final int hashCode() {
                                return 1335633679 ^ iCode;
                            }

                            @Override // java.lang.annotation.Annotation
                            public final String toString() {
                                return myobfuscated.A7.b.g(iCode, "@com.picsart.eithernet.StatusCode(value=", ")");
                            }
                        })).convert(h0VarErrorBody);
                    } catch (Throwable th) {
                        callback.onResponse(call, Response.success(new myobfuscated.SC.g(th, kotlin.collections.a.f(new Pair(myobfuscated.Rk0.m.a(d0.class), response.raw())))));
                        return;
                    }
                    break;
                }
                callback.onResponse(call, Response.success(new myobfuscated.SC.e(objConvert, response.code(), kotlin.collections.a.f(new Pair(myobfuscated.Rk0.m.a(d0.class), response.raw())))));
                return;
            default:
                a aVar2 = (a) this.b;
                try {
                    if (!response.isSuccessful()) {
                        new Error(response.errorBody().string());
                        aVar2.x();
                        return;
                    }
                    MetricSampleRate metricSampleRate = (MetricSampleRate) response.body();
                    if (metricSampleRate != null && (d = metricSampleRate.rate) != null) {
                        com.snapchat.kit.sdk.core.config.b bVar2 = ((myobfuscated.Sg0.a) this.c).a;
                        double dDoubleValue = d.doubleValue();
                        if (dDoubleValue >= 0.0d && dDoubleValue <= 1.0d) {
                            z = true;
                        }
                        if (z) {
                            bVar2.d.edit().putFloat("com.snapchat.kit.sdk.core.config.skateSampleRate", (float) dDoubleValue).apply();
                        } else {
                            bVar2.getClass();
                        }
                    }
                    aVar2.y();
                    return;
                } catch (IOException | NullPointerException unused) {
                    new Error("response unsuccessful");
                    aVar2.x();
                    return;
                }
        }
    }

    public void p(Activity activity) {
        int iIdentityHashCode = System.identityHashCode(activity);
        String strValueOf = String.valueOf(iIdentityHashCode);
        byte[] bytes = String.valueOf(iIdentityHashCode).getBytes(myobfuscated.p581al0.a.a);
        j.i(bytes, "getBytes(...)");
        String string = UUID.nameUUIDFromBytes(bytes).toString();
        j.i(string, "toString(...)");
        myobfuscated.p295Ok.e eVar = new myobfuscated.p295Ok.e(strValueOf, string, activity.getClass().getName(), activity.getClass().getName(), kotlin.collections.a.a());
        ((LinkedHashMap) this.b).put(Integer.valueOf(iIdentityHashCode), eVar);
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.c;
        linkedHashMap.put(Integer.valueOf(iIdentityHashCode), eVar);
        if (linkedHashMap.size() > 4) {
        }
    }

    public void q(String str, ByteArrayOutputStream byteArrayOutputStream) throws IOException {
        byte[] bArr = (byte[]) this.c;
        int length = str.length();
        while (length > 0 && v(str.charAt(length - 1))) {
            length--;
        }
        int i = 0;
        while (i < length) {
            while (i < length && v(str.charAt(i))) {
                i++;
            }
            int i2 = i + 1;
            byte b = bArr[str.charAt(i)];
            while (i2 < length && v(str.charAt(i2))) {
                i2++;
            }
            int i3 = i2 + 1;
            byte b2 = bArr[str.charAt(i2)];
            if ((b | b2) < 0) {
                throw new IOException("invalid characters encountered in Hex string");
            }
            byteArrayOutputStream.write((b << 4) | b2);
            i = i3;
        }
    }

    @Override // myobfuscated.p1298l60.U1
    public String r() {
        return (String) this.b;
    }

    public AnalyticsBaseParams s() {
        return (AnalyticsBaseParams) this.c;
    }

    public g t() {
        return (g) this.b;
    }

    @Override // myobfuscated.p1298l60.U1
    public void u(boolean z) {
        ((myobfuscated.p1786rv.t) this.c).invoke();
    }

    public void w() {
        ((myobfuscated.Og0.f) this.c).b.execute(new myobfuscated.Og0.e(this, 1));
    }

    public void x() {
        ((myobfuscated.Og0.f) this.c).b.execute(new myobfuscated.Og0.e(this, 2));
    }

    public void y() {
        ((myobfuscated.Og0.f) this.c).b.execute(new myobfuscated.Og0.e(this, 0));
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 4391. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:99)
        */
    public void z(android.view.MotionEvent r19) {
        /*
            Method dump skipped, instruction units count: 439
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.Nj.a.z(android.view.MotionEvent):void");
    }

    @Override // myobfuscated.p355Rh.c
    public Object zza() {
        return new myobfuscated.p333Qh.k(((myobfuscated.A2.i) ((myobfuscated.Q9.c) this.b).b).b, (myobfuscated.p333Qh.l) ((c) this.c).zza());
    }
}
