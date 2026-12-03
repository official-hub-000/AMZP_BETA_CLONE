package sP;

import GJW.OU;
import GJW.lej;
import GJW.vd;
import defpackage.VersioningFile;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.net.SocketTimeoutException;
import java.net.URL;
import java.util.zip.ZipInputStream;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import okhttp3.Call;
import okhttp3.OkHttpClient;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.ResponseBody;

/* JADX INFO: loaded from: classes5.dex */
public final class Pl implements sP.j {
    private final rB.Ml J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final fuX f77045O;
    private String Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f77046n;
    private final OkHttpClient nr;
    private final Function1 rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final sP.w6 f77047t;

    /* JADX INFO: loaded from: classes2.dex */
    static final class j extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f77049n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f77050t;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f77050t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return Pl.this.n(this);
        }
    }

    static final class n extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f77052n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f77053t;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f77053t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return Pl.this.Z(this);
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    static final class w6 extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f77054O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f77055n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f77056t;

        /* JADX INFO: loaded from: classes7.dex */
        static final class j extends SuspendLambda implements Function2 {
            final /* synthetic */ byte[] J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ String f77057O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f77058n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ Pl f77059t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            j(Pl pl, String str, byte[] bArr, Continuation continuation) {
                super(2, continuation);
                this.f77059t = pl;
                this.f77057O = str;
                this.J2 = bArr;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new j(this.f77059t, this.f77057O, this.J2, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f77058n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    sP.w6 w6Var = this.f77059t.f77047t;
                    String str = this.f77057O;
                    ZipInputStream zipInputStream = new ZipInputStream(new ByteArrayInputStream(this.J2));
                    this.f77058n = 1;
                    if (w6Var.mUb(str, zipInputStream, this) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            }
        }

        /* JADX INFO: loaded from: classes.dex */
        static final class n extends SuspendLambda implements Function2 {
            final /* synthetic */ Pl J2;

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            int f77060O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            Object f77061n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            Object f77062t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            n(Pl pl, Continuation continuation) {
                super(2, continuation);
                this.J2 = pl;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new n(this.J2, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            /* JADX WARN: Code restructure failed: missing block: B:15:0x0063, code lost:
            
                if (r7 == r0) goto L16;
             */
            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object invokeSuspend(java.lang.Object r7) throws java.lang.Throwable {
                /*
                    r6 = this;
                    java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
                    int r1 = r6.f77060O
                    r2 = 2
                    r3 = 1
                    if (r1 == 0) goto L26
                    if (r1 == r3) goto L1a
                    if (r1 != r2) goto L12
                    kotlin.ResultKt.throwOnFailure(r7)
                    goto L66
                L12:
                    java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
                    java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                    r7.<init>(r0)
                    throw r7
                L1a:
                    java.lang.Object r1 = r6.f77062t
                    okhttp3.Request$Builder r1 = (okhttp3.Request.Builder) r1
                    java.lang.Object r3 = r6.f77061n
                    okhttp3.OkHttpClient r3 = (okhttp3.OkHttpClient) r3
                    kotlin.ResultKt.throwOnFailure(r7)
                    goto L4a
                L26:
                    kotlin.ResultKt.throwOnFailure(r7)
                    sP.Pl r7 = r6.J2
                    okhttp3.OkHttpClient r7 = sP.Pl.qie(r7)
                    okhttp3.Request$Builder r1 = new okhttp3.Request$Builder
                    r1.<init>()
                    sP.Pl r4 = r6.J2
                    kotlin.jvm.functions.Function1 r4 = sP.Pl.gh(r4)
                    r6.f77061n = r7
                    r6.f77062t = r1
                    r6.f77060O = r3
                    java.lang.Object r3 = r4.invoke(r6)
                    if (r3 != r0) goto L47
                    goto L65
                L47:
                    r5 = r3
                    r3 = r7
                    r7 = r5
                L4a:
                    java.lang.String r7 = (java.lang.String) r7
                    okhttp3.Request$Builder r7 = r1.url(r7)
                    okhttp3.Request r7 = r7.build()
                    okhttp3.Call r7 = r3.newCall(r7)
                    r1 = 0
                    r6.f77061n = r1
                    r6.f77062t = r1
                    r6.f77060O = r2
                    java.lang.Object r7 = Ht.j.n(r7, r6)
                    if (r7 != r0) goto L66
                L65:
                    return r0
                L66:
                    x0X.n r7 = (x0X.n) r7
                    boolean r0 = r7 instanceof x0X.n.C1979n
                    if (r0 == 0) goto L7f
                    x0X.n$n r7 = (x0X.n.C1979n) r7
                    java.lang.Object r7 = r7.n()
                    java.io.IOException r7 = (java.io.IOException) r7
                    d8q.j$n r0 = new d8q.j$n
                    r0.<init>(r7)
                    x0X.n$n r7 = new x0X.n$n
                    r7.<init>(r0)
                    goto L83
                L7f:
                    boolean r0 = r7 instanceof x0X.n.w6
                    if (r0 == 0) goto Lbe
                L83:
                    sP.Pl r0 = r6.J2
                    boolean r1 = r7 instanceof x0X.n.C1979n
                    if (r1 == 0) goto L8a
                    goto L9a
                L8a:
                    boolean r1 = r7 instanceof x0X.n.w6
                    if (r1 == 0) goto Lb8
                    x0X.n$w6 r7 = (x0X.n.w6) r7
                    java.lang.Object r7 = r7.n()
                    okhttp3.Response r7 = (okhttp3.Response) r7
                    x0X.n r7 = sP.Pl.ck(r0, r7)
                L9a:
                    boolean r0 = r7 instanceof x0X.n.C1979n
                    if (r0 == 0) goto L9f
                    return r7
                L9f:
                    boolean r0 = r7 instanceof x0X.n.w6
                    if (r0 == 0) goto Lb2
                    x0X.n$w6 r7 = (x0X.n.w6) r7
                    java.lang.Object r7 = r7.n()
                    java.lang.String r7 = (java.lang.String) r7
                    VersioningFile$j r0 = defpackage.VersioningFile.INSTANCE
                    x0X.n r7 = r0.t(r7)
                    return r7
                Lb2:
                    kotlin.NoWhenBranchMatchedException r7 = new kotlin.NoWhenBranchMatchedException
                    r7.<init>()
                    throw r7
                Lb8:
                    kotlin.NoWhenBranchMatchedException r7 = new kotlin.NoWhenBranchMatchedException
                    r7.<init>()
                    throw r7
                Lbe:
                    kotlin.NoWhenBranchMatchedException r7 = new kotlin.NoWhenBranchMatchedException
                    r7.<init>()
                    throw r7
                */
                throw new UnsupportedOperationException("Method not decompiled: sP.Pl.w6.n.invokeSuspend(java.lang.Object):java.lang.Object");
            }
        }

        /* JADX INFO: renamed from: sP.Pl$w6$w6, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes3.dex */
        static final class C1881w6 extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ URL f77063O;

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f77064n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ Pl f77065t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            C1881w6(Pl pl, URL url, Continuation continuation) {
                super(2, continuation);
                this.f77065t = pl;
                this.f77063O = url;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new C1881w6(this.f77065t, this.f77063O, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((C1881w6) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f77064n;
                if (i2 == 0) {
                    ResultKt.throwOnFailure(obj);
                    Call callNewCall = this.f77065t.nr.newCall(new Request.Builder().url(this.f77063O).build());
                    this.f77064n = 1;
                    obj = Ht.j.n(callNewCall, this);
                    if (obj == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                }
                Object c1979n = (x0X.n) obj;
                if (c1979n instanceof x0X.n.C1979n) {
                    c1979n = new x0X.n.C1979n(new d8q.j.n((IOException) ((x0X.n.C1979n) c1979n).n()));
                } else if (!(c1979n instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                Pl pl = this.f77065t;
                if (c1979n instanceof x0X.n.C1979n) {
                    return c1979n;
                }
                if (c1979n instanceof x0X.n.w6) {
                    return pl.S((Response) ((x0X.n.w6) c1979n).n());
                }
                throw new NoWhenBranchMatchedException();
            }
        }

        w6(Continuation continuation) {
            super(1, continuation);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String gh() {
            return "Cleaning Up existing assets [If Any].";
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final String mUb() {
            return "File is cached";
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return Pl.this.new w6(continuation);
        }

        /* JADX WARN: Code duplicated, block: B:17:0x0071  */
        /* JADX WARN: Code duplicated, block: B:19:0x0074  */
        /* JADX WARN: Code duplicated, block: B:21:0x0078  */
        /* JADX WARN: Code duplicated, block: B:23:0x0099  */
        /* JADX WARN: Code duplicated, block: B:26:0x00af A[PHI: r1
          0x00af: PHI (r1v8 java.net.URL) = (r1v7 java.net.URL), (r1v7 java.net.URL), (r1v11 java.net.URL) binds: [B:22:0x0097, B:24:0x00ab, B:10:0x0046] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:29:0x00f5  */
        /* JADX WARN: Code duplicated, block: B:32:0x0101  */
        /* JADX WARN: Code duplicated, block: B:34:0x0127  */
        /* JADX WARN: Code duplicated, block: B:37:0x0147 A[PHI: r1 r3
          0x0147: PHI (r1v15 java.lang.String) = (r1v12 java.lang.String), (r1v17 java.lang.String) binds: [B:35:0x0144, B:8:0x002c] A[DONT_GENERATE, DONT_INLINE]
          0x0147: PHI (r3v13 java.net.URL) = (r3v10 java.net.URL), (r3v15 java.net.URL) binds: [B:35:0x0144, B:8:0x002c] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:40:0x0160 A[PHI: r1 r3 r12
          0x0160: PHI (r1v18 java.lang.String) = (r1v15 java.lang.String), (r1v21 java.lang.String) binds: [B:38:0x015d, B:7:0x001f] A[DONT_GENERATE, DONT_INLINE]
          0x0160: PHI (r3v16 java.net.URL) = (r3v13 java.net.URL), (r3v18 java.net.URL) binds: [B:38:0x015d, B:7:0x001f] A[DONT_GENERATE, DONT_INLINE]
          0x0160: PHI (r12v36 java.lang.Object) = (r12v35 java.lang.Object), (r12v0 java.lang.Object) binds: [B:38:0x015d, B:7:0x001f] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:42:0x0166  */
        /* JADX WARN: Code duplicated, block: B:44:0x0169  */
        /* JADX WARN: Code duplicated, block: B:46:0x016d  */
        /* JADX WARN: Code duplicated, block: B:49:0x018e  */
        /* JADX WARN: Code duplicated, block: B:52:0x01b8  */
        /* JADX WARN: Code duplicated, block: B:54:0x01be  */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            x0X.n nVar;
            URL urlComponent1;
            KW9.Wre wreJ2;
            String string;
            String str;
            Object objXMQ;
            String str2;
            URL url;
            sP.w6 w6Var;
            x0X.n nVar2;
            lej lejVarRl;
            j jVar;
            String str3;
            URL url2;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            switch (this.f77054O) {
                case 0:
                    ResultKt.throwOnFailure(obj);
                    lej lejVarRl2 = OU.rl();
                    n nVar3 = new n(Pl.this, null);
                    this.f77054O = 1;
                    obj = GJW.Dsr.Uo(lejVarRl2, nVar3, this);
                    if (obj != coroutine_suspended) {
                        nVar = (x0X.n) obj;
                        if (nVar instanceof x0X.n.C1979n) {
                            return (x0X.n.C1979n) nVar;
                        }
                        if (nVar instanceof x0X.n.w6) {
                            throw new NoWhenBranchMatchedException();
                        }
                        urlComponent1 = ((VersioningFile) ((x0X.n.w6) nVar).n()).getWebAppUrlAndSignature(Pl.this.f77046n).component1();
                        wreJ2 = KW9.Wre.rl.J2();
                        if (wreJ2 != null) {
                            string = urlComponent1.toString();
                            Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
                            this.f77055n = urlComponent1;
                            this.f77054O = 2;
                            if (wreJ2.HI(string, this) != coroutine_suspended) {
                                KW9.w6.rl(Pl.this.J2, new KW9.n.w6.j.C0185j(urlComponent1));
                                String path = urlComponent1.getPath();
                                Intrinsics.checkNotNullExpressionValue(path, "getPath(...)");
                                str = (String) CollectionsKt.last(StringsKt.split$default((CharSequence) StringsKt.removeSuffix(path, (CharSequence) "/archive.zip"), new String[]{"/"}, false, 0, 6, (Object) null));
                                sP.w6 w6Var2 = Pl.this.f77047t;
                                this.f77055n = urlComponent1;
                                this.f77056t = str;
                                this.f77054O = 3;
                                objXMQ = w6Var2.xMQ(str, this);
                                if (objXMQ != coroutine_suspended) {
                                    URL url3 = urlComponent1;
                                    str2 = str;
                                    obj = objXMQ;
                                    url = url3;
                                    if (((Boolean) obj).booleanValue()) {
                                        KW9.j.f9246n.n("RemoteAssetProvider", new Function0() { // from class: sP.Xo
                                            @Override // kotlin.jvm.functions.Function0
                                            public final Object invoke() {
                                                return Pl.w6.mUb();
                                            }
                                        });
                                        KW9.w6.rl(Pl.this.J2, new KW9.n.w6.j.C0187w6(str2));
                                        return new x0X.n.w6(Pl.this.r(str2));
                                    }
                                    KW9.j.f9246n.n("LocalAssetProvider", new Function0() { // from class: sP.eO
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return Pl.w6.gh();
                                        }
                                    });
                                    w6Var = Pl.this.f77047t;
                                    this.f77055n = url;
                                    this.f77056t = str2;
                                    this.f77054O = 4;
                                    if (w6Var.nr(this) != coroutine_suspended) {
                                        lej lejVarRl3 = OU.rl();
                                        C1881w6 c1881w6 = new C1881w6(Pl.this, url, null);
                                        this.f77055n = url;
                                        this.f77056t = str2;
                                        this.f77054O = 5;
                                        obj = GJW.Dsr.Uo(lejVarRl3, c1881w6, this);
                                        if (obj != coroutine_suspended) {
                                            nVar2 = (x0X.n) obj;
                                            if (nVar2 instanceof x0X.n.C1979n) {
                                                return (x0X.n.C1979n) nVar2;
                                            }
                                            if (nVar2 instanceof x0X.n.w6) {
                                                throw new NoWhenBranchMatchedException();
                                            }
                                            byte[] bArr = (byte[]) ((x0X.n.w6) nVar2).n();
                                            lejVarRl = OU.rl();
                                            jVar = new j(Pl.this, str2, bArr, null);
                                            this.f77055n = url;
                                            this.f77056t = str2;
                                            this.f77054O = 6;
                                            if (GJW.Dsr.Uo(lejVarRl, jVar, this) != coroutine_suspended) {
                                                str3 = str2;
                                                url2 = url;
                                                KW9.w6.rl(Pl.this.J2, new KW9.n.w6.j.Wre(url2));
                                                KW9.w6.rl(Pl.this.J2, new KW9.n.w6.j.Ml(str3));
                                                return new x0X.n.w6(Pl.this.r(str3));
                                            }
                                        }
                                    }
                                }
                            }
                        } else {
                            KW9.w6.rl(Pl.this.J2, new KW9.n.w6.j.C0185j(urlComponent1));
                            String path2 = urlComponent1.getPath();
                            Intrinsics.checkNotNullExpressionValue(path2, "getPath(...)");
                            str = (String) CollectionsKt.last(StringsKt.split$default((CharSequence) StringsKt.removeSuffix(path2, (CharSequence) "/archive.zip"), new String[]{"/"}, false, 0, 6, (Object) null));
                            sP.w6 w6Var3 = Pl.this.f77047t;
                            this.f77055n = urlComponent1;
                            this.f77056t = str;
                            this.f77054O = 3;
                            objXMQ = w6Var3.xMQ(str, this);
                            if (objXMQ != coroutine_suspended) {
                                URL url4 = urlComponent1;
                                str2 = str;
                                obj = objXMQ;
                                url = url4;
                                if (((Boolean) obj).booleanValue()) {
                                    KW9.j.f9246n.n("RemoteAssetProvider", new Function0() { // from class: sP.Xo
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return Pl.w6.mUb();
                                        }
                                    });
                                    KW9.w6.rl(Pl.this.J2, new KW9.n.w6.j.C0187w6(str2));
                                    return new x0X.n.w6(Pl.this.r(str2));
                                }
                                KW9.j.f9246n.n("LocalAssetProvider", new Function0() { // from class: sP.eO
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return Pl.w6.gh();
                                    }
                                });
                                w6Var = Pl.this.f77047t;
                                this.f77055n = url;
                                this.f77056t = str2;
                                this.f77054O = 4;
                                if (w6Var.nr(this) != coroutine_suspended) {
                                    lej lejVarRl4 = OU.rl();
                                    C1881w6 c1881w7 = new C1881w6(Pl.this, url, null);
                                    this.f77055n = url;
                                    this.f77056t = str2;
                                    this.f77054O = 5;
                                    obj = GJW.Dsr.Uo(lejVarRl4, c1881w7, this);
                                    if (obj != coroutine_suspended) {
                                        nVar2 = (x0X.n) obj;
                                        if (nVar2 instanceof x0X.n.C1979n) {
                                            return (x0X.n.C1979n) nVar2;
                                        }
                                        if (nVar2 instanceof x0X.n.w6) {
                                            throw new NoWhenBranchMatchedException();
                                        }
                                        byte[] bArr2 = (byte[]) ((x0X.n.w6) nVar2).n();
                                        lejVarRl = OU.rl();
                                        jVar = new j(Pl.this, str2, bArr2, null);
                                        this.f77055n = url;
                                        this.f77056t = str2;
                                        this.f77054O = 6;
                                        if (GJW.Dsr.Uo(lejVarRl, jVar, this) != coroutine_suspended) {
                                            str3 = str2;
                                            url2 = url;
                                            KW9.w6.rl(Pl.this.J2, new KW9.n.w6.j.Wre(url2));
                                            KW9.w6.rl(Pl.this.J2, new KW9.n.w6.j.Ml(str3));
                                            return new x0X.n.w6(Pl.this.r(str3));
                                        }
                                    }
                                }
                            }
                        }
                    }
                    return coroutine_suspended;
                case 1:
                    ResultKt.throwOnFailure(obj);
                    nVar = (x0X.n) obj;
                    if (nVar instanceof x0X.n.C1979n) {
                        return (x0X.n.C1979n) nVar;
                    }
                    if (nVar instanceof x0X.n.w6) {
                        throw new NoWhenBranchMatchedException();
                    }
                    urlComponent1 = ((VersioningFile) ((x0X.n.w6) nVar).n()).getWebAppUrlAndSignature(Pl.this.f77046n).component1();
                    wreJ2 = KW9.Wre.rl.J2();
                    if (wreJ2 != null) {
                        string = urlComponent1.toString();
                        Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
                        this.f77055n = urlComponent1;
                        this.f77054O = 2;
                        if (wreJ2.HI(string, this) != coroutine_suspended) {
                            KW9.w6.rl(Pl.this.J2, new KW9.n.w6.j.C0185j(urlComponent1));
                            String path3 = urlComponent1.getPath();
                            Intrinsics.checkNotNullExpressionValue(path3, "getPath(...)");
                            str = (String) CollectionsKt.last(StringsKt.split$default((CharSequence) StringsKt.removeSuffix(path3, (CharSequence) "/archive.zip"), new String[]{"/"}, false, 0, 6, (Object) null));
                            sP.w6 w6Var4 = Pl.this.f77047t;
                            this.f77055n = urlComponent1;
                            this.f77056t = str;
                            this.f77054O = 3;
                            objXMQ = w6Var4.xMQ(str, this);
                            if (objXMQ != coroutine_suspended) {
                                URL url5 = urlComponent1;
                                str2 = str;
                                obj = objXMQ;
                                url = url5;
                                if (((Boolean) obj).booleanValue()) {
                                    KW9.j.f9246n.n("RemoteAssetProvider", new Function0() { // from class: sP.Xo
                                        @Override // kotlin.jvm.functions.Function0
                                        public final Object invoke() {
                                            return Pl.w6.mUb();
                                        }
                                    });
                                    KW9.w6.rl(Pl.this.J2, new KW9.n.w6.j.C0187w6(str2));
                                    return new x0X.n.w6(Pl.this.r(str2));
                                }
                                KW9.j.f9246n.n("LocalAssetProvider", new Function0() { // from class: sP.eO
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return Pl.w6.gh();
                                    }
                                });
                                w6Var = Pl.this.f77047t;
                                this.f77055n = url;
                                this.f77056t = str2;
                                this.f77054O = 4;
                                if (w6Var.nr(this) != coroutine_suspended) {
                                    lej lejVarRl5 = OU.rl();
                                    C1881w6 c1881w8 = new C1881w6(Pl.this, url, null);
                                    this.f77055n = url;
                                    this.f77056t = str2;
                                    this.f77054O = 5;
                                    obj = GJW.Dsr.Uo(lejVarRl5, c1881w8, this);
                                    if (obj != coroutine_suspended) {
                                        nVar2 = (x0X.n) obj;
                                        if (nVar2 instanceof x0X.n.C1979n) {
                                            return (x0X.n.C1979n) nVar2;
                                        }
                                        if (nVar2 instanceof x0X.n.w6) {
                                            throw new NoWhenBranchMatchedException();
                                        }
                                        byte[] bArr3 = (byte[]) ((x0X.n.w6) nVar2).n();
                                        lejVarRl = OU.rl();
                                        jVar = new j(Pl.this, str2, bArr3, null);
                                        this.f77055n = url;
                                        this.f77056t = str2;
                                        this.f77054O = 6;
                                        if (GJW.Dsr.Uo(lejVarRl, jVar, this) != coroutine_suspended) {
                                            str3 = str2;
                                            url2 = url;
                                            KW9.w6.rl(Pl.this.J2, new KW9.n.w6.j.Wre(url2));
                                            KW9.w6.rl(Pl.this.J2, new KW9.n.w6.j.Ml(str3));
                                            return new x0X.n.w6(Pl.this.r(str3));
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        KW9.w6.rl(Pl.this.J2, new KW9.n.w6.j.C0185j(urlComponent1));
                        String path4 = urlComponent1.getPath();
                        Intrinsics.checkNotNullExpressionValue(path4, "getPath(...)");
                        str = (String) CollectionsKt.last(StringsKt.split$default((CharSequence) StringsKt.removeSuffix(path4, (CharSequence) "/archive.zip"), new String[]{"/"}, false, 0, 6, (Object) null));
                        sP.w6 w6Var5 = Pl.this.f77047t;
                        this.f77055n = urlComponent1;
                        this.f77056t = str;
                        this.f77054O = 3;
                        objXMQ = w6Var5.xMQ(str, this);
                        if (objXMQ != coroutine_suspended) {
                            URL url6 = urlComponent1;
                            str2 = str;
                            obj = objXMQ;
                            url = url6;
                            if (((Boolean) obj).booleanValue()) {
                                KW9.j.f9246n.n("RemoteAssetProvider", new Function0() { // from class: sP.Xo
                                    @Override // kotlin.jvm.functions.Function0
                                    public final Object invoke() {
                                        return Pl.w6.mUb();
                                    }
                                });
                                KW9.w6.rl(Pl.this.J2, new KW9.n.w6.j.C0187w6(str2));
                                return new x0X.n.w6(Pl.this.r(str2));
                            }
                            KW9.j.f9246n.n("LocalAssetProvider", new Function0() { // from class: sP.eO
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return Pl.w6.gh();
                                }
                            });
                            w6Var = Pl.this.f77047t;
                            this.f77055n = url;
                            this.f77056t = str2;
                            this.f77054O = 4;
                            if (w6Var.nr(this) != coroutine_suspended) {
                                lej lejVarRl6 = OU.rl();
                                C1881w6 c1881w9 = new C1881w6(Pl.this, url, null);
                                this.f77055n = url;
                                this.f77056t = str2;
                                this.f77054O = 5;
                                obj = GJW.Dsr.Uo(lejVarRl6, c1881w9, this);
                                if (obj != coroutine_suspended) {
                                    nVar2 = (x0X.n) obj;
                                    if (nVar2 instanceof x0X.n.C1979n) {
                                        return (x0X.n.C1979n) nVar2;
                                    }
                                    if (nVar2 instanceof x0X.n.w6) {
                                        throw new NoWhenBranchMatchedException();
                                    }
                                    byte[] bArr4 = (byte[]) ((x0X.n.w6) nVar2).n();
                                    lejVarRl = OU.rl();
                                    jVar = new j(Pl.this, str2, bArr4, null);
                                    this.f77055n = url;
                                    this.f77056t = str2;
                                    this.f77054O = 6;
                                    if (GJW.Dsr.Uo(lejVarRl, jVar, this) != coroutine_suspended) {
                                        str3 = str2;
                                        url2 = url;
                                        KW9.w6.rl(Pl.this.J2, new KW9.n.w6.j.Wre(url2));
                                        KW9.w6.rl(Pl.this.J2, new KW9.n.w6.j.Ml(str3));
                                        return new x0X.n.w6(Pl.this.r(str3));
                                    }
                                }
                            }
                        }
                    }
                    return coroutine_suspended;
                case 2:
                    urlComponent1 = (URL) this.f77055n;
                    ResultKt.throwOnFailure(obj);
                    KW9.w6.rl(Pl.this.J2, new KW9.n.w6.j.C0185j(urlComponent1));
                    String path5 = urlComponent1.getPath();
                    Intrinsics.checkNotNullExpressionValue(path5, "getPath(...)");
                    str = (String) CollectionsKt.last(StringsKt.split$default((CharSequence) StringsKt.removeSuffix(path5, (CharSequence) "/archive.zip"), new String[]{"/"}, false, 0, 6, (Object) null));
                    sP.w6 w6Var6 = Pl.this.f77047t;
                    this.f77055n = urlComponent1;
                    this.f77056t = str;
                    this.f77054O = 3;
                    objXMQ = w6Var6.xMQ(str, this);
                    if (objXMQ != coroutine_suspended) {
                        URL url7 = urlComponent1;
                        str2 = str;
                        obj = objXMQ;
                        url = url7;
                        if (((Boolean) obj).booleanValue()) {
                            KW9.j.f9246n.n("RemoteAssetProvider", new Function0() { // from class: sP.Xo
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return Pl.w6.mUb();
                                }
                            });
                            KW9.w6.rl(Pl.this.J2, new KW9.n.w6.j.C0187w6(str2));
                            return new x0X.n.w6(Pl.this.r(str2));
                        }
                        KW9.j.f9246n.n("LocalAssetProvider", new Function0() { // from class: sP.eO
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return Pl.w6.gh();
                            }
                        });
                        w6Var = Pl.this.f77047t;
                        this.f77055n = url;
                        this.f77056t = str2;
                        this.f77054O = 4;
                        if (w6Var.nr(this) != coroutine_suspended) {
                            lej lejVarRl7 = OU.rl();
                            C1881w6 c1881w10 = new C1881w6(Pl.this, url, null);
                            this.f77055n = url;
                            this.f77056t = str2;
                            this.f77054O = 5;
                            obj = GJW.Dsr.Uo(lejVarRl7, c1881w10, this);
                            if (obj != coroutine_suspended) {
                                nVar2 = (x0X.n) obj;
                                if (nVar2 instanceof x0X.n.C1979n) {
                                    return (x0X.n.C1979n) nVar2;
                                }
                                if (nVar2 instanceof x0X.n.w6) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                byte[] bArr5 = (byte[]) ((x0X.n.w6) nVar2).n();
                                lejVarRl = OU.rl();
                                jVar = new j(Pl.this, str2, bArr5, null);
                                this.f77055n = url;
                                this.f77056t = str2;
                                this.f77054O = 6;
                                if (GJW.Dsr.Uo(lejVarRl, jVar, this) != coroutine_suspended) {
                                    str3 = str2;
                                    url2 = url;
                                    KW9.w6.rl(Pl.this.J2, new KW9.n.w6.j.Wre(url2));
                                    KW9.w6.rl(Pl.this.J2, new KW9.n.w6.j.Ml(str3));
                                    return new x0X.n.w6(Pl.this.r(str3));
                                }
                            }
                        }
                    }
                    return coroutine_suspended;
                case 3:
                    str2 = (String) this.f77056t;
                    url = (URL) this.f77055n;
                    ResultKt.throwOnFailure(obj);
                    if (((Boolean) obj).booleanValue()) {
                        KW9.j.f9246n.n("RemoteAssetProvider", new Function0() { // from class: sP.Xo
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return Pl.w6.mUb();
                            }
                        });
                        KW9.w6.rl(Pl.this.J2, new KW9.n.w6.j.C0187w6(str2));
                        return new x0X.n.w6(Pl.this.r(str2));
                    }
                    KW9.j.f9246n.n("LocalAssetProvider", new Function0() { // from class: sP.eO
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Pl.w6.gh();
                        }
                    });
                    w6Var = Pl.this.f77047t;
                    this.f77055n = url;
                    this.f77056t = str2;
                    this.f77054O = 4;
                    if (w6Var.nr(this) != coroutine_suspended) {
                        lej lejVarRl8 = OU.rl();
                        C1881w6 c1881w11 = new C1881w6(Pl.this, url, null);
                        this.f77055n = url;
                        this.f77056t = str2;
                        this.f77054O = 5;
                        obj = GJW.Dsr.Uo(lejVarRl8, c1881w11, this);
                        if (obj != coroutine_suspended) {
                            nVar2 = (x0X.n) obj;
                            if (nVar2 instanceof x0X.n.C1979n) {
                                return (x0X.n.C1979n) nVar2;
                            }
                            if (nVar2 instanceof x0X.n.w6) {
                                throw new NoWhenBranchMatchedException();
                            }
                            byte[] bArr6 = (byte[]) ((x0X.n.w6) nVar2).n();
                            lejVarRl = OU.rl();
                            jVar = new j(Pl.this, str2, bArr6, null);
                            this.f77055n = url;
                            this.f77056t = str2;
                            this.f77054O = 6;
                            if (GJW.Dsr.Uo(lejVarRl, jVar, this) != coroutine_suspended) {
                                str3 = str2;
                                url2 = url;
                                KW9.w6.rl(Pl.this.J2, new KW9.n.w6.j.Wre(url2));
                                KW9.w6.rl(Pl.this.J2, new KW9.n.w6.j.Ml(str3));
                                return new x0X.n.w6(Pl.this.r(str3));
                            }
                        }
                    }
                    return coroutine_suspended;
                case 4:
                    str2 = (String) this.f77056t;
                    url = (URL) this.f77055n;
                    ResultKt.throwOnFailure(obj);
                    lej lejVarRl9 = OU.rl();
                    C1881w6 c1881w12 = new C1881w6(Pl.this, url, null);
                    this.f77055n = url;
                    this.f77056t = str2;
                    this.f77054O = 5;
                    obj = GJW.Dsr.Uo(lejVarRl9, c1881w12, this);
                    if (obj != coroutine_suspended) {
                        nVar2 = (x0X.n) obj;
                        if (nVar2 instanceof x0X.n.C1979n) {
                            return (x0X.n.C1979n) nVar2;
                        }
                        if (nVar2 instanceof x0X.n.w6) {
                            throw new NoWhenBranchMatchedException();
                        }
                        byte[] bArr7 = (byte[]) ((x0X.n.w6) nVar2).n();
                        lejVarRl = OU.rl();
                        jVar = new j(Pl.this, str2, bArr7, null);
                        this.f77055n = url;
                        this.f77056t = str2;
                        this.f77054O = 6;
                        if (GJW.Dsr.Uo(lejVarRl, jVar, this) != coroutine_suspended) {
                            str3 = str2;
                            url2 = url;
                            KW9.w6.rl(Pl.this.J2, new KW9.n.w6.j.Wre(url2));
                            KW9.w6.rl(Pl.this.J2, new KW9.n.w6.j.Ml(str3));
                            return new x0X.n.w6(Pl.this.r(str3));
                        }
                    }
                    return coroutine_suspended;
                case 5:
                    str2 = (String) this.f77056t;
                    url = (URL) this.f77055n;
                    ResultKt.throwOnFailure(obj);
                    nVar2 = (x0X.n) obj;
                    if (nVar2 instanceof x0X.n.C1979n) {
                        return (x0X.n.C1979n) nVar2;
                    }
                    if (nVar2 instanceof x0X.n.w6) {
                        throw new NoWhenBranchMatchedException();
                    }
                    byte[] bArr8 = (byte[]) ((x0X.n.w6) nVar2).n();
                    lejVarRl = OU.rl();
                    jVar = new j(Pl.this, str2, bArr8, null);
                    this.f77055n = url;
                    this.f77056t = str2;
                    this.f77054O = 6;
                    if (GJW.Dsr.Uo(lejVarRl, jVar, this) != coroutine_suspended) {
                        str3 = str2;
                        url2 = url;
                        KW9.w6.rl(Pl.this.J2, new KW9.n.w6.j.Wre(url2));
                        KW9.w6.rl(Pl.this.J2, new KW9.n.w6.j.Ml(str3));
                        return new x0X.n.w6(Pl.this.r(str3));
                    }
                    return coroutine_suspended;
                case 6:
                    str3 = (String) this.f77056t;
                    url2 = (URL) this.f77055n;
                    ResultKt.throwOnFailure(obj);
                    KW9.w6.rl(Pl.this.J2, new KW9.n.w6.j.Wre(url2));
                    KW9.w6.rl(Pl.this.J2, new KW9.n.w6.j.Ml(str3));
                    return new x0X.n.w6(Pl.this.r(str3));
                default:
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: xMQ, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((w6) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    public Pl(int i2, Function1 getAssetUrl, sP.w6 fileManager, OkHttpClient okHttpClient, fuX local, rB.Ml spiderSense) {
        Intrinsics.checkNotNullParameter(getAssetUrl, "getAssetUrl");
        Intrinsics.checkNotNullParameter(fileManager, "fileManager");
        Intrinsics.checkNotNullParameter(okHttpClient, "okHttpClient");
        Intrinsics.checkNotNullParameter(local, "local");
        Intrinsics.checkNotNullParameter(spiderSense, "spiderSense");
        this.f77046n = i2;
        this.rl = getAssetUrl;
        this.f77047t = fileManager;
        this.nr = okHttpClient;
        this.f77045O = local;
        this.J2 = spiderSense;
        this.Uo = "";
    }

    private final d8q.j Ik(Throwable th) {
        return ((th instanceof SocketTimeoutException) || (th instanceof IOException)) ? new d8q.j.n(th) : new d8q.j.w6(th);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final x0X.n S(Response response) {
        x0X.n nVarRl = x0X.n.f79009n.rl(response.body(), new Function0() { // from class: sP.aC
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Pl.WPU();
            }
        });
        if (!(nVarRl instanceof x0X.n.C1979n)) {
            if (!(nVarRl instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            final ResponseBody responseBody = (ResponseBody) ((x0X.n.w6) nVarRl).n();
            nVarRl = x0X.w6.n(new Function0() { // from class: sP.C
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Pl.aYN(responseBody);
                }
            });
        }
        if (nVarRl instanceof x0X.n.C1979n) {
            return new x0X.n.C1979n(Ik((Throwable) ((x0X.n.C1979n) nVarRl).n()));
        }
        if (nVarRl instanceof x0X.n.w6) {
            return nVarRl;
        }
        throw new NoWhenBranchMatchedException();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final x0X.n ViF(Response response) {
        x0X.n nVarRl = x0X.n.f79009n.rl(response.body(), new Function0() { // from class: sP.o
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Pl.g();
            }
        });
        if (!(nVarRl instanceof x0X.n.C1979n)) {
            if (!(nVarRl instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            final ResponseBody responseBody = (ResponseBody) ((x0X.n.w6) nVarRl).n();
            nVarRl = x0X.w6.n(new Function0() { // from class: sP.qz
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Pl.nY(responseBody);
                }
            });
        }
        if (nVarRl instanceof x0X.n.C1979n) {
            return new x0X.n.C1979n(Ik((Throwable) ((x0X.n.C1979n) nVarRl).n()));
        }
        if (nVarRl instanceof x0X.n.w6) {
            return nVarRl;
        }
        throw new NoWhenBranchMatchedException();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String WPU() {
        return "Empty Response";
    }

    private final Object XQ(Continuation continuation) {
        return K6D.Wre.t(this.J2, KW9.n.C0184n.nr.rl(), null, null, new w6(null), continuation, 6, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0073, code lost:
    
        if (r6 == r1) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Z(kotlin.coroutines.Continuation r6) throws java.lang.Throwable {
        /*
            r5 = this;
            boolean r0 = r6 instanceof sP.Pl.n
            if (r0 == 0) goto L13
            r0 = r6
            sP.Pl$n r0 = (sP.Pl.n) r0
            int r1 = r0.J2
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.J2 = r1
            goto L18
        L13:
            sP.Pl$n r0 = new sP.Pl$n
            r0.<init>(r6)
        L18:
            java.lang.Object r6 = r0.f77053t
            java.lang.Object r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.getCOROUTINE_SUSPENDED()
            int r2 = r0.J2
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3d
            if (r2 == r4) goto L35
            if (r2 != r3) goto L2c
            kotlin.ResultKt.throwOnFailure(r6)
            goto L76
        L2c:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            r0 = 0
            java.lang.String r0 = com.google.android.gms.common.internal.safeparcel.GkWI.KfLR.hYcuO
            r6.<init>(r0)
            throw r6
        L35:
            java.lang.Object r2 = r0.f77052n
            sP.Pl r2 = (sP.Pl) r2
            kotlin.ResultKt.throwOnFailure(r6)
            goto L4e
        L3d:
            kotlin.ResultKt.throwOnFailure(r6)
            sP.fuX r6 = r5.f77045O
            r0.f77052n = r5
            r0.J2 = r4
            java.lang.Object r6 = r6.n(r0)
            if (r6 != r1) goto L4d
            goto L75
        L4d:
            r2 = r5
        L4e:
            x0X.n r6 = (x0X.n) r6
            boolean r4 = r6 instanceof x0X.n.C1979n
            if (r4 == 0) goto L55
            return r6
        L55:
            boolean r4 = r6 instanceof x0X.n.w6
            if (r4 == 0) goto L7e
            x0X.n$w6 r6 = (x0X.n.w6) r6
            java.lang.Object r6 = r6.n()
            kotlin.Unit r6 = (kotlin.Unit) r6
            rB.Ml r6 = r2.J2
            KW9.n$w6$j$I28 r4 = KW9.n.w6.j.I28.J2
            KW9.w6.rl(r6, r4)
            sP.fuX r6 = r2.f77045O
            r2 = 0
            r0.f77052n = r2
            r0.J2 = r3
            java.lang.Object r6 = r6.rl(r0)
            if (r6 != r1) goto L76
        L75:
            return r1
        L76:
            java.lang.String r6 = (java.lang.String) r6
            x0X.n$w6 r0 = new x0X.n$w6
            r0.<init>(r6)
            return r0
        L7e:
            kotlin.NoWhenBranchMatchedException r6 = new kotlin.NoWhenBranchMatchedException
            r6.<init>()
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: sP.Pl.Z(kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final byte[] aYN(ResponseBody responseBody) {
        return responseBody.bytes();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String g() {
        return "Empty Response";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String nY(ResponseBody responseBody) {
        return responseBody.string();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String o(d8q.j jVar) {
        return "Injet Remote failed: " + jVar + ". Falling back to local.";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String r(String str) {
        return "https://appassets.androidplatform.net/injet/" + str + "/index.html";
    }

    /* JADX WARN: Code duplicated, block: B:31:0x007c  */
    /* JADX WARN: Code duplicated, block: B:34:0x0087  */
    /* JADX WARN: Code duplicated, block: B:36:0x008b  */
    /* JADX WARN: Code duplicated, block: B:39:0x0096 A[PHI: r2 r9
      0x0096: PHI (r2v5 sP.Pl) = (r2v3 sP.Pl), (r2v9 sP.Pl) binds: [B:37:0x0093, B:17:0x0040] A[DONT_GENERATE, DONT_INLINE]
      0x0096: PHI (r9v12 java.lang.Object) = (r9v5 java.lang.Object), (r9v1 java.lang.Object) binds: [B:37:0x0093, B:17:0x0040] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:41:0x009c  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:46:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:48:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d2 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:52:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:54:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:56:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // sP.j
    public Object n(Continuation continuation) throws Throwable {
        j jVar;
        Pl pl;
        Pl pl3;
        x0X.n nVar;
        if (continuation instanceof j) {
            jVar = (j) continuation;
            int i2 = jVar.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                jVar.J2 = i2 - Integer.MIN_VALUE;
            } else {
                jVar = new j(continuation);
            }
        } else {
            jVar = new j(continuation);
        }
        Object objZ = jVar.f77050t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = jVar.J2;
        boolean z2 = false;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objZ);
            KW9.Wre wreJ2 = KW9.Wre.rl.J2();
            if (wreJ2 != null) {
                jVar.f77049n = this;
                jVar.J2 = 1;
                objZ = wreJ2.Z(jVar);
                if (objZ != coroutine_suspended) {
                    pl = this;
                }
            } else {
                pl = this;
                if (z2) {
                    jVar.f77049n = pl;
                    jVar.J2 = 2;
                    objZ = pl.Z(jVar);
                    if (objZ != coroutine_suspended) {
                        pl3 = pl;
                        nVar = (x0X.n) objZ;
                        if (nVar instanceof x0X.n.C1979n) {
                            return nVar;
                        }
                        if (!(nVar instanceof x0X.n.w6)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        pl3.Uo = (String) ((x0X.n.w6) nVar).n();
                        return new x0X.n.w6(Unit.INSTANCE);
                    }
                } else {
                    jVar.f77049n = pl;
                    jVar.J2 = 3;
                    objZ = pl.XQ(jVar);
                    if (objZ != coroutine_suspended) {
                        nVar = (x0X.n) objZ;
                        if (nVar instanceof x0X.n.C1979n) {
                            final d8q.j jVar2 = (d8q.j) ((x0X.n.C1979n) nVar).n();
                            KW9.w6.rl(pl.J2, new KW9.n.w6.j.C0186n(jVar2));
                            KW9.j.f9246n.n("RemoteAssetProvider", new Function0() { // from class: sP.Dsr
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    return Pl.o(jVar2);
                                }
                            });
                            jVar.f77049n = pl;
                            jVar.J2 = 4;
                            objZ = pl.Z(jVar);
                            if (objZ != coroutine_suspended) {
                                pl3 = pl;
                                nVar = (x0X.n) objZ;
                            }
                        } else {
                            if (!(nVar instanceof x0X.n.w6)) {
                                throw new NoWhenBranchMatchedException();
                            }
                            pl3 = pl;
                        }
                        if (nVar instanceof x0X.n.C1979n) {
                            return nVar;
                        }
                        if (!(nVar instanceof x0X.n.w6)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        pl3.Uo = (String) ((x0X.n.w6) nVar).n();
                        return new x0X.n.w6(Unit.INSTANCE);
                    }
                }
            }
            return coroutine_suspended;
        }
        if (i3 != 1) {
            if (i3 == 2) {
                pl3 = (Pl) jVar.f77049n;
                ResultKt.throwOnFailure(objZ);
                nVar = (x0X.n) objZ;
                if (nVar instanceof x0X.n.C1979n) {
                    return nVar;
                }
                if (!(nVar instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                pl3.Uo = (String) ((x0X.n.w6) nVar).n();
                return new x0X.n.w6(Unit.INSTANCE);
            }
            if (i3 == 3) {
                pl = (Pl) jVar.f77049n;
                ResultKt.throwOnFailure(objZ);
                nVar = (x0X.n) objZ;
                if (nVar instanceof x0X.n.C1979n) {
                    final d8q.j jVar3 = (d8q.j) ((x0X.n.C1979n) nVar).n();
                    KW9.w6.rl(pl.J2, new KW9.n.w6.j.C0186n(jVar3));
                    KW9.j.f9246n.n("RemoteAssetProvider", new Function0() { // from class: sP.Dsr
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Pl.o(jVar3);
                        }
                    });
                    jVar.f77049n = pl;
                    jVar.J2 = 4;
                    objZ = pl.Z(jVar);
                    if (objZ != coroutine_suspended) {
                        pl3 = pl;
                    }
                    return coroutine_suspended;
                }
                if (!(nVar instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                pl3 = pl;
                if (nVar instanceof x0X.n.C1979n) {
                    return nVar;
                }
                if (!(nVar instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                pl3.Uo = (String) ((x0X.n.w6) nVar).n();
                return new x0X.n.w6(Unit.INSTANCE);
            }
            if (i3 != 4) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            pl3 = (Pl) jVar.f77049n;
            ResultKt.throwOnFailure(objZ);
            nVar = (x0X.n) objZ;
            if (nVar instanceof x0X.n.C1979n) {
                return nVar;
            }
            if (!(nVar instanceof x0X.n.w6)) {
                throw new NoWhenBranchMatchedException();
            }
            pl3.Uo = (String) ((x0X.n.w6) nVar).n();
            return new x0X.n.w6(Unit.INSTANCE);
        }
        pl = (Pl) jVar.f77049n;
        ResultKt.throwOnFailure(objZ);
        if (((Boolean) objZ).booleanValue()) {
            z2 = true;
        }
        if (z2) {
            jVar.f77049n = pl;
            jVar.J2 = 2;
            objZ = pl.Z(jVar);
            if (objZ != coroutine_suspended) {
                pl3 = pl;
                nVar = (x0X.n) objZ;
                if (nVar instanceof x0X.n.C1979n) {
                    return nVar;
                }
                if (!(nVar instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                pl3.Uo = (String) ((x0X.n.w6) nVar).n();
                return new x0X.n.w6(Unit.INSTANCE);
            }
        } else {
            jVar.f77049n = pl;
            jVar.J2 = 3;
            objZ = pl.XQ(jVar);
            if (objZ != coroutine_suspended) {
                nVar = (x0X.n) objZ;
                if (nVar instanceof x0X.n.C1979n) {
                    final d8q.j jVar4 = (d8q.j) ((x0X.n.C1979n) nVar).n();
                    KW9.w6.rl(pl.J2, new KW9.n.w6.j.C0186n(jVar4));
                    KW9.j.f9246n.n("RemoteAssetProvider", new Function0() { // from class: sP.Dsr
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return Pl.o(jVar4);
                        }
                    });
                    jVar.f77049n = pl;
                    jVar.J2 = 4;
                    objZ = pl.Z(jVar);
                    if (objZ != coroutine_suspended) {
                        pl3 = pl;
                        nVar = (x0X.n) objZ;
                    }
                } else {
                    if (!(nVar instanceof x0X.n.w6)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    pl3 = pl;
                }
                if (nVar instanceof x0X.n.C1979n) {
                    return nVar;
                }
                if (!(nVar instanceof x0X.n.w6)) {
                    throw new NoWhenBranchMatchedException();
                }
                pl3.Uo = (String) ((x0X.n.w6) nVar).n();
                return new x0X.n.w6(Unit.INSTANCE);
            }
        }
        return coroutine_suspended;
    }

    @Override // sP.j
    public Object rl(Continuation continuation) {
        return this.Uo;
    }
}
