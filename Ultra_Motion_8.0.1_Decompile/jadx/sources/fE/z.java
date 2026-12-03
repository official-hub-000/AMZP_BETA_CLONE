package fE;

import GJW.OU;
import GJW.vd;
import android.content.Context;
import android.content.SharedPreferences;
import com.bendingspoons.monopoly.product.RecurrenceMode;
import com.bendingspoons.monopoly.product.SubscriptionProduct;
import com.squareup.moshi.Moshi;
import com.squareup.moshi.adapters.PolymorphicJsonAdapterFactory;
import java.io.IOException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KClass;

/* JADX INFO: loaded from: classes4.dex */
public final class z implements eO {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final foC.j f70650n;
    private final foC.j.C0927j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final j f70649t = new j(null);
    public static final int nr = 8;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private static final Moshi f70648O = et.w6.nr(null, CollectionsKt.listOf(PolymorphicJsonAdapterFactory.of(RecurrenceMode.class, "type").withSubtype(RecurrenceMode.InfiniteRecurring.class, "infinite_recurring").withSubtype(RecurrenceMode.NonRecurring.class, "non_recurring").withSubtype(RecurrenceMode.FiniteRecurring.class, "finite_recurring")), 1, null);

    static final class Ml extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f70651n;

        Ml(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return z.this.new Ml(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((Ml) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f70651n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            foC.j jVarXMQ = z.this.xMQ();
            foC.j.C0927j c0927j = z.this.rl;
            Boolean boolBoxBoolean = Boxing.boxBoolean(false);
            synchronized (jVarXMQ) {
                try {
                    if (jVarXMQ.t()) {
                        jVarXMQ.O().put(c0927j, boolBoxBoolean);
                    }
                    String strN = c0927j.n();
                    SharedPreferences.Editor editorEdit = jVarXMQ.J2().edit();
                    editorEdit.putBoolean(strN, boolBoxBoolean.booleanValue());
                    editorEdit.apply();
                    jVarXMQ.n(c0927j, boolBoxBoolean);
                } catch (Throwable th) {
                    throw th;
                }
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final eO n(Context context) {
            Intrinsics.checkNotNullParameter(context, "context");
            return new z(new foC.j("Monopoly", context, false, false, z.f70648O, null, null, 100, null));
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static final class n extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f70653n;

        public static final class j implements Function0 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ foC.j f70655n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ String f70656t;

            public j(foC.j jVar, String str) {
                this.f70655n = jVar;
                this.f70656t = str;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                try {
                    String string = this.f70655n.J2().getString(this.f70656t, "");
                    if (string != null) {
                        return this.f70655n.nr().adapter(Boolean.class).fromJson(string);
                    }
                    return null;
                } catch (IOException unused) {
                    return null;
                }
            }
        }

        n(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return z.this.new n(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:23:0x0040 A[Catch: all -> 0x003d, TRY_ENTER, TryCatch #0 {, blocks: (B:6:0x0017, B:11:0x0022, B:13:0x0028, B:17:0x0036, B:23:0x0040, B:25:0x005b, B:44:0x00e6, B:47:0x00ee, B:27:0x006a, B:29:0x0076, B:30:0x0085, B:32:0x0091, B:33:0x00a2, B:35:0x00ae, B:36:0x00be, B:38:0x00ca, B:40:0x00d6, B:41:0x00d9, B:42:0x00e0, B:43:0x00e1), top: B:58:0x0017 }] */
        /* JADX WARN: Code duplicated, block: B:25:0x005b A[Catch: all -> 0x003d, TryCatch #0 {, blocks: (B:6:0x0017, B:11:0x0022, B:13:0x0028, B:17:0x0036, B:23:0x0040, B:25:0x005b, B:44:0x00e6, B:47:0x00ee, B:27:0x006a, B:29:0x0076, B:30:0x0085, B:32:0x0091, B:33:0x00a2, B:35:0x00ae, B:36:0x00be, B:38:0x00ca, B:40:0x00d6, B:41:0x00d9, B:42:0x00e0, B:43:0x00e1), top: B:58:0x0017 }] */
        /* JADX WARN: Code duplicated, block: B:27:0x006a A[Catch: all -> 0x003d, TryCatch #0 {, blocks: (B:6:0x0017, B:11:0x0022, B:13:0x0028, B:17:0x0036, B:23:0x0040, B:25:0x005b, B:44:0x00e6, B:47:0x00ee, B:27:0x006a, B:29:0x0076, B:30:0x0085, B:32:0x0091, B:33:0x00a2, B:35:0x00ae, B:36:0x00be, B:38:0x00ca, B:40:0x00d6, B:41:0x00d9, B:42:0x00e0, B:43:0x00e1), top: B:58:0x0017 }] */
        /* JADX WARN: Code duplicated, block: B:29:0x0076 A[Catch: all -> 0x003d, TryCatch #0 {, blocks: (B:6:0x0017, B:11:0x0022, B:13:0x0028, B:17:0x0036, B:23:0x0040, B:25:0x005b, B:44:0x00e6, B:47:0x00ee, B:27:0x006a, B:29:0x0076, B:30:0x0085, B:32:0x0091, B:33:0x00a2, B:35:0x00ae, B:36:0x00be, B:38:0x00ca, B:40:0x00d6, B:41:0x00d9, B:42:0x00e0, B:43:0x00e1), top: B:58:0x0017 }] */
        /* JADX WARN: Code duplicated, block: B:30:0x0085 A[Catch: all -> 0x003d, TryCatch #0 {, blocks: (B:6:0x0017, B:11:0x0022, B:13:0x0028, B:17:0x0036, B:23:0x0040, B:25:0x005b, B:44:0x00e6, B:47:0x00ee, B:27:0x006a, B:29:0x0076, B:30:0x0085, B:32:0x0091, B:33:0x00a2, B:35:0x00ae, B:36:0x00be, B:38:0x00ca, B:40:0x00d6, B:41:0x00d9, B:42:0x00e0, B:43:0x00e1), top: B:58:0x0017 }] */
        /* JADX WARN: Code duplicated, block: B:32:0x0091 A[Catch: all -> 0x003d, TryCatch #0 {, blocks: (B:6:0x0017, B:11:0x0022, B:13:0x0028, B:17:0x0036, B:23:0x0040, B:25:0x005b, B:44:0x00e6, B:47:0x00ee, B:27:0x006a, B:29:0x0076, B:30:0x0085, B:32:0x0091, B:33:0x00a2, B:35:0x00ae, B:36:0x00be, B:38:0x00ca, B:40:0x00d6, B:41:0x00d9, B:42:0x00e0, B:43:0x00e1), top: B:58:0x0017 }] */
        /* JADX WARN: Code duplicated, block: B:33:0x00a2 A[Catch: all -> 0x003d, TryCatch #0 {, blocks: (B:6:0x0017, B:11:0x0022, B:13:0x0028, B:17:0x0036, B:23:0x0040, B:25:0x005b, B:44:0x00e6, B:47:0x00ee, B:27:0x006a, B:29:0x0076, B:30:0x0085, B:32:0x0091, B:33:0x00a2, B:35:0x00ae, B:36:0x00be, B:38:0x00ca, B:40:0x00d6, B:41:0x00d9, B:42:0x00e0, B:43:0x00e1), top: B:58:0x0017 }] */
        /* JADX WARN: Code duplicated, block: B:35:0x00ae A[Catch: all -> 0x003d, TryCatch #0 {, blocks: (B:6:0x0017, B:11:0x0022, B:13:0x0028, B:17:0x0036, B:23:0x0040, B:25:0x005b, B:44:0x00e6, B:47:0x00ee, B:27:0x006a, B:29:0x0076, B:30:0x0085, B:32:0x0091, B:33:0x00a2, B:35:0x00ae, B:36:0x00be, B:38:0x00ca, B:40:0x00d6, B:41:0x00d9, B:42:0x00e0, B:43:0x00e1), top: B:58:0x0017 }] */
        /* JADX WARN: Code duplicated, block: B:36:0x00be A[Catch: all -> 0x003d, TryCatch #0 {, blocks: (B:6:0x0017, B:11:0x0022, B:13:0x0028, B:17:0x0036, B:23:0x0040, B:25:0x005b, B:44:0x00e6, B:47:0x00ee, B:27:0x006a, B:29:0x0076, B:30:0x0085, B:32:0x0091, B:33:0x00a2, B:35:0x00ae, B:36:0x00be, B:38:0x00ca, B:40:0x00d6, B:41:0x00d9, B:42:0x00e0, B:43:0x00e1), top: B:58:0x0017 }] */
        /* JADX WARN: Code duplicated, block: B:38:0x00ca A[Catch: all -> 0x003d, TryCatch #0 {, blocks: (B:6:0x0017, B:11:0x0022, B:13:0x0028, B:17:0x0036, B:23:0x0040, B:25:0x005b, B:44:0x00e6, B:47:0x00ee, B:27:0x006a, B:29:0x0076, B:30:0x0085, B:32:0x0091, B:33:0x00a2, B:35:0x00ae, B:36:0x00be, B:38:0x00ca, B:40:0x00d6, B:41:0x00d9, B:42:0x00e0, B:43:0x00e1), top: B:58:0x0017 }] */
        /* JADX WARN: Code duplicated, block: B:40:0x00d6 A[Catch: all -> 0x003d, TryCatch #0 {, blocks: (B:6:0x0017, B:11:0x0022, B:13:0x0028, B:17:0x0036, B:23:0x0040, B:25:0x005b, B:44:0x00e6, B:47:0x00ee, B:27:0x006a, B:29:0x0076, B:30:0x0085, B:32:0x0091, B:33:0x00a2, B:35:0x00ae, B:36:0x00be, B:38:0x00ca, B:40:0x00d6, B:41:0x00d9, B:42:0x00e0, B:43:0x00e1), top: B:58:0x0017 }] */
        /* JADX WARN: Code duplicated, block: B:41:0x00d9 A[Catch: all -> 0x003d, TryCatch #0 {, blocks: (B:6:0x0017, B:11:0x0022, B:13:0x0028, B:17:0x0036, B:23:0x0040, B:25:0x005b, B:44:0x00e6, B:47:0x00ee, B:27:0x006a, B:29:0x0076, B:30:0x0085, B:32:0x0091, B:33:0x00a2, B:35:0x00ae, B:36:0x00be, B:38:0x00ca, B:40:0x00d6, B:41:0x00d9, B:42:0x00e0, B:43:0x00e1), top: B:58:0x0017 }] */
        /* JADX WARN: Code duplicated, block: B:43:0x00e1 A[Catch: all -> 0x003d, TryCatch #0 {, blocks: (B:6:0x0017, B:11:0x0022, B:13:0x0028, B:17:0x0036, B:23:0x0040, B:25:0x005b, B:44:0x00e6, B:47:0x00ee, B:27:0x006a, B:29:0x0076, B:30:0x0085, B:32:0x0091, B:33:0x00a2, B:35:0x00ae, B:36:0x00be, B:38:0x00ca, B:40:0x00d6, B:41:0x00d9, B:42:0x00e0, B:43:0x00e1), top: B:58:0x0017 }] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object obj2;
            String strN;
            j jVar;
            KClass orCreateKotlinClass;
            Object objInvoke;
            Object string;
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f70653n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            foC.j jVarXMQ = z.this.xMQ();
            foC.j.C0927j c0927j = z.this.rl;
            synchronized (jVarXMQ) {
                obj2 = null;
                if (jVarXMQ.rl(c0927j)) {
                    if (jVarXMQ.t()) {
                        Object obj3 = jVarXMQ.O().get(c0927j);
                        if (obj3 instanceof Boolean) {
                            obj2 = obj3;
                        }
                        obj2 = (Boolean) obj2;
                        if (obj2 == null) {
                            strN = c0927j.n();
                            jVar = new j(jVarXMQ, strN);
                            orCreateKotlinClass = Reflection.getOrCreateKotlinClass(Boolean.class);
                            if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Boolean.TYPE))) {
                                objInvoke = Boxing.boxBoolean(jVarXMQ.J2().getBoolean(strN, false));
                            } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Integer.TYPE))) {
                                objInvoke = (Boolean) Boxing.boxInt(jVarXMQ.J2().getInt(strN, 0));
                            } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Long.TYPE))) {
                                objInvoke = (Boolean) Boxing.boxLong(jVarXMQ.J2().getLong(strN, 0L));
                            } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Float.TYPE))) {
                                objInvoke = (Boolean) Boxing.boxFloat(jVarXMQ.J2().getFloat(strN, 0.0f));
                            } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(String.class))) {
                                string = jVarXMQ.J2().getString(strN, "");
                                if (string != null) {
                                    throw new NullPointerException("null cannot be cast to non-null type kotlin.Boolean");
                                }
                                objInvoke = (Boolean) string;
                            } else {
                                objInvoke = jVar.invoke();
                            }
                            obj2 = objInvoke;
                            if (jVarXMQ.t() && obj2 != null) {
                                jVarXMQ.O().put(c0927j, obj2);
                            }
                        }
                    } else {
                        strN = c0927j.n();
                        jVar = new j(jVarXMQ, strN);
                        orCreateKotlinClass = Reflection.getOrCreateKotlinClass(Boolean.class);
                        if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Boolean.TYPE))) {
                            objInvoke = Boxing.boxBoolean(jVarXMQ.J2().getBoolean(strN, false));
                        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Integer.TYPE))) {
                            objInvoke = (Boolean) Boxing.boxInt(jVarXMQ.J2().getInt(strN, 0));
                        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Long.TYPE))) {
                            objInvoke = (Boolean) Boxing.boxLong(jVarXMQ.J2().getLong(strN, 0L));
                        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Float.TYPE))) {
                            objInvoke = (Boolean) Boxing.boxFloat(jVarXMQ.J2().getFloat(strN, 0.0f));
                        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(String.class))) {
                            string = jVarXMQ.J2().getString(strN, "");
                            if (string != null) {
                                throw new NullPointerException("null cannot be cast to non-null type kotlin.Boolean");
                            }
                            objInvoke = (Boolean) string;
                        } else {
                            objInvoke = jVar.invoke();
                        }
                        obj2 = objInvoke;
                        if (jVarXMQ.t()) {
                            jVarXMQ.O().put(c0927j, obj2);
                        }
                    }
                }
            }
            Boolean bool = (Boolean) obj2;
            return Boxing.boxBoolean(bool != null ? bool.booleanValue() : false);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    static final class w6 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f70657n;

        w6(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return z.this.new w6(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((w6) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f70657n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            foC.j jVarXMQ = z.this.xMQ();
            foC.j.C0927j c0927j = z.this.rl;
            Boolean boolBoxBoolean = Boxing.boxBoolean(true);
            synchronized (jVarXMQ) {
                try {
                    if (jVarXMQ.t()) {
                        jVarXMQ.O().put(c0927j, boolBoxBoolean);
                    }
                    String strN = c0927j.n();
                    SharedPreferences.Editor editorEdit = jVarXMQ.J2().edit();
                    editorEdit.putBoolean(strN, boolBoxBoolean.booleanValue());
                    editorEdit.apply();
                    jVarXMQ.n(c0927j, boolBoxBoolean);
                } catch (Throwable th) {
                    throw th;
                }
            }
            return Unit.INSTANCE;
        }
    }

    public z(foC.j storage) {
        Intrinsics.checkNotNullParameter(storage, "storage");
        this.f70650n = storage;
        this.rl = new foC.j.C0927j("purchaseFailedKey");
    }

    @Override // fE.eO
    public Object J2(Continuation continuation) {
        Object objUo = GJW.Dsr.Uo(OU.rl(), new Ml(null), continuation);
        return objUo == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objUo : Unit.INSTANCE;
    }

    @Override // fE.eO
    public Object O(Continuation continuation) {
        Object objUo = GJW.Dsr.Uo(OU.rl(), new w6(null), continuation);
        return objUo == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objUo : Unit.INSTANCE;
    }

    @Override // fE.eO
    public Object n(Continuation continuation) {
        foC.j jVar = this.f70650n;
        foC.j.C0927j c0927j = this.rl;
        Boolean boolBoxBoolean = Boxing.boxBoolean(false);
        synchronized (jVar) {
            try {
                if (jVar.t()) {
                    jVar.O().put(c0927j, boolBoxBoolean);
                }
                String strN = c0927j.n();
                SharedPreferences.Editor editorEdit = jVar.J2().edit();
                editorEdit.putBoolean(strN, boolBoxBoolean.booleanValue());
                editorEdit.apply();
                jVar.n(c0927j, boolBoxBoolean);
            } catch (Throwable th) {
                throw th;
            }
        }
        return Unit.INSTANCE;
    }

    @Override // fE.eO
    public Object nr(SubscriptionProduct subscriptionProduct, Continuation continuation) {
        String productId = subscriptionProduct.getProductId();
        String json = f70648O.adapter(SubscriptionProduct.class).toJson(subscriptionProduct);
        foC.j.C0927j c0927j = new foC.j.C0927j(productId);
        foC.j jVar = this.f70650n;
        Intrinsics.checkNotNull(json);
        synchronized (jVar) {
            try {
                if (jVar.t()) {
                    jVar.O().put(c0927j, json);
                }
                String strN = c0927j.n();
                SharedPreferences.Editor editorEdit = jVar.J2().edit();
                editorEdit.putString(strN, json);
                editorEdit.apply();
                jVar.n(c0927j, json);
            } catch (Throwable th) {
                throw th;
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0030 A[Catch: all -> 0x002d, TRY_ENTER, TryCatch #0 {, blocks: (B:4:0x0008, B:9:0x0013, B:11:0x0019, B:14:0x0026, B:20:0x0030, B:22:0x004c, B:40:0x00d5, B:43:0x00dd, B:23:0x005c, B:25:0x0068, B:26:0x0077, B:28:0x0083, B:29:0x0094, B:31:0x00a0, B:32:0x00b0, B:34:0x00bc, B:37:0x00c9, B:38:0x00d0, B:39:0x00d1), top: B:52:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:22:0x004c A[Catch: all -> 0x002d, TryCatch #0 {, blocks: (B:4:0x0008, B:9:0x0013, B:11:0x0019, B:14:0x0026, B:20:0x0030, B:22:0x004c, B:40:0x00d5, B:43:0x00dd, B:23:0x005c, B:25:0x0068, B:26:0x0077, B:28:0x0083, B:29:0x0094, B:31:0x00a0, B:32:0x00b0, B:34:0x00bc, B:37:0x00c9, B:38:0x00d0, B:39:0x00d1), top: B:52:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:23:0x005c A[Catch: all -> 0x002d, TryCatch #0 {, blocks: (B:4:0x0008, B:9:0x0013, B:11:0x0019, B:14:0x0026, B:20:0x0030, B:22:0x004c, B:40:0x00d5, B:43:0x00dd, B:23:0x005c, B:25:0x0068, B:26:0x0077, B:28:0x0083, B:29:0x0094, B:31:0x00a0, B:32:0x00b0, B:34:0x00bc, B:37:0x00c9, B:38:0x00d0, B:39:0x00d1), top: B:52:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x0068 A[Catch: all -> 0x002d, TryCatch #0 {, blocks: (B:4:0x0008, B:9:0x0013, B:11:0x0019, B:14:0x0026, B:20:0x0030, B:22:0x004c, B:40:0x00d5, B:43:0x00dd, B:23:0x005c, B:25:0x0068, B:26:0x0077, B:28:0x0083, B:29:0x0094, B:31:0x00a0, B:32:0x00b0, B:34:0x00bc, B:37:0x00c9, B:38:0x00d0, B:39:0x00d1), top: B:52:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x0077 A[Catch: all -> 0x002d, TryCatch #0 {, blocks: (B:4:0x0008, B:9:0x0013, B:11:0x0019, B:14:0x0026, B:20:0x0030, B:22:0x004c, B:40:0x00d5, B:43:0x00dd, B:23:0x005c, B:25:0x0068, B:26:0x0077, B:28:0x0083, B:29:0x0094, B:31:0x00a0, B:32:0x00b0, B:34:0x00bc, B:37:0x00c9, B:38:0x00d0, B:39:0x00d1), top: B:52:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:28:0x0083 A[Catch: all -> 0x002d, TryCatch #0 {, blocks: (B:4:0x0008, B:9:0x0013, B:11:0x0019, B:14:0x0026, B:20:0x0030, B:22:0x004c, B:40:0x00d5, B:43:0x00dd, B:23:0x005c, B:25:0x0068, B:26:0x0077, B:28:0x0083, B:29:0x0094, B:31:0x00a0, B:32:0x00b0, B:34:0x00bc, B:37:0x00c9, B:38:0x00d0, B:39:0x00d1), top: B:52:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x0094 A[Catch: all -> 0x002d, TryCatch #0 {, blocks: (B:4:0x0008, B:9:0x0013, B:11:0x0019, B:14:0x0026, B:20:0x0030, B:22:0x004c, B:40:0x00d5, B:43:0x00dd, B:23:0x005c, B:25:0x0068, B:26:0x0077, B:28:0x0083, B:29:0x0094, B:31:0x00a0, B:32:0x00b0, B:34:0x00bc, B:37:0x00c9, B:38:0x00d0, B:39:0x00d1), top: B:52:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x00a0 A[Catch: all -> 0x002d, TryCatch #0 {, blocks: (B:4:0x0008, B:9:0x0013, B:11:0x0019, B:14:0x0026, B:20:0x0030, B:22:0x004c, B:40:0x00d5, B:43:0x00dd, B:23:0x005c, B:25:0x0068, B:26:0x0077, B:28:0x0083, B:29:0x0094, B:31:0x00a0, B:32:0x00b0, B:34:0x00bc, B:37:0x00c9, B:38:0x00d0, B:39:0x00d1), top: B:52:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x00b0 A[Catch: all -> 0x002d, TryCatch #0 {, blocks: (B:4:0x0008, B:9:0x0013, B:11:0x0019, B:14:0x0026, B:20:0x0030, B:22:0x004c, B:40:0x00d5, B:43:0x00dd, B:23:0x005c, B:25:0x0068, B:26:0x0077, B:28:0x0083, B:29:0x0094, B:31:0x00a0, B:32:0x00b0, B:34:0x00bc, B:37:0x00c9, B:38:0x00d0, B:39:0x00d1), top: B:52:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x00bc A[Catch: all -> 0x002d, TryCatch #0 {, blocks: (B:4:0x0008, B:9:0x0013, B:11:0x0019, B:14:0x0026, B:20:0x0030, B:22:0x004c, B:40:0x00d5, B:43:0x00dd, B:23:0x005c, B:25:0x0068, B:26:0x0077, B:28:0x0083, B:29:0x0094, B:31:0x00a0, B:32:0x00b0, B:34:0x00bc, B:37:0x00c9, B:38:0x00d0, B:39:0x00d1), top: B:52:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c9 A[Catch: all -> 0x002d, TryCatch #0 {, blocks: (B:4:0x0008, B:9:0x0013, B:11:0x0019, B:14:0x0026, B:20:0x0030, B:22:0x004c, B:40:0x00d5, B:43:0x00dd, B:23:0x005c, B:25:0x0068, B:26:0x0077, B:28:0x0083, B:29:0x0094, B:31:0x00a0, B:32:0x00b0, B:34:0x00bc, B:37:0x00c9, B:38:0x00d0, B:39:0x00d1), top: B:52:0x0008 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00d1 A[Catch: all -> 0x002d, TryCatch #0 {, blocks: (B:4:0x0008, B:9:0x0013, B:11:0x0019, B:14:0x0026, B:20:0x0030, B:22:0x004c, B:40:0x00d5, B:43:0x00dd, B:23:0x005c, B:25:0x0068, B:26:0x0077, B:28:0x0083, B:29:0x0094, B:31:0x00a0, B:32:0x00b0, B:34:0x00bc, B:37:0x00c9, B:38:0x00d0, B:39:0x00d1), top: B:52:0x0008 }] */
    @Override // fE.eO
    public Object rl(String str, Continuation continuation) {
        String strN;
        QJ qj;
        KClass orCreateKotlinClass;
        Object objInvoke;
        foC.j.C0927j c0927j = new foC.j.C0927j(str);
        foC.j jVar = this.f70650n;
        synchronized (jVar) {
            if (!jVar.rl(c0927j)) {
                objInvoke = null;
            } else if (jVar.t()) {
                Object obj = jVar.O().get(c0927j);
                if (!(obj instanceof String)) {
                    obj = null;
                }
                objInvoke = (String) obj;
                if (objInvoke == null) {
                    strN = c0927j.n();
                    qj = new QJ(jVar, strN);
                    orCreateKotlinClass = Reflection.getOrCreateKotlinClass(String.class);
                    if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Boolean.TYPE))) {
                        objInvoke = (String) Boxing.boxBoolean(jVar.J2().getBoolean(strN, false));
                    } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Integer.TYPE))) {
                        objInvoke = (String) Boxing.boxInt(jVar.J2().getInt(strN, 0));
                    } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Long.TYPE))) {
                        objInvoke = (String) Boxing.boxLong(jVar.J2().getLong(strN, 0L));
                    } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Float.TYPE))) {
                        objInvoke = (String) Boxing.boxFloat(jVar.J2().getFloat(strN, 0.0f));
                    } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(String.class))) {
                        objInvoke = jVar.J2().getString(strN, "");
                        if (objInvoke != null) {
                            throw new NullPointerException("null cannot be cast to non-null type kotlin.String");
                        }
                    } else {
                        objInvoke = qj.invoke();
                    }
                    if (jVar.t() && objInvoke != null) {
                        jVar.O().put(c0927j, objInvoke);
                    }
                }
            } else {
                strN = c0927j.n();
                qj = new QJ(jVar, strN);
                orCreateKotlinClass = Reflection.getOrCreateKotlinClass(String.class);
                if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Boolean.TYPE))) {
                    objInvoke = (String) Boxing.boxBoolean(jVar.J2().getBoolean(strN, false));
                } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Integer.TYPE))) {
                    objInvoke = (String) Boxing.boxInt(jVar.J2().getInt(strN, 0));
                } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Long.TYPE))) {
                    objInvoke = (String) Boxing.boxLong(jVar.J2().getLong(strN, 0L));
                } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Float.TYPE))) {
                    objInvoke = (String) Boxing.boxFloat(jVar.J2().getFloat(strN, 0.0f));
                } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(String.class))) {
                    objInvoke = jVar.J2().getString(strN, "");
                    if (objInvoke != null) {
                        throw new NullPointerException("null cannot be cast to non-null type kotlin.String");
                    }
                } else {
                    objInvoke = qj.invoke();
                }
                if (jVar.t()) {
                    jVar.O().put(c0927j, objInvoke);
                }
            }
        }
        String str2 = (String) objInvoke;
        if (str2 != null) {
            return f70648O.adapter(SubscriptionProduct.class).fromJson(str2);
        }
        return null;
    }

    @Override // fE.eO
    public Object t(Continuation continuation) {
        return GJW.Dsr.Uo(OU.rl(), new n(null), continuation);
    }

    public final foC.j xMQ() {
        return this.f70650n;
    }
}
