package Lf;

import Be4.P;
import Be4.psW;
import android.net.Uri;
import android.os.NetworkOnMainThreadException;
import android.webkit.MimeTypeMap;
import coil.network.HttpException;
import com.google.firebase.perf.network.FirebasePerfOkHttpClient;
import com.safedk.android.analytics.brandsafety.creatives.g;
import java.io.IOException;
import java.util.Map;
import kotlin.ExceptionsKt;
import kotlin.Lazy;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import okhttp3.CacheControl;
import okhttp3.Call;
import okhttp3.MediaType;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.ResponseBody;
import okio.BufferedSink;
import okio.BufferedSource;
import okio.FileSystem;
import okio.Okio;

/* JADX INFO: loaded from: classes4.dex */
public final class C implements Dsr {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final boolean f9934O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f9935n;
    private final Lazy nr;
    private final FjR.C rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Lazy f9936t;
    public static final j J2 = new j(null);
    private static final CacheControl Uo = new CacheControl.Builder().noCache().noStore().build();
    private static final CacheControl KN = new CacheControl.Builder().noCache().onlyIfCached().build();

    /* JADX INFO: loaded from: classes3.dex */
    static final class Ml extends ContinuationImpl {
        /* synthetic */ Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f9937O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f9938n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        int f9939o;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f9941t;

