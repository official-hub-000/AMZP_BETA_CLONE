package FZ;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.bendingspoons.concierge.domain.entities.Id;
import com.caoccao.javet.interop.loader.JavetLibLoadingListener;
import com.google.android.exoplayer2.C;
import com.safedk.android.analytics.AppLovinBridge;
import com.safedk.android.analytics.brandsafety.creatives.CreativeInfoManager;
import com.safedk.android.analytics.brandsafety.creatives.infos.PangleCreativeInfo;
import com.safedk.android.utils.Logger;
import com.squareup.moshi.Moshi;
import com.vungle.ads.internal.presenter.MRAIDPresenter;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.random.Random;
import kotlin.text.StringsKt;

/* JADX INFO: loaded from: classes10.dex */
public final class w6 implements FZ.n {
    public static final j mUb = new j(null);
    private final Function1 J2;
    private final YgZ.j KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Function1 f6516O;
    private final Moshi Uo;
    private final p003Dk.n nr;
    private final FZ.n.InterfaceC0093n rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Context f6517t;
    private final rB.Ml xMQ;

    /* JADX INFO: loaded from: classes7.dex */
    static final class I28 extends ContinuationImpl {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f6518O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        int f6519S;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f6521n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        /* synthetic */ Object f6522o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        Object f6523r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f6524t;

        I28(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f6522o = obj;
            this.f6519S |= Integer.MIN_VALUE;
            return w6.this.n(null, null, null, null, null, null, this);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    static final class Ml extends SuspendLambda implements Function1 {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f6525O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        final /* synthetic */ Map f6526S;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        final /* synthetic */ String f6527Z;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        final /* synthetic */ Context f6528g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f6529n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f6531r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f6532t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Ml(String str, Map map, Context context, Continuation continuation) {
            super(1, continuation);
            this.f6527Z = str;
            this.f6526S = map;
            this.f6528g = context;
        }

        public static void safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Context context, Intent intent) {
            Logger.d("SafeDK-Special|SafeDK: Call> Landroid/content/Context;->startActivity(Landroid/content/Intent;)V");
            if (intent == null) {
                return;
            }
            context.startActivity(intent);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return w6.this.new Ml(this.f6527Z, this.f6526S, this.f6528g, continuation);
        }

        /* JADX WARN: Code duplicated, block: B:26:0x0096  */
        /* JADX WARN: Code duplicated, block: B:27:0x009b  */
        /* JADX WARN: Code duplicated, block: B:30:0x00a7  */
        /* JADX WARN: Code duplicated, block: B:31:0x00a9  */
        /* JADX WARN: Code duplicated, block: B:34:0x00b5  */
        /* JADX WARN: Code duplicated, block: B:35:0x00b8  */
        /* JADX WARN: Code duplicated, block: B:39:0x00dd  */
        /* JADX WARN: Code duplicated, block: B:43:0x0119  */
        /* JADX WARN: Code duplicated, block: B:47:0x012c A[LOOP:0: B:45:0x0126->B:47:0x012c, LOOP_END] */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r2v14, types: [T, java.lang.String] */
        /* JADX WARN: Type inference failed for: r3v7, types: [T, java.lang.String] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object objO;
            String value;
            Object objO2;
            Id.Predefined.Internal internal;
            String value2;
            Ref.ObjectRef objectRef;
            String str;
            String str2;
            String strReplace$default;
            String str3;
            Object objJ2;
            String str4;
            Ref.ObjectRef objectRef2;
            Object objInvoke;
            Ref.ObjectRef objectRef3;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f6531r;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                p003Dk.n nVar = w6.this.nr;
                Id.Predefined.Internal.j jVar = Id.Predefined.Internal.j.BACKUP_PERSISTENT_ID;
                this.f6531r = 1;
                objO = nVar.O(jVar, this);
                if (objO != coroutine_suspended) {
                }
                return coroutine_suspended;
            }
            if (i2 == 1) {
                ResultKt.throwOnFailure(obj);
                objO = obj;
            } else {
                if (i2 == 2) {
                    value = (String) this.f6529n;
                    ResultKt.throwOnFailure(obj);
                    objO2 = obj;
                    internal = (Id.Predefined.Internal) x0X.w6.nr((x0X.n) objO2);
                    if (internal != null) {
                        value2 = internal.getValue();
                    } else {
                        value2 = null;
                    }
                    objectRef = new Ref.ObjectRef();
                    String str5 = this.f6527Z;
                    if (value == null) {
                        str = "";
                    } else {
                        str = value;
                    }
                    String strReplace$default2 = StringsKt.replace$default(str5, "%BACKUP_PERSISTENT_ID%", str, false, 4, (Object) null);
                    if (value2 == null) {
                        str2 = "";
                    } else {
                        str2 = value2;
                    }
                    strReplace$default = StringsKt.replace$default(strReplace$default2, "%NON_BACKUP_PERSISTENT_ID%", str2, false, 4, (Object) null);
                    w6 w6Var = w6.this;
                    Map map = this.f6526S;
                    this.f6529n = objectRef;
                    this.f6532t = objectRef;
                    this.f6525O = strReplace$default;
                    str3 = "%TF_DESCRIPTION%";
                    this.J2 = "%TF_DESCRIPTION%";
                    this.f6531r = 3;
                    objJ2 = w6Var.J2(map, this);
                    if (objJ2 != coroutine_suspended) {
                        str4 = strReplace$default;
                        objectRef2 = objectRef;
                        objectRef2.element = StringsKt.replace$default(str4, str3, "---AA---" + objJ2 + "---EE---", false, 4, (Object) null);
                        Function1 function1T = w6.this.rl.t();
                        this.f6529n = objectRef;
                        this.f6532t = null;
                        this.f6525O = null;
                        this.J2 = null;
                        this.f6531r = 4;
                        objInvoke = function1T.invoke(this);
                        if (objInvoke != coroutine_suspended) {
                            objectRef3 = objectRef;
                        }
                    }
                    return coroutine_suspended;
                }
                if (i2 == 3) {
                    String str6 = (String) this.J2;
                    String str7 = (String) this.f6525O;
                    objectRef2 = (Ref.ObjectRef) this.f6532t;
                    objectRef = (Ref.ObjectRef) this.f6529n;
                    ResultKt.throwOnFailure(obj);
                    str3 = str6;
                    str4 = str7;
                    objJ2 = obj;
                    objectRef2.element = StringsKt.replace$default(str4, str3, "---AA---" + objJ2 + "---EE---", false, 4, (Object) null);
                    Function1 function1T2 = w6.this.rl.t();
                    this.f6529n = objectRef;
                    this.f6532t = null;
                    this.f6525O = null;
                    this.J2 = null;
                    this.f6531r = 4;
                    objInvoke = function1T2.invoke(this);
                    if (objInvoke != coroutine_suspended) {
                        objectRef3 = objectRef;
                    }
                    return coroutine_suspended;
                }
                if (i2 != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                objectRef3 = (Ref.ObjectRef) this.f6529n;
                ResultKt.throwOnFailure(obj);
                objInvoke = obj;
            }
            for (Map.Entry entry : ((Map) objInvoke).entrySet()) {
                objectRef3.element = StringsKt.replace$default((String) objectRef3.element, (String) entry.getKey(), (String) entry.getValue(), false, 4, (Object) null);
            }
            Intent intent = new Intent("android.intent.action.VIEW", Uri.parse((String) objectRef3.element));
            intent.setFlags(268435456);
            safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(this.f6528g, intent);
            return Unit.INSTANCE;
            Id.Predefined.Internal internal2 = (Id.Predefined.Internal) x0X.w6.nr((x0X.n) objO);
            value = internal2 != null ? internal2.getValue() : null;
            p003Dk.n nVar2 = w6.this.nr;
            Id.Predefined.Internal.j jVar2 = Id.Predefined.Internal.j.NON_BACKUP_PERSISTENT_ID;
            this.f6529n = value;
            this.f6531r = 2;
            objO2 = nVar2.O(jVar2, this);
            if (objO2 != coroutine_suspended) {
                internal = (Id.Predefined.Internal) x0X.w6.nr((x0X.n) objO2);
                if (internal != null) {
                    value2 = internal.getValue();
                } else {
                    value2 = null;
                }
                objectRef = new Ref.ObjectRef();
                String str8 = this.f6527Z;
                if (value == null) {
                    str = "";
                } else {
                    str = value;
                }
                String strReplace$default3 = StringsKt.replace$default(str8, "%BACKUP_PERSISTENT_ID%", str, false, 4, (Object) null);
                if (value2 == null) {
                    str2 = "";
                } else {
                    str2 = value2;
                }
                strReplace$default = StringsKt.replace$default(strReplace$default3, "%NON_BACKUP_PERSISTENT_ID%", str2, false, 4, (Object) null);
                w6 w6Var2 = w6.this;
                Map map2 = this.f6526S;
                this.f6529n = objectRef;
                this.f6532t = objectRef;
                this.f6525O = strReplace$default;
                str3 = "%TF_DESCRIPTION%";
                this.J2 = "%TF_DESCRIPTION%";
                this.f6531r = 3;
                objJ2 = w6Var2.J2(map2, this);
                if (objJ2 != coroutine_suspended) {
                    str4 = strReplace$default;
                    objectRef2 = objectRef;
                    objectRef2.element = StringsKt.replace$default(str4, str3, "---AA---" + objJ2 + "---EE---", false, 4, (Object) null);
                    Function1 function1T3 = w6.this.rl.t();
                    this.f6529n = objectRef;
                    this.f6532t = null;
                    this.f6525O = null;
                    this.J2 = null;
                    this.f6531r = 4;
                    objInvoke = function1T3.invoke(this);
                    if (objInvoke != coroutine_suspended) {
                        objectRef3 = objectRef;
                        while (r2.hasNext()) {
                            objectRef3.element = StringsKt.replace$default((String) objectRef3.element, (String) entry.getKey(), (String) entry.getValue(), false, 4, (Object) null);
                        }
                        Intent intent2 = new Intent("android.intent.action.VIEW", Uri.parse((String) objectRef3.element));
                        intent2.setFlags(268435456);
                        safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(this.f6528g, intent2);
                        return Unit.INSTANCE;
                    }
                }
            }
            return coroutine_suspended;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((Ml) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    /* JADX INFO: loaded from: classes2.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes3.dex */
    static final class n extends ContinuationImpl {
        /* synthetic */ Object E2;
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f6533O;

        /* JADX INFO: renamed from: S, reason: collision with root package name */
        long f6534S;

        /* JADX INFO: renamed from: X, reason: collision with root package name */
        int f6535X;

        /* JADX INFO: renamed from: Z, reason: collision with root package name */
        Object f6536Z;

        /* JADX INFO: renamed from: g, reason: collision with root package name */
        int f6538g;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f6539n;

        /* JADX INFO: renamed from: o, reason: collision with root package name */
        Object f6540o;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        Object f6541r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f6542t;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.E2 = obj;
            this.f6535X |= Integer.MIN_VALUE;
            return w6.this.J2(null, this);
        }
    }

    /* JADX INFO: renamed from: FZ.w6$w6, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes4.dex */
    static final class C0095w6 extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f6544n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f6545t;

        C0095w6(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f6545t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return w6.this.rl(null, null, null, this);
        }
    }