        Ml(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.J2 = obj;
            this.f9939o |= Integer.MIN_VALUE;
            return C.this.n(this);
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes5.dex */
    public static final class n implements Dsr.j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Lazy f9942n;
        private final Lazy rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final boolean f9943t;

        public n(Lazy lazy, Lazy lazy2, boolean z2) {
            this.f9942n = lazy;
            this.rl = lazy2;
            this.f9943t = z2;
        }

        private final boolean t(Uri uri) {
            return Intrinsics.areEqual(uri.getScheme(), g.f66177e) || Intrinsics.areEqual(uri.getScheme(), "https");
        }

        @Override // Lf.Dsr.j
        /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
        public Dsr n(Uri uri, FjR.C c2, eQ.fuX fux) {
            if (t(uri)) {
                return new C(uri.toString(), c2, this.f9942n, this.rl, this.f9943t);
            }
            return null;
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class w6 extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f9944O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        /* synthetic */ Object f9945n;

        w6(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f9945n = obj;
            this.f9944O |= Integer.MIN_VALUE;
            return C.this.t(null, this);
        }
    }

    public C(String str, FjR.C c2, Lazy lazy, Lazy lazy2, boolean z2) {
        this.f9935n = str;
        this.rl = c2;
        this.f9936t = lazy;
        this.nr = lazy2;
        this.f9934O = z2;
    }

    private final Request KN() {
        Request.Builder builderHeaders = new Request.Builder().url(this.f9935n).headers(this.rl.mUb());
        for (Map.Entry entry : this.rl.ck().n().entrySet()) {
            Object key = entry.getKey();
            Intrinsics.checkNotNull(key, "null cannot be cast to non-null type java.lang.Class<kotlin.Any>");
            builderHeaders.tag((Class) key, entry.getValue());
        }
        boolean zRl = this.rl.xMQ().rl();
        boolean zRl2 = this.rl.gh().rl();
        if (!zRl2 && zRl) {
            builderHeaders.cacheControl(CacheControl.FORCE_CACHE);
        } else if (!zRl2 || zRl) {
            if (!zRl2 && !zRl) {
                builderHeaders.cacheControl(KN);
            }
        } else if (this.rl.xMQ().t()) {
            builderHeaders.cacheControl(CacheControl.FORCE_NETWORK);
        } else {
            builderHeaders.cacheControl(Uo);
        }
        return builderHeaders.build();
    }

    private final FileSystem O() {
        Object value = this.nr.getValue();
        Intrinsics.checkNotNull(value);
        return ((r1.j) value).t();
    }

    private final boolean Uo(Request request, Response response) {
        if (this.rl.xMQ().t()) {
            return !this.f9934O || Lvl.Ml.f10017t.t(request, response);
        }
        return false;
    }

    private final psW az(r1.j.w6 w6Var) {
        return P.Uo(w6Var.getData(), O(), nr(), w6Var);
    }

    private final Be4.CN3 gh(Response response) {
        return response.networkResponse() != null ? Be4.CN3.NETWORK : Be4.CN3.DISK;
    }

    private final Lvl.w6 mUb(r1.j.w6 w6Var) throws Throwable {
        Throwable th;
        Lvl.w6 w6Var2;
        try {
            BufferedSource bufferedSourceBuffer = Okio.buffer(O().source(w6Var.getMetadata()));
            try {
                w6Var2 = new Lvl.w6(bufferedSourceBuffer);
                if (bufferedSourceBuffer != null) {
                    try {
                        bufferedSourceBuffer.close();
                    } catch (Throwable th2) {
                        th = th2;
                    }
                }
                th = null;
            } catch (Throwable th3) {
                if (bufferedSourceBuffer != null) {
                    try {
                        bufferedSourceBuffer.close();
                    } catch (Throwable th4) {
                        ExceptionsKt.addSuppressed(th3, th4);
                    }
                }
                th = th3;
                w6Var2 = null;
            }
            if (th == null) {
                return w6Var2;
            }
            throw th;
        } catch (IOException unused) {
            return null;
        }
    }

    private final String nr() {
        String strKN = this.rl.KN();
        return strKN == null ? this.f9935n : strKN;
    }

    private final psW qie(ResponseBody responseBody) {
        return P.O(responseBody.getDelegateSource(), this.rl.Uo());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object t(Request request, Continuation continuation) throws Throwable {
        w6 w6Var;
        Response responseExecute;
        if (continuation instanceof w6) {
            w6Var = (w6) continuation;
            int i2 = w6Var.f9944O;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                w6Var.f9944O = i2 - Integer.MIN_VALUE;
            } else {
                w6Var = new w6(continuation);
            }
        } else {
            w6Var = new w6(continuation);
        }
        Object objN = w6Var.f9945n;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = w6Var.f9944O;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objN);
            if (!kYF.C.Ik()) {
                Call callNewCall = ((Call.Factory) this.f9936t.getValue()).newCall(request);
                w6Var.f9944O = 1;
                objN = kYF.n.n(callNewCall, w6Var);
                if (objN == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (this.rl.gh().rl()) {
                    throw new NetworkOnMainThreadException();
                }
                responseExecute = FirebasePerfOkHttpClient.execute(((Call.Factory) this.f9936t.getValue()).newCall(request));
            }
            if (!responseExecute.isSuccessful() || responseExecute.code() == 304) {
                return responseExecute;
            }
            ResponseBody responseBodyBody = responseExecute.body();
            if (responseBodyBody != null) {
                kYF.C.nr(responseBodyBody);
            }
            throw new HttpException(responseExecute);
        }
        if (i3 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        ResultKt.throwOnFailure(objN);
        responseExecute = (Response) objN;
        if (responseExecute.isSuccessful()) {
        }
        return responseExecute;
    }

    private final r1.j.w6 ty(r1.j.w6 w6Var, Request request, Response response, Lvl.w6 w6Var2) {
        r1.j.n nVarN;
        Throwable th;
        Throwable th2 = null;
        if (!Uo(request, response)) {
            if (w6Var != null) {
                kYF.C.nr(w6Var);
            }
            return null;
        }
        if (w6Var != null) {
            nVarN = w6Var.ofS();
        } else {
            r1.j jVar = (r1.j) this.nr.getValue();
            nVarN = jVar != null ? jVar.n(nr()) : null;
        }
        try {
            if (nVarN == null) {
                return null;
            }
            try {
                if (response.code() != 304 || w6Var2 == null) {
                    BufferedSink bufferedSinkBuffer = Okio.buffer(O().sink(nVarN.getMetadata(), false));
                    try {
                        new Lvl.w6(response).gh(bufferedSinkBuffer);
                        Unit unit = Unit.INSTANCE;
                        if (bufferedSinkBuffer != null) {
                            try {
                                bufferedSinkBuffer.close();
                            } catch (Throwable th3) {
                                th = th3;
                            }
                        }
                        th = null;
                    } catch (Throwable th4) {
                        if (bufferedSinkBuffer != null) {
                            try {
                                bufferedSinkBuffer.close();
                            } catch (Throwable th5) {
                                ExceptionsKt.addSuppressed(th4, th5);
                            }
                        }
                        th = th4;
                    }
                    if (th != null) {
                        throw th;
                    }
                    BufferedSink bufferedSinkBuffer2 = Okio.buffer(O().sink(nVarN.getData(), false));
                    try {
                        ResponseBody responseBodyBody = response.body();
                        Intrinsics.checkNotNull(responseBodyBody);
                        responseBodyBody.getDelegateSource().readAll(bufferedSinkBuffer2);
                        if (bufferedSinkBuffer2 != null) {
                            try {
                                bufferedSinkBuffer2.close();
                            } catch (Throwable th6) {
                                th2 = th6;
                            }
                        }
                    } catch (Throwable th7) {
                        th2 = th7;
                        if (bufferedSinkBuffer2 != null) {
                            try {
                                bufferedSinkBuffer2.close();
                            } catch (Throwable th8) {
                                ExceptionsKt.addSuppressed(th2, th8);
                            }
                        }
                    }
                    if (th2 != null) {
                        throw th2;
                    }
                } else {
                    Response responseBuild = response.newBuilder().headers(Lvl.Ml.f10017t.n(w6Var2.KN(), response.headers())).build();
                    BufferedSink bufferedSinkBuffer3 = Okio.buffer(O().sink(nVarN.getMetadata(), false));
                    try {
                        new Lvl.w6(responseBuild).gh(bufferedSinkBuffer3);
                        Unit unit2 = Unit.INSTANCE;
                        if (bufferedSinkBuffer3 != null) {
                            try {
                                bufferedSinkBuffer3.close();
                            } catch (Throwable th9) {
                                th2 = th9;
                            }
                        }
                    } catch (Throwable th10) {
                        th2 = th10;
                        if (bufferedSinkBuffer3 != null) {
                            try {
                                bufferedSinkBuffer3.close();
                            } catch (Throwable th11) {
                                ExceptionsKt.addSuppressed(th2, th11);
                            }
                        }
                    }
                    if (th2 != null) {
                        throw th2;
                    }
                }
                r1.j.w6 w6VarN = nVarN.n();
                kYF.C.nr(response);
                return w6VarN;
            } catch (Exception e2) {
                kYF.C.n(nVarN);
                throw e2;
            }
        } catch (Throwable th12) {
            kYF.C.nr(response);
            throw th12;
        }
    }

    private final r1.j.w6 xMQ() {
        r1.j jVar;
        if (!this.rl.xMQ().rl() || (jVar = (r1.j) this.nr.getValue()) == null) {
            return null;
        }
        return jVar.rl(nr());
    }

    public final String J2(String str, MediaType mediaType) {
        String strMUb;
        String mediaType2 = mediaType != null ? mediaType.getMediaType() : null;
        if ((mediaType2 == null || StringsKt.startsWith$default(mediaType2, "text/plain", false, 2, (Object) null)) && (strMUb = kYF.C.mUb(MimeTypeMap.getSingleton(), str)) != null) {
            return strMUb;
        }
        if (mediaType2 != null) {
            return StringsKt.substringBefore$default(mediaType2, ';', (String) null, 2, (Object) null);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:56:0x012d A[Catch: Exception -> 0x0140, TryCatch #0 {Exception -> 0x0140, blocks: (B:72:0x018d, B:54:0x011f, B:56:0x012d, B:58:0x013b, B:61:0x0144, B:63:0x014e, B:65:0x015a, B:67:0x0172), top: B:81:0x011f }] */
    /* JADX WARN: Code duplicated, block: B:58:0x013b A[Catch: Exception -> 0x0140, TryCatch #0 {Exception -> 0x0140, blocks: (B:72:0x018d, B:54:0x011f, B:56:0x012d, B:58:0x013b, B:61:0x0144, B:63:0x014e, B:65:0x015a, B:67:0x0172), top: B:81:0x011f }] */
    /* JADX WARN: Code duplicated, block: B:63:0x014e A[Catch: Exception -> 0x0140, TryCatch #0 {Exception -> 0x0140, blocks: (B:72:0x018d, B:54:0x011f, B:56:0x012d, B:58:0x013b, B:61:0x0144, B:63:0x014e, B:65:0x015a, B:67:0x0172), top: B:81:0x011f }] */
    /* JADX WARN: Code duplicated, block: B:65:0x015a A[Catch: Exception -> 0x0140, TryCatch #0 {Exception -> 0x0140, blocks: (B:72:0x018d, B:54:0x011f, B:56:0x012d, B:58:0x013b, B:61:0x0144, B:63:0x014e, B:65:0x015a, B:67:0x0172), top: B:81:0x011f }] */
    /* JADX WARN: Code duplicated, block: B:67:0x0172 A[Catch: Exception -> 0x0140, TRY_LEAVE, TryCatch #0 {Exception -> 0x0140, blocks: (B:72:0x018d, B:54:0x011f, B:56:0x012d, B:58:0x013b, B:61:0x0144, B:63:0x014e, B:65:0x015a, B:67:0x0172), top: B:81:0x011f }] */
    /* JADX WARN: Code duplicated, block: B:70:0x0188  */
    /* JADX WARN: Code duplicated, block: B:79:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // Lf.Dsr
    public Object n(Continuation continuation) throws Exception {
        Ml ml;
        r1.j.w6 w6Var;
        Exception e2;
        Lvl.Ml mlRl;
        r1.j.w6 w6VarTy;
        Lvl.Ml ml2;
        C c2;
        Response response;
        ResponseBody responseBodyAYN;
        Response response2;
        Exception e3;
        Object objT;
        C c4;
        if (continuation instanceof Ml) {
            ml = (Ml) continuation;
            int i2 = ml.f9939o;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ml.f9939o = i2 - Integer.MIN_VALUE;
            } else {
                ml = new Ml(continuation);
            }
        } else {
            ml = new Ml(continuation);
        }
        Object obj = ml.J2;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = ml.f9939o;
        if (i3 != 0) {
            if (i3 != 1) {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                response2 = (Response) ml.f9937O;
                w6VarTy = (r1.j.w6) ml.f9941t;
                c4 = (C) ml.f9938n;
                try {
                    ResultKt.throwOnFailure(obj);
                    Response response3 = (Response) obj;
                    ResponseBody responseBodyAYN2 = kYF.C.aYN(response3);
                    return new qz(c4.qie(responseBodyAYN2), c4.J2(c4.f9935n, responseBodyAYN2.getContentType()), c4.gh(response3));
                } catch (Exception e4) {
                    e3 = e4;
                    kYF.C.nr(response2);
                    throw e3;
                }
            }
            Lvl.Ml ml3 = (Lvl.Ml) ml.f9937O;
            w6Var = (r1.j.w6) ml.f9941t;
            c2 = (C) ml.f9938n;
            try {
                ResultKt.throwOnFailure(obj);
                ml2 = ml3;
                w6VarTy = w6Var;
                try {
                    response = (Response) obj;
                    responseBodyAYN = kYF.C.aYN(response);
                    try {
                        w6VarTy = c2.ty(w6VarTy, ml2.rl(), response, ml2.n());
                        if (w6VarTy != null) {
                            psW pswAz = c2.az(w6VarTy);
                            String str = c2.f9935n;
                            Lvl.w6 w6VarMUb = c2.mUb(w6VarTy);
                            return new qz(pswAz, c2.J2(str, w6VarMUb != null ? w6VarMUb.J2() : null), Be4.CN3.NETWORK);
                        }
                        if (responseBodyAYN.getDelegateSource().request(1L)) {
                            return new qz(c2.qie(responseBodyAYN), c2.J2(c2.f9935n, responseBodyAYN.getContentType()), c2.gh(response));
                        }
                        kYF.C.nr(response);
                        Request requestKN = c2.KN();
                        ml.f9938n = c2;
                        ml.f9941t = w6VarTy;
                        ml.f9937O = response;
                        ml.f9939o = 2;
                        objT = c2.t(requestKN, ml);
                        if (objT != coroutine_suspended) {
                            response2 = response;
                            obj = objT;
                            c4 = c2;
                            Response response4 = (Response) obj;
                            ResponseBody responseBodyAYN3 = kYF.C.aYN(response4);
                            return new qz(c4.qie(responseBodyAYN3), c4.J2(c4.f9935n, responseBodyAYN3.getContentType()), c4.gh(response4));
                        }
                        return coroutine_suspended;
                    } catch (Exception e5) {
                        response2 = response;
                        e3 = e5;
                        kYF.C.nr(response2);
                        throw e3;
                    }
                } catch (Exception e6) {
                    e2 = e6;
                    w6Var = w6VarTy;
                    if (w6Var != null) {
                        kYF.C.nr(w6Var);
                    }
                    throw e2;
                }
            } catch (Exception e7) {
                e2 = e7;
                if (w6Var != null) {
                    kYF.C.nr(w6Var);
                }
                throw e2;
            }
        }
        ResultKt.throwOnFailure(obj);
        r1.j.w6 w6VarXMQ = xMQ();
        try {
            if (w6VarXMQ != null) {
                Long size = O().metadata(w6VarXMQ.getMetadata()).getSize();
                if (size != null && size.longValue() == 0) {
                    return new qz(az(w6VarXMQ), J2(this.f9935n, null), Be4.CN3.DISK);
                }
                if (!this.f9934O) {
                    psW pswAz2 = az(w6VarXMQ);
                    String str2 = this.f9935n;
                    Lvl.w6 w6VarMUb2 = mUb(w6VarXMQ);
                    return new qz(pswAz2, J2(str2, w6VarMUb2 != null ? w6VarMUb2.J2() : null), Be4.CN3.DISK);
                }
                mlRl = new Lvl.Ml.n(KN(), mUb(w6VarXMQ)).rl();
                if (mlRl.rl() == null && mlRl.n() != null) {
                    return new qz(az(w6VarXMQ), J2(this.f9935n, mlRl.n().J2()), Be4.CN3.DISK);
                }
            } else {
                mlRl = new Lvl.Ml.n(KN(), null).rl();
            }
            Request requestRl = mlRl.rl();
            Intrinsics.checkNotNull(requestRl);
            ml.f9938n = this;
            ml.f9941t = w6VarXMQ;
            ml.f9937O = mlRl;
            ml.f9939o = 1;
            Object objT2 = t(requestRl, ml);
            if (objT2 != coroutine_suspended) {
                Lvl.Ml ml4 = mlRl;
                w6VarTy = w6VarXMQ;
                obj = objT2;
                ml2 = ml4;
                c2 = this;
                response = (Response) obj;
                responseBodyAYN = kYF.C.aYN(response);
                w6VarTy = c2.ty(w6VarTy, ml2.rl(), response, ml2.n());
                if (w6VarTy != null) {
                    psW pswAz3 = c2.az(w6VarTy);
                    String str3 = c2.f9935n;
                    Lvl.w6 w6VarMUb3 = c2.mUb(w6VarTy);
                    return new qz(pswAz3, c2.J2(str3, w6VarMUb3 != null ? w6VarMUb3.J2() : null), Be4.CN3.NETWORK);
                }
                if (responseBodyAYN.getDelegateSource().request(1L)) {
                    return new qz(c2.qie(responseBodyAYN), c2.J2(c2.f9935n, responseBodyAYN.getContentType()), c2.gh(response));
                }
                kYF.C.nr(response);
                Request requestKN2 = c2.KN();
                ml.f9938n = c2;
                ml.f9941t = w6VarTy;
                ml.f9937O = response;
                ml.f9939o = 2;
                objT = c2.t(requestKN2, ml);
                if (objT != coroutine_suspended) {
                    response2 = response;
                    obj = objT;
                    c4 = c2;
                    Response response5 = (Response) obj;
                    ResponseBody responseBodyAYN4 = kYF.C.aYN(response5);
                    return new qz(c4.qie(responseBodyAYN4), c4.J2(c4.f9935n, responseBodyAYN4.getContentType()), c4.gh(response5));
                }
            }
            return coroutine_suspended;
        } catch (Exception e8) {
            w6Var = w6VarXMQ;
            e2 = e8;
            if (w6Var != null) {
                kYF.C.nr(w6Var);
            }
            throw e2;
        }
    }
}