    public w6(FZ.n.InterfaceC0093n config, Context context, p003Dk.n concierge, Function1 userInfoProvider, Function1 encryptionSettingsProvider, Moshi moshi, YgZ.j deviceInfoProvider, rB.Ml spiderSense) {
        Intrinsics.checkNotNullParameter(config, "config");
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(concierge, "concierge");
        Intrinsics.checkNotNullParameter(userInfoProvider, "userInfoProvider");
        Intrinsics.checkNotNullParameter(encryptionSettingsProvider, "encryptionSettingsProvider");
        Intrinsics.checkNotNullParameter(moshi, "moshi");
        Intrinsics.checkNotNullParameter(deviceInfoProvider, "deviceInfoProvider");
        Intrinsics.checkNotNullParameter(spiderSense, "spiderSense");
        this.rl = config;
        this.f6517t = context;
        this.nr = concierge;
        this.f6516O = userInfoProvider;
        this.J2 = encryptionSettingsProvider;
        this.Uo = moshi;
        this.KN = deviceInfoProvider;
        this.xMQ = d3.j.nr(spiderSense, "customerSupport");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:43:0x0149 A[Catch: all -> 0x00e2, TryCatch #1 {all -> 0x00e2, blocks: (B:53:0x023d, B:54:0x024e, B:56:0x0254, B:57:0x026f, B:49:0x0173, B:32:0x00d3, B:41:0x013f, B:43:0x0149, B:45:0x014f), top: B:72:0x00d3 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x014e  */
    /* JADX WARN: Code duplicated, block: B:47:0x016e  */
    /* JADX WARN: Code duplicated, block: B:48:0x0170  */
    /* JADX WARN: Code duplicated, block: B:51:0x0234  */
    /* JADX WARN: Code duplicated, block: B:52:0x0236  */
    /* JADX WARN: Code duplicated, block: B:56:0x0254 A[Catch: all -> 0x00e2, LOOP:0: B:54:0x024e->B:56:0x0254, LOOP_END, TryCatch #1 {all -> 0x00e2, blocks: (B:53:0x023d, B:54:0x024e, B:56:0x0254, B:57:0x026f, B:49:0x0173, B:32:0x00d3, B:41:0x013f, B:43:0x0149, B:45:0x014f), top: B:72:0x00d3 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    public final Object J2(Map map, Continuation continuation) throws Throwable {
        n nVar;
        int i2;
        w6 w6Var;
        int iXMQ;
        String str;
        String str2;
        String str3;
        Map map2;
        w6 w6Var2;
        String str4;
        long j2;
        Id.Predefined.Internal internal;
        String value;
        String str5;
        String str6;
        String str7;
        Pair[] pairArr;
        String str8;
        Map mapMutableMapOf;
        Object objN;
        Map map3;
        Pair[] pairArr2;
        Map map4;
        Map map5;
        Pair[] pairArr3;
        int i3;
        ArrayList arrayList;
        Iterator it;
        Map mapMapOf;
        byte[] bArr;
        byte[] bArr2;
        Object objInvoke;
        byte[] bArr3;
        if (continuation instanceof n) {
            nVar = (n) continuation;
            int i5 = nVar.f6535X;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                nVar.f6535X = i5 - Integer.MIN_VALUE;
            } else {
                nVar = new n(continuation);
            }
        } else {
            nVar = new n(continuation);
        }
        Object objInvoke2 = nVar.E2;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i7 = nVar.f6535X;
        if (i7 == 0) {
            i2 = 0;
            ResultKt.throwOnFailure(objInvoke2);
            try {
                String strRl = this.rl.rl();
                YgZ.w6 w6Var3 = YgZ.w6.f15999n;
                String strT = w6Var3.t(this.f6517t);
                long jRl = w6Var3.rl(this.f6517t);
                iXMQ = w6Var3.xMQ();
                String country = Locale.getDefault().getCountry();
                String language = Locale.getDefault().getLanguage();
                p003Dk.n nVar2 = this.nr;
                Id.Predefined.Internal.j jVar = Id.Predefined.Internal.j.NON_BACKUP_PERSISTENT_ID;
                nVar.f6539n = this;
                nVar.f6542t = map;
                nVar.f6533O = strRl;
                nVar.J2 = strT;
                nVar.f6541r = country;
                nVar.f6540o = language;
                nVar.f6534S = jRl;
                nVar.f6538g = iXMQ;
                nVar.f6535X = 1;
                Object objO = nVar2.O(jVar, nVar);
                if (objO != coroutine_suspended) {
                    str = strT;
                    str2 = country;
                    str3 = language;
                    map2 = map;
                    w6Var2 = this;
                    str4 = strRl;
                    objInvoke2 = objO;
                    j2 = jRl;
                    internal = (Id.Predefined.Internal) x0X.w6.nr((x0X.n) objInvoke2);
                    if (internal != null) {
                        value = internal.getValue();
                    } else {
                        value = null;
                    }
                    Function1 function1 = w6Var2.f6516O;
                    nVar.f6539n = w6Var2;
                    nVar.f6542t = map2;
                    nVar.f6533O = str4;
                    nVar.J2 = str;
                    nVar.f6541r = str2;
                    nVar.f6540o = str3;
                    nVar.f6536Z = value;
                    nVar.f6534S = j2;
                    nVar.f6538g = iXMQ;
                    str5 = value;
                    nVar.f6535X = 2;
                    objInvoke2 = function1.invoke(nVar);
                    if (objInvoke2 == coroutine_suspended) {
                        str6 = str2;
                        str7 = str5;
                        Wf.w6 w6Var4 = (Wf.w6) objInvoke2;
                        pairArr = new Pair[3];
                        pairArr[i2] = TuplesKt.to(PangleCreativeInfo.f66300a, MapsKt.mapOf(TuplesKt.to("bsp_id", str4), TuplesKt.to("app_version", str), TuplesKt.to("bundle_version", String.valueOf(j2)), TuplesKt.to(AppLovinBridge.f65090f, AppLovinBridge.f65092h), TuplesKt.to("android_version", String.valueOf(iXMQ)), TuplesKt.to("device", w6Var2.Uo())));
                        str8 = "user";
                        mapMutableMapOf = MapsKt.mutableMapOf(TuplesKt.to("country", str6), TuplesKt.to("language", str3), TuplesKt.to("backend_id", str7), TuplesKt.to("has_active_subscriptions", Boxing.boxBoolean(!w6Var4.nr().isEmpty())), TuplesKt.to("active_subscription_ids", w6Var4.nr()), TuplesKt.to("active_bundle_subscription_ids", w6Var4.n()), TuplesKt.to("active_non_consumable_product_ids", w6Var4.t()), TuplesKt.to("active_consumable_product_ids", w6Var4.rl()));
                        p003Dk.n nVar3 = w6Var2.nr;
                        nVar.f6539n = w6Var2;
                        nVar.f6542t = map2;
                        nVar.f6533O = pairArr;
                        nVar.J2 = mapMutableMapOf;
                        nVar.f6541r = mapMutableMapOf;
                        nVar.f6540o = pairArr;
                        nVar.f6536Z = "user";
                        nVar.f6538g = 1;
                        nVar.f6535X = 3;
                        objN = nVar3.n(nVar);
                        if (objN != coroutine_suspended) {
                            map3 = mapMutableMapOf;
                            pairArr2 = pairArr;
                            map4 = map2;
                            map5 = map3;
                            pairArr3 = pairArr2;
                            objInvoke2 = objN;
                            i3 = 1;
                            Iterable iterable = (Iterable) objInvoke2;
                            arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(iterable, 10));
                            for (it = iterable.iterator(); it.hasNext(); it = it) {
                                Id id = (Id) it.next();
                                arrayList.add(new Pair(id.getName(), id.getValue()));
                            }
                            MapsKt.putAll(map5, arrayList);
                            Unit unit = Unit.INSTANCE;
                            pairArr3[i3] = TuplesKt.to(str8, map3);
                            pairArr2[2] = TuplesKt.to(JavetLibLoadingListener.JAVET_LIB_LOADING_TYPE_CUSTOM, map4);
                            mapMapOf = MapsKt.mapOf(pairArr2);
                            bArr = new byte[16];
                            Random.Companion companion = Random.INSTANCE;
                            companion.nextBytes(bArr);
                            bArr2 = new byte[16];
                            companion.nextBytes(bArr2);
                            Function1 function2 = w6Var2.J2;
                            nVar.f6539n = w6Var2;
                            nVar.f6542t = mapMapOf;
                            nVar.f6533O = bArr;
                            nVar.J2 = bArr2;
                            nVar.f6541r = null;
                            nVar.f6540o = null;
                            nVar.f6536Z = null;
                            nVar.f6535X = 4;
                            objInvoke = function2.invoke(nVar);
                            if (objInvoke != coroutine_suspended) {
                                bArr3 = bArr2;
                                objInvoke2 = objInvoke;
                                w6Var = w6Var2;
                                Wf.n nVar4 = (Wf.n) objInvoke2;
                                String strRl2 = nVar4.rl();
                                String strN = nVar4.n();
                                pl2.n nVar5 = new pl2.n(null, 1, null);
                                String strTrimIndent = StringsKt.trimIndent(StringsKt.replace$default(StringsKt.replace$default(StringsKt.replace$default(strRl2, "-----BEGIN PUBLIC KEY-----", "", false, 4, (Object) null), "-----END PUBLIC KEY-----", "", false, 4, (Object) null), "\n", "", false, 4, (Object) null));
                                Charset charsetForName = Charset.forName(C.UTF8_NAME);
                                Intrinsics.checkNotNullExpressionValue(charsetForName, "forName(...)");
                                byte[] bytes = strTrimIndent.getBytes(charsetForName);
                                Intrinsics.checkNotNullExpressionValue(bytes, "getBytes(...)");
                                byte[] bArrN = new pl2.n(null, 1, null).n(bArr, nVar5.rl(bytes));
                                pl2.j jVar2 = new pl2.j(null, 1, null);
                                String json = w6Var.Uo.adapter(Map.class).toJson(mapMapOf);
                                Intrinsics.checkNotNullExpressionValue(json, "toJson(...)");
                                String json2 = w6Var.Uo.adapter(Map.class).toJson(MapsKt.mapOf(TuplesKt.to("iv", CbW.j.J2(bArr3, i2, 1, null)), TuplesKt.to("payload", CbW.j.nr(jVar2.t(CbW.n.n(json), bArr, bArr3), 2)), TuplesKt.to("key_id", strN), TuplesKt.to("algorithm", "RSA2048PKCS1"), TuplesKt.to("session_key", CbW.j.J2(bArrN, 0, 1, null))));
                                Intrinsics.checkNotNullExpressionValue(json2, "toJson(...)");
                                return CbW.j.O(json2, 0, 1, null);
                            }
                        }
                    }
                }
                return coroutine_suspended;
            } catch (Throwable th) {
                th = th;
                w6Var = this;
            }
        } else {
            if (i7 != 1) {
                if (i7 == 2) {
                    i2 = 0;
                    iXMQ = nVar.f6538g;
                    long j3 = nVar.f6534S;
                    str7 = (String) nVar.f6536Z;
                    str3 = (String) nVar.f6540o;
                    String str9 = (String) nVar.f6541r;
                    str = (String) nVar.J2;
                    str4 = (String) nVar.f6533O;
                    Map map6 = (Map) nVar.f6542t;
                    w6 w6Var5 = (w6) nVar.f6539n;
                    try {
                        ResultKt.throwOnFailure(objInvoke2);
                        map2 = map6;
                        str6 = str9;
                        w6Var2 = w6Var5;
                        j2 = j3;
                        Wf.w6 w6Var6 = (Wf.w6) objInvoke2;
                        pairArr = new Pair[3];
                        pairArr[i2] = TuplesKt.to(PangleCreativeInfo.f66300a, MapsKt.mapOf(TuplesKt.to("bsp_id", str4), TuplesKt.to("app_version", str), TuplesKt.to("bundle_version", String.valueOf(j2)), TuplesKt.to(AppLovinBridge.f65090f, AppLovinBridge.f65092h), TuplesKt.to("android_version", String.valueOf(iXMQ)), TuplesKt.to("device", w6Var2.Uo())));
                        str8 = "user";
                        mapMutableMapOf = MapsKt.mutableMapOf(TuplesKt.to("country", str6), TuplesKt.to("language", str3), TuplesKt.to("backend_id", str7), TuplesKt.to("has_active_subscriptions", Boxing.boxBoolean(!w6Var6.nr().isEmpty())), TuplesKt.to("active_subscription_ids", w6Var6.nr()), TuplesKt.to("active_bundle_subscription_ids", w6Var6.n()), TuplesKt.to("active_non_consumable_product_ids", w6Var6.t()), TuplesKt.to("active_consumable_product_ids", w6Var6.rl()));
                        p003Dk.n nVar6 = w6Var2.nr;
                        nVar.f6539n = w6Var2;
                        nVar.f6542t = map2;
                        nVar.f6533O = pairArr;
                        nVar.J2 = mapMutableMapOf;
                        nVar.f6541r = mapMutableMapOf;
                        nVar.f6540o = pairArr;
                        nVar.f6536Z = "user";
                        nVar.f6538g = 1;
                        nVar.f6535X = 3;
                        objN = nVar6.n(nVar);
                        if (objN != coroutine_suspended) {
                            map3 = mapMutableMapOf;
                            pairArr2 = pairArr;
                            map4 = map2;
                            map5 = map3;
                            pairArr3 = pairArr2;
                            objInvoke2 = objN;
                            i3 = 1;
                            Iterable iterable2 = (Iterable) objInvoke2;
                            arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(iterable2, 10));
                            while (it.hasNext()) {
                                Id id2 = (Id) it.next();
                                arrayList.add(new Pair(id2.getName(), id2.getValue()));
                            }
                            MapsKt.putAll(map5, arrayList);
                            Unit unit2 = Unit.INSTANCE;
                            pairArr3[i3] = TuplesKt.to(str8, map3);
                            pairArr2[2] = TuplesKt.to(JavetLibLoadingListener.JAVET_LIB_LOADING_TYPE_CUSTOM, map4);
                            mapMapOf = MapsKt.mapOf(pairArr2);
                            bArr = new byte[16];
                            Random.Companion companion2 = Random.INSTANCE;
                            companion2.nextBytes(bArr);
                            bArr2 = new byte[16];
                            companion2.nextBytes(bArr2);
                            Function1 function3 = w6Var2.J2;
                            nVar.f6539n = w6Var2;
                            nVar.f6542t = mapMapOf;
                            nVar.f6533O = bArr;
                            nVar.J2 = bArr2;
                            nVar.f6541r = null;
                            nVar.f6540o = null;
                            nVar.f6536Z = null;
                            nVar.f6535X = 4;
                            objInvoke = function3.invoke(nVar);
                            if (objInvoke != coroutine_suspended) {
                                bArr3 = bArr2;
                                objInvoke2 = objInvoke;
                                w6Var = w6Var2;
                                Wf.n nVar7 = (Wf.n) objInvoke2;
                                String strRl3 = nVar7.rl();
                                String strN2 = nVar7.n();
                                pl2.n nVar8 = new pl2.n(null, 1, null);
                                String strTrimIndent2 = StringsKt.trimIndent(StringsKt.replace$default(StringsKt.replace$default(StringsKt.replace$default(strRl3, "-----BEGIN PUBLIC KEY-----", "", false, 4, (Object) null), "-----END PUBLIC KEY-----", "", false, 4, (Object) null), "\n", "", false, 4, (Object) null));
                                Charset charsetForName2 = Charset.forName(C.UTF8_NAME);
                                Intrinsics.checkNotNullExpressionValue(charsetForName2, "forName(...)");
                                byte[] bytes2 = strTrimIndent2.getBytes(charsetForName2);
                                Intrinsics.checkNotNullExpressionValue(bytes2, "getBytes(...)");
                                byte[] bArrN2 = new pl2.n(null, 1, null).n(bArr, nVar8.rl(bytes2));
                                pl2.j jVar3 = new pl2.j(null, 1, null);
                                String json3 = w6Var.Uo.adapter(Map.class).toJson(mapMapOf);
                                Intrinsics.checkNotNullExpressionValue(json3, "toJson(...)");
                                String json4 = w6Var.Uo.adapter(Map.class).toJson(MapsKt.mapOf(TuplesKt.to("iv", CbW.j.J2(bArr3, i2, 1, null)), TuplesKt.to("payload", CbW.j.nr(jVar3.t(CbW.n.n(json3), bArr, bArr3), 2)), TuplesKt.to("key_id", strN2), TuplesKt.to("algorithm", "RSA2048PKCS1"), TuplesKt.to("session_key", CbW.j.J2(bArrN2, 0, 1, null))));
                                Intrinsics.checkNotNullExpressionValue(json4, "toJson(...)");
                                return CbW.j.O(json4, 0, 1, null);
                            }
                        }
                        return coroutine_suspended;
                    } catch (Throwable th2) {
                        th = th2;
                        w6Var = w6Var5;
                    }
                } else if (i7 == 3) {
                    i3 = nVar.f6538g;
                    str8 = (String) nVar.f6536Z;
                    pairArr3 = (Pair[]) nVar.f6540o;
                    Map map7 = (Map) nVar.f6541r;
                    map3 = (Map) nVar.J2;
                    i2 = 0;
                    pairArr2 = (Pair[]) nVar.f6533O;
                    map4 = (Map) nVar.f6542t;
                    w6 w6Var7 = (w6) nVar.f6539n;
                    try {
                        ResultKt.throwOnFailure(objInvoke2);
                        map5 = map7;
                        w6Var2 = w6Var7;
                        Iterable iterable3 = (Iterable) objInvoke2;
                        arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(iterable3, 10));
                        while (it.hasNext()) {
                            Id id3 = (Id) it.next();
                            arrayList.add(new Pair(id3.getName(), id3.getValue()));
                        }
                        MapsKt.putAll(map5, arrayList);
                        Unit unit3 = Unit.INSTANCE;
                        pairArr3[i3] = TuplesKt.to(str8, map3);
                        pairArr2[2] = TuplesKt.to(JavetLibLoadingListener.JAVET_LIB_LOADING_TYPE_CUSTOM, map4);
                        mapMapOf = MapsKt.mapOf(pairArr2);
                        bArr = new byte[16];
                        Random.Companion companion3 = Random.INSTANCE;
                        companion3.nextBytes(bArr);
                        bArr2 = new byte[16];
                        companion3.nextBytes(bArr2);
                        Function1 function4 = w6Var2.J2;
                        nVar.f6539n = w6Var2;
                        nVar.f6542t = mapMapOf;
                        nVar.f6533O = bArr;
                        nVar.J2 = bArr2;
                        nVar.f6541r = null;
                        nVar.f6540o = null;
                        nVar.f6536Z = null;
                        nVar.f6535X = 4;
                        objInvoke = function4.invoke(nVar);
                        if (objInvoke != coroutine_suspended) {
                            bArr3 = bArr2;
                            objInvoke2 = objInvoke;
                            w6Var = w6Var2;
                            Wf.n nVar9 = (Wf.n) objInvoke2;
                            String strRl4 = nVar9.rl();
                            String strN3 = nVar9.n();
                            pl2.n nVar10 = new pl2.n(null, 1, null);
                            String strTrimIndent3 = StringsKt.trimIndent(StringsKt.replace$default(StringsKt.replace$default(StringsKt.replace$default(strRl4, "-----BEGIN PUBLIC KEY-----", "", false, 4, (Object) null), "-----END PUBLIC KEY-----", "", false, 4, (Object) null), "\n", "", false, 4, (Object) null));
                            Charset charsetForName3 = Charset.forName(C.UTF8_NAME);
                            Intrinsics.checkNotNullExpressionValue(charsetForName3, "forName(...)");
                            byte[] bytes3 = strTrimIndent3.getBytes(charsetForName3);
                            Intrinsics.checkNotNullExpressionValue(bytes3, "getBytes(...)");
                            byte[] bArrN3 = new pl2.n(null, 1, null).n(bArr, nVar10.rl(bytes3));
                            pl2.j jVar4 = new pl2.j(null, 1, null);
                            String json5 = w6Var.Uo.adapter(Map.class).toJson(mapMapOf);
                            Intrinsics.checkNotNullExpressionValue(json5, "toJson(...)");
                            String json6 = w6Var.Uo.adapter(Map.class).toJson(MapsKt.mapOf(TuplesKt.to("iv", CbW.j.J2(bArr3, i2, 1, null)), TuplesKt.to("payload", CbW.j.nr(jVar4.t(CbW.n.n(json5), bArr, bArr3), 2)), TuplesKt.to("key_id", strN3), TuplesKt.to("algorithm", "RSA2048PKCS1"), TuplesKt.to("session_key", CbW.j.J2(bArrN3, 0, 1, null))));
                            Intrinsics.checkNotNullExpressionValue(json6, "toJson(...)");
                            return CbW.j.O(json6, 0, 1, null);
                        }
                        return coroutine_suspended;
                    } catch (Throwable th3) {
                        th = th3;
                        w6Var = w6Var7;
                    }
                } else {
                    if (i7 != 4) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    bArr3 = (byte[]) nVar.J2;
                    bArr = (byte[]) nVar.f6533O;
                    mapMapOf = (Map) nVar.f6542t;
                    w6Var = (w6) nVar.f6539n;
                    try {
                        ResultKt.throwOnFailure(objInvoke2);
                        i2 = 0;
                        Wf.n nVar11 = (Wf.n) objInvoke2;
                        String strRl5 = nVar11.rl();
                        String strN4 = nVar11.n();
                        pl2.n nVar12 = new pl2.n(null, 1, null);
                        String strTrimIndent4 = StringsKt.trimIndent(StringsKt.replace$default(StringsKt.replace$default(StringsKt.replace$default(strRl5, "-----BEGIN PUBLIC KEY-----", "", false, 4, (Object) null), "-----END PUBLIC KEY-----", "", false, 4, (Object) null), "\n", "", false, 4, (Object) null));
                        Charset charsetForName4 = Charset.forName(C.UTF8_NAME);
                        Intrinsics.checkNotNullExpressionValue(charsetForName4, "forName(...)");
                        byte[] bytes4 = strTrimIndent4.getBytes(charsetForName4);
                        Intrinsics.checkNotNullExpressionValue(bytes4, "getBytes(...)");
                        byte[] bArrN4 = new pl2.n(null, 1, null).n(bArr, nVar12.rl(bytes4));
                        pl2.j jVar5 = new pl2.j(null, 1, null);
                        String json7 = w6Var.Uo.adapter(Map.class).toJson(mapMapOf);
                        Intrinsics.checkNotNullExpressionValue(json7, "toJson(...)");
                        String json8 = w6Var.Uo.adapter(Map.class).toJson(MapsKt.mapOf(TuplesKt.to("iv", CbW.j.J2(bArr3, i2, 1, null)), TuplesKt.to("payload", CbW.j.nr(jVar5.t(CbW.n.n(json7), bArr, bArr3), 2)), TuplesKt.to("key_id", strN4), TuplesKt.to("algorithm", "RSA2048PKCS1"), TuplesKt.to("session_key", CbW.j.J2(bArrN4, 0, 1, null))));
                        Intrinsics.checkNotNullExpressionValue(json8, "toJson(...)");
                        return CbW.j.O(json8, 0, 1, null);
                    } catch (Throwable th4) {
                        th = th4;
                    }
                }
                rB.Ml ml = w6Var.xMQ;
                List listListOf = CollectionsKt.listOf(CreativeInfoManager.f65749b);
                ajd.j.EnumC0481j enumC0481j = ajd.j.EnumC0481j.ERROR;
                pq.Ml ml2 = new pq.Ml();
                String message = th.getMessage();
                if (message != null) {
                    ml2.O("errorMessage", message);
                }
                Unit unit4 = Unit.INSTANCE;
                rB.I28.rl(ml, listListOf, enumC0481j, "Unable to encode data needed by customer support", null, ml2, 8, null);
                return null;
            }
            i2 = 0;
            iXMQ = nVar.f6538g;
            long j4 = nVar.f6534S;
            String str10 = (String) nVar.f6540o;
            String str11 = (String) nVar.f6541r;
            String str12 = (String) nVar.J2;
            String str13 = (String) nVar.f6533O;
            map2 = (Map) nVar.f6542t;
            w6Var2 = (w6) nVar.f6539n;
            try {
                ResultKt.throwOnFailure(objInvoke2);
                str = str12;
                str3 = str10;
                str2 = str11;
                str4 = str13;
                j2 = j4;
                internal = (Id.Predefined.Internal) x0X.w6.nr((x0X.n) objInvoke2);
                if (internal != null) {
                    value = internal.getValue();
                } else {
                    value = null;
                }
                Function1 function5 = w6Var2.f6516O;
                nVar.f6539n = w6Var2;
                nVar.f6542t = map2;
                nVar.f6533O = str4;
                nVar.J2 = str;
                nVar.f6541r = str2;
                nVar.f6540o = str3;
                nVar.f6536Z = value;
                nVar.f6534S = j2;
                nVar.f6538g = iXMQ;
                str5 = value;
                nVar.f6535X = 2;
                objInvoke2 = function5.invoke(nVar);
                if (objInvoke2 == coroutine_suspended) {
                    str6 = str2;
                    str7 = str5;
                    Wf.w6 w6Var8 = (Wf.w6) objInvoke2;
                    pairArr = new Pair[3];
                    pairArr[i2] = TuplesKt.to(PangleCreativeInfo.f66300a, MapsKt.mapOf(TuplesKt.to("bsp_id", str4), TuplesKt.to("app_version", str), TuplesKt.to("bundle_version", String.valueOf(j2)), TuplesKt.to(AppLovinBridge.f65090f, AppLovinBridge.f65092h), TuplesKt.to("android_version", String.valueOf(iXMQ)), TuplesKt.to("device", w6Var2.Uo())));
                    str8 = "user";
                    mapMutableMapOf = MapsKt.mutableMapOf(TuplesKt.to("country", str6), TuplesKt.to("language", str3), TuplesKt.to("backend_id", str7), TuplesKt.to("has_active_subscriptions", Boxing.boxBoolean(!w6Var8.nr().isEmpty())), TuplesKt.to("active_subscription_ids", w6Var8.nr()), TuplesKt.to("active_bundle_subscription_ids", w6Var8.n()), TuplesKt.to("active_non_consumable_product_ids", w6Var8.t()), TuplesKt.to("active_consumable_product_ids", w6Var8.rl()));
                    p003Dk.n nVar13 = w6Var2.nr;
                    nVar.f6539n = w6Var2;
                    nVar.f6542t = map2;
                    nVar.f6533O = pairArr;
                    nVar.J2 = mapMutableMapOf;
                    nVar.f6541r = mapMutableMapOf;
                    nVar.f6540o = pairArr;
                    nVar.f6536Z = "user";
                    nVar.f6538g = 1;
                    nVar.f6535X = 3;
                    objN = nVar13.n(nVar);
                    if (objN != coroutine_suspended) {
                        map3 = mapMutableMapOf;
                        pairArr2 = pairArr;
                        map4 = map2;
                        map5 = map3;
                        pairArr3 = pairArr2;
                        objInvoke2 = objN;
                        i3 = 1;
                        Iterable iterable4 = (Iterable) objInvoke2;
                        arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(iterable4, 10));
                        while (it.hasNext()) {
                            Id id4 = (Id) it.next();
                            arrayList.add(new Pair(id4.getName(), id4.getValue()));
                        }
                        MapsKt.putAll(map5, arrayList);
                        Unit unit5 = Unit.INSTANCE;
                        pairArr3[i3] = TuplesKt.to(str8, map3);
                        pairArr2[2] = TuplesKt.to(JavetLibLoadingListener.JAVET_LIB_LOADING_TYPE_CUSTOM, map4);
                        mapMapOf = MapsKt.mapOf(pairArr2);
                        bArr = new byte[16];
                        Random.Companion companion4 = Random.INSTANCE;
                        companion4.nextBytes(bArr);
                        bArr2 = new byte[16];
                        companion4.nextBytes(bArr2);
                        Function1 function6 = w6Var2.J2;
                        nVar.f6539n = w6Var2;
                        nVar.f6542t = mapMapOf;
                        nVar.f6533O = bArr;
                        nVar.J2 = bArr2;
                        nVar.f6541r = null;
                        nVar.f6540o = null;
                        nVar.f6536Z = null;
                        nVar.f6535X = 4;
                        objInvoke = function6.invoke(nVar);
                        if (objInvoke != coroutine_suspended) {
                            bArr3 = bArr2;
                            objInvoke2 = objInvoke;
                            w6Var = w6Var2;
                            Wf.n nVar14 = (Wf.n) objInvoke2;
                            String strRl6 = nVar14.rl();
                            String strN5 = nVar14.n();
                            pl2.n nVar15 = new pl2.n(null, 1, null);
                            String strTrimIndent5 = StringsKt.trimIndent(StringsKt.replace$default(StringsKt.replace$default(StringsKt.replace$default(strRl6, "-----BEGIN PUBLIC KEY-----", "", false, 4, (Object) null), "-----END PUBLIC KEY-----", "", false, 4, (Object) null), "\n", "", false, 4, (Object) null));
                            Charset charsetForName5 = Charset.forName(C.UTF8_NAME);
                            Intrinsics.checkNotNullExpressionValue(charsetForName5, "forName(...)");
                            byte[] bytes5 = strTrimIndent5.getBytes(charsetForName5);
                            Intrinsics.checkNotNullExpressionValue(bytes5, "getBytes(...)");
                            byte[] bArrN5 = new pl2.n(null, 1, null).n(bArr, nVar15.rl(bytes5));
                            pl2.j jVar6 = new pl2.j(null, 1, null);
                            String json9 = w6Var.Uo.adapter(Map.class).toJson(mapMapOf);
                            Intrinsics.checkNotNullExpressionValue(json9, "toJson(...)");
                            String json10 = w6Var.Uo.adapter(Map.class).toJson(MapsKt.mapOf(TuplesKt.to("iv", CbW.j.J2(bArr3, i2, 1, null)), TuplesKt.to("payload", CbW.j.nr(jVar6.t(CbW.n.n(json9), bArr, bArr3), 2)), TuplesKt.to("key_id", strN5), TuplesKt.to("algorithm", "RSA2048PKCS1"), TuplesKt.to("session_key", CbW.j.J2(bArrN5, 0, 1, null))));
                            Intrinsics.checkNotNullExpressionValue(json10, "toJson(...)");
                            return CbW.j.O(json10, 0, 1, null);
                        }
                    }
                }
                return coroutine_suspended;
            } catch (Throwable th5) {
                th = th5;
                w6Var = w6Var2;
            }
        }
    }

    private final String Uo() {
        String strN = this.KN.n();
        String strRl = this.KN.rl();
        if (StringsKt.startsWith(strRl, strN, true)) {
            return strRl;
        }
        return strN + " " + strRl;
    }

    public static void safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Context context, Intent intent) {
        Logger.d("SafeDK-Special|SafeDK: Call> Landroid/content/Context;->startActivity(Landroid/content/Intent;)V");
        if (intent == null) {
            return;
        }
        context.startActivity(intent);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // FZ.n
    public Object n(Context context, List list, List list2, String str, String str2, Map map, Continuation continuation) throws Throwable {
        I28 i28;
        String str3;
        Context context2;
        Intent intent;
        Intent intent2;
        if (continuation instanceof I28) {
            i28 = (I28) continuation;
            int i2 = i28.f6519S;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                i28.f6519S = i2 - Integer.MIN_VALUE;
            } else {
                i28 = new I28(continuation);
            }
        } else {
            i28 = new I28(continuation);
        }
        Object obj = i28.f6522o;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = i28.f6519S;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            Intent intent3 = new Intent("android.intent.action.SENDTO");
            intent3.setData(Uri.parse("mailto:"));
            intent3.putExtra("android.intent.extra.EMAIL", (String[]) list.toArray(new String[0]));
            intent3.putExtra("android.intent.extra.CC", (String[]) list2.toArray(new String[0]));
            intent3.putExtra("android.intent.extra.SUBJECT", str2);
            i28.f6521n = context;
            i28.f6524t = intent3;
            i28.f6518O = str;
            str3 = "android.intent.extra.TEXT";
            i28.J2 = "android.intent.extra.TEXT";
            i28.f6523r = intent3;
            i28.f6519S = 1;
            Object objJ2 = J2(map, i28);
            if (objJ2 == coroutine_suspended) {
                return coroutine_suspended;
            }
            context2 = context;
            intent = intent3;
            obj = objJ2;
            intent2 = intent;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            intent = (Intent) i28.f6523r;
            str3 = (String) i28.J2;
            str = (String) i28.f6518O;
            intent2 = (Intent) i28.f6524t;
            context2 = (Context) i28.f6521n;
            ResultKt.throwOnFailure(obj);
        }
        String str4 = (String) obj;
        if (str4 == null) {
            str4 = "";
        }
        intent.putExtra(str3, str + "\n\n---AA---\n" + str4 + "\n---EE---");
        Intent intentCreateChooser = Intent.createChooser(intent2, null);
        intentCreateChooser.setFlags(268435456);
        safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(context2, intentCreateChooser);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    @Override // FZ.n
    public Object rl(Context context, String str, Map map, Continuation continuation) throws Throwable {
        C0095w6 c0095w6;
        w6 w6Var;
        if (continuation instanceof C0095w6) {
            c0095w6 = (C0095w6) continuation;
            int i2 = c0095w6.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c0095w6.J2 = i2 - Integer.MIN_VALUE;
            } else {
                c0095w6 = new C0095w6(continuation);
            }
        } else {
            c0095w6 = new C0095w6(continuation);
        }
        C0095w6 c0095w7 = c0095w6;
        Object objUo = c0095w7.f6545t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = c0095w7.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objUo);
            Ml ml = new Ml(str, map, context, null);
            c0095w7.f6544n = this;
            c0095w7.J2 = 1;
            objUo = x0X.w6.Uo(ml, c0095w7);
            if (objUo == coroutine_suspended) {
                return coroutine_suspended;
            }
            w6Var = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            w6Var = (w6) c0095w7.f6544n;
            ResultKt.throwOnFailure(objUo);
        }
        x0X.n nVar = (x0X.n) objUo;
        if (nVar instanceof x0X.n.C1979n) {
            Throwable th = (Throwable) ((x0X.n.C1979n) nVar).n();
            rB.Ml ml2 = w6Var.xMQ;
            List listListOf = CollectionsKt.listOf((Object[]) new String[]{"openPageInBrowser", "failed"});
            ajd.j.EnumC0481j enumC0481j = ajd.j.EnumC0481j.ERROR;
            pq.Ml ml3 = new pq.Ml();
            String message = th.getMessage();
            if (message != null) {
                ml3.O(MRAIDPresenter.ERROR, message);
            }
            Unit unit = Unit.INSTANCE;
            rB.I28.rl(ml2, listListOf, enumC0481j, "Unable to open the browser", null, ml3, 8, null);
        } else if (!(nVar instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        return Unit.INSTANCE;
    }
}
