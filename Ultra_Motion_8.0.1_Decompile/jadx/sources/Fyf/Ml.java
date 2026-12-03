package Fyf;

import GJW.Dsr;
import GJW.OU;
import GJW.vd;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import com.bendingspoons.concierge.domain.entities.CreationType;
import com.bendingspoons.concierge.domain.entities.Id;
import com.bendingspoons.install.InstallEventData;
import java.io.IOException;
import java.util.Date;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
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

/* JADX INFO: loaded from: classes9.dex */
public final class Ml implements Fyf.w6 {
    private Fyf.j J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final foC.j f7140O;
    private final Fyf.w6.n nr;
    private final Context rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final p003Dk.n f7141t;
    public static final j Uo = new j(null);
    private static final foC.j.C0927j KN = new foC.j.C0927j("appVersionKey");
    private static final foC.j.C0927j xMQ = new foC.j.C0927j("bundleVersionKey");
    private static final foC.j.C0927j mUb = new foC.j.C0927j("isOldUserKey");

    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static final class n extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f7142O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f7143n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f7144t;

        public static final class j implements Function0 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ foC.j f7145n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ String f7146t;

            public j(foC.j jVar, String str) {
                this.f7145n = jVar;
                this.f7146t = str;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                try {
                    String string = this.f7145n.J2().getString(this.f7146t, "");
                    if (string != null) {
                        return this.f7145n.nr().adapter(Boolean.class).fromJson(string);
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
            return Ml.this.new n(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((n) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:27:0x007d A[Catch: all -> 0x007a, TRY_ENTER, TryCatch #0 {, blocks: (B:10:0x0055, B:15:0x005f, B:17:0x0065, B:21:0x0073, B:27:0x007d, B:29:0x0098, B:48:0x0123, B:51:0x012b, B:31:0x00a7, B:33:0x00b3, B:34:0x00c2, B:36:0x00ce, B:37:0x00df, B:39:0x00eb, B:40:0x00fb, B:42:0x0107, B:44:0x0113, B:45:0x0116, B:46:0x011d, B:47:0x011e), top: B:71:0x0055 }] */
        /* JADX WARN: Code duplicated, block: B:29:0x0098 A[Catch: all -> 0x007a, TryCatch #0 {, blocks: (B:10:0x0055, B:15:0x005f, B:17:0x0065, B:21:0x0073, B:27:0x007d, B:29:0x0098, B:48:0x0123, B:51:0x012b, B:31:0x00a7, B:33:0x00b3, B:34:0x00c2, B:36:0x00ce, B:37:0x00df, B:39:0x00eb, B:40:0x00fb, B:42:0x0107, B:44:0x0113, B:45:0x0116, B:46:0x011d, B:47:0x011e), top: B:71:0x0055 }] */
        /* JADX WARN: Code duplicated, block: B:31:0x00a7 A[Catch: all -> 0x007a, TryCatch #0 {, blocks: (B:10:0x0055, B:15:0x005f, B:17:0x0065, B:21:0x0073, B:27:0x007d, B:29:0x0098, B:48:0x0123, B:51:0x012b, B:31:0x00a7, B:33:0x00b3, B:34:0x00c2, B:36:0x00ce, B:37:0x00df, B:39:0x00eb, B:40:0x00fb, B:42:0x0107, B:44:0x0113, B:45:0x0116, B:46:0x011d, B:47:0x011e), top: B:71:0x0055 }] */
        /* JADX WARN: Code duplicated, block: B:33:0x00b3 A[Catch: all -> 0x007a, TryCatch #0 {, blocks: (B:10:0x0055, B:15:0x005f, B:17:0x0065, B:21:0x0073, B:27:0x007d, B:29:0x0098, B:48:0x0123, B:51:0x012b, B:31:0x00a7, B:33:0x00b3, B:34:0x00c2, B:36:0x00ce, B:37:0x00df, B:39:0x00eb, B:40:0x00fb, B:42:0x0107, B:44:0x0113, B:45:0x0116, B:46:0x011d, B:47:0x011e), top: B:71:0x0055 }] */
        /* JADX WARN: Code duplicated, block: B:34:0x00c2 A[Catch: all -> 0x007a, TryCatch #0 {, blocks: (B:10:0x0055, B:15:0x005f, B:17:0x0065, B:21:0x0073, B:27:0x007d, B:29:0x0098, B:48:0x0123, B:51:0x012b, B:31:0x00a7, B:33:0x00b3, B:34:0x00c2, B:36:0x00ce, B:37:0x00df, B:39:0x00eb, B:40:0x00fb, B:42:0x0107, B:44:0x0113, B:45:0x0116, B:46:0x011d, B:47:0x011e), top: B:71:0x0055 }] */
        /* JADX WARN: Code duplicated, block: B:36:0x00ce A[Catch: all -> 0x007a, TryCatch #0 {, blocks: (B:10:0x0055, B:15:0x005f, B:17:0x0065, B:21:0x0073, B:27:0x007d, B:29:0x0098, B:48:0x0123, B:51:0x012b, B:31:0x00a7, B:33:0x00b3, B:34:0x00c2, B:36:0x00ce, B:37:0x00df, B:39:0x00eb, B:40:0x00fb, B:42:0x0107, B:44:0x0113, B:45:0x0116, B:46:0x011d, B:47:0x011e), top: B:71:0x0055 }] */
        /* JADX WARN: Code duplicated, block: B:37:0x00df A[Catch: all -> 0x007a, TryCatch #0 {, blocks: (B:10:0x0055, B:15:0x005f, B:17:0x0065, B:21:0x0073, B:27:0x007d, B:29:0x0098, B:48:0x0123, B:51:0x012b, B:31:0x00a7, B:33:0x00b3, B:34:0x00c2, B:36:0x00ce, B:37:0x00df, B:39:0x00eb, B:40:0x00fb, B:42:0x0107, B:44:0x0113, B:45:0x0116, B:46:0x011d, B:47:0x011e), top: B:71:0x0055 }] */
        /* JADX WARN: Code duplicated, block: B:39:0x00eb A[Catch: all -> 0x007a, TryCatch #0 {, blocks: (B:10:0x0055, B:15:0x005f, B:17:0x0065, B:21:0x0073, B:27:0x007d, B:29:0x0098, B:48:0x0123, B:51:0x012b, B:31:0x00a7, B:33:0x00b3, B:34:0x00c2, B:36:0x00ce, B:37:0x00df, B:39:0x00eb, B:40:0x00fb, B:42:0x0107, B:44:0x0113, B:45:0x0116, B:46:0x011d, B:47:0x011e), top: B:71:0x0055 }] */
        /* JADX WARN: Code duplicated, block: B:40:0x00fb A[Catch: all -> 0x007a, TryCatch #0 {, blocks: (B:10:0x0055, B:15:0x005f, B:17:0x0065, B:21:0x0073, B:27:0x007d, B:29:0x0098, B:48:0x0123, B:51:0x012b, B:31:0x00a7, B:33:0x00b3, B:34:0x00c2, B:36:0x00ce, B:37:0x00df, B:39:0x00eb, B:40:0x00fb, B:42:0x0107, B:44:0x0113, B:45:0x0116, B:46:0x011d, B:47:0x011e), top: B:71:0x0055 }] */
        /* JADX WARN: Code duplicated, block: B:42:0x0107 A[Catch: all -> 0x007a, TryCatch #0 {, blocks: (B:10:0x0055, B:15:0x005f, B:17:0x0065, B:21:0x0073, B:27:0x007d, B:29:0x0098, B:48:0x0123, B:51:0x012b, B:31:0x00a7, B:33:0x00b3, B:34:0x00c2, B:36:0x00ce, B:37:0x00df, B:39:0x00eb, B:40:0x00fb, B:42:0x0107, B:44:0x0113, B:45:0x0116, B:46:0x011d, B:47:0x011e), top: B:71:0x0055 }] */
        /* JADX WARN: Code duplicated, block: B:44:0x0113 A[Catch: all -> 0x007a, TryCatch #0 {, blocks: (B:10:0x0055, B:15:0x005f, B:17:0x0065, B:21:0x0073, B:27:0x007d, B:29:0x0098, B:48:0x0123, B:51:0x012b, B:31:0x00a7, B:33:0x00b3, B:34:0x00c2, B:36:0x00ce, B:37:0x00df, B:39:0x00eb, B:40:0x00fb, B:42:0x0107, B:44:0x0113, B:45:0x0116, B:46:0x011d, B:47:0x011e), top: B:71:0x0055 }] */
        /* JADX WARN: Code duplicated, block: B:45:0x0116 A[Catch: all -> 0x007a, TryCatch #0 {, blocks: (B:10:0x0055, B:15:0x005f, B:17:0x0065, B:21:0x0073, B:27:0x007d, B:29:0x0098, B:48:0x0123, B:51:0x012b, B:31:0x00a7, B:33:0x00b3, B:34:0x00c2, B:36:0x00ce, B:37:0x00df, B:39:0x00eb, B:40:0x00fb, B:42:0x0107, B:44:0x0113, B:45:0x0116, B:46:0x011d, B:47:0x011e), top: B:71:0x0055 }] */
        /* JADX WARN: Code duplicated, block: B:47:0x011e A[Catch: all -> 0x007a, TryCatch #0 {, blocks: (B:10:0x0055, B:15:0x005f, B:17:0x0065, B:21:0x0073, B:27:0x007d, B:29:0x0098, B:48:0x0123, B:51:0x012b, B:31:0x00a7, B:33:0x00b3, B:34:0x00c2, B:36:0x00ce, B:37:0x00df, B:39:0x00eb, B:40:0x00fb, B:42:0x0107, B:44:0x0113, B:45:0x0116, B:46:0x011d, B:47:0x011e), top: B:71:0x0055 }] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Date date;
            Date date2;
            Object obj2;
            String strN;
            j jVar;
            KClass orCreateKotlinClass;
            Object objInvoke;
            Object string;
            Date date3;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f7142O;
            boolean zBooleanValue = true;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                PackageInfo packageInfo = Ml.this.rl.getPackageManager().getPackageInfo(Ml.this.rl.getPackageName(), 0);
                date = new Date(packageInfo.firstInstallTime);
                date2 = new Date(packageInfo.lastUpdateTime);
                foC.j jVar2 = Ml.this.f7140O;
                foC.j.C0927j c0927j = Ml.mUb;
                synchronized (jVar2) {
                    obj2 = null;
                    if (jVar2.rl(c0927j)) {
                        if (jVar2.t()) {
                            Object obj3 = jVar2.O().get(c0927j);
                            if (obj3 instanceof Boolean) {
                                obj2 = obj3;
                            }
                            obj2 = (Boolean) obj2;
                            if (obj2 == null) {
                                strN = c0927j.n();
                                jVar = new j(jVar2, strN);
                                orCreateKotlinClass = Reflection.getOrCreateKotlinClass(Boolean.class);
                                if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Boolean.TYPE))) {
                                    objInvoke = Boxing.boxBoolean(jVar2.J2().getBoolean(strN, false));
                                } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Integer.TYPE))) {
                                    objInvoke = (Boolean) Boxing.boxInt(jVar2.J2().getInt(strN, 0));
                                } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Long.TYPE))) {
                                    objInvoke = (Boolean) Boxing.boxLong(jVar2.J2().getLong(strN, 0L));
                                } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Float.TYPE))) {
                                    objInvoke = (Boolean) Boxing.boxFloat(jVar2.J2().getFloat(strN, 0.0f));
                                } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(String.class))) {
                                    string = jVar2.J2().getString(strN, "");
                                    if (string != null) {
                                        throw new NullPointerException("null cannot be cast to non-null type kotlin.Boolean");
                                    }
                                    objInvoke = (Boolean) string;
                                } else {
                                    objInvoke = jVar.invoke();
                                }
                                obj2 = objInvoke;
                                if (jVar2.t() && obj2 != null) {
                                    jVar2.O().put(c0927j, obj2);
                                }
                            }
                        } else {
                            strN = c0927j.n();
                            jVar = new j(jVar2, strN);
                            orCreateKotlinClass = Reflection.getOrCreateKotlinClass(Boolean.class);
                            if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Boolean.TYPE))) {
                                objInvoke = Boxing.boxBoolean(jVar2.J2().getBoolean(strN, false));
                            } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Integer.TYPE))) {
                                objInvoke = (Boolean) Boxing.boxInt(jVar2.J2().getInt(strN, 0));
                            } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Long.TYPE))) {
                                objInvoke = (Boolean) Boxing.boxLong(jVar2.J2().getLong(strN, 0L));
                            } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Float.TYPE))) {
                                objInvoke = (Boolean) Boxing.boxFloat(jVar2.J2().getFloat(strN, 0.0f));
                            } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(String.class))) {
                                string = jVar2.J2().getString(strN, "");
                                if (string != null) {
                                    throw new NullPointerException("null cannot be cast to non-null type kotlin.Boolean");
                                }
                                objInvoke = (Boolean) string;
                            } else {
                                objInvoke = jVar.invoke();
                            }
                            obj2 = objInvoke;
                            if (jVar2.t()) {
                                jVar2.O().put(c0927j, obj2);
                            }
                        }
                    }
                }
                Boolean bool = (Boolean) obj2;
                if (bool != null) {
                    zBooleanValue = bool.booleanValue();
                } else {
                    Fyf.w6.n nVar = Ml.this.nr;
                    this.f7143n = date;
                    this.f7144t = date2;
                    this.f7142O = 1;
                    obj = nVar.n(this);
                    if (obj == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                    date3 = date2;
                }
                Fyf.j jVar3 = new Fyf.j(date, date2, zBooleanValue);
                Ml.this.J2 = jVar3;
                return jVar3;
            }
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            date3 = (Date) this.f7144t;
            date = (Date) this.f7143n;
            ResultKt.throwOnFailure(obj);
            Boolean bool2 = (Boolean) obj;
            if (bool2 != null) {
                zBooleanValue = bool2.booleanValue();
                date2 = date3;
            } else {
                date2 = date3;
                if (Intrinsics.areEqual(date, date3)) {
                    zBooleanValue = false;
                }
            }
            Fyf.j jVar4 = new Fyf.j(date, date2, zBooleanValue);
            Ml.this.J2 = jVar4;
            return jVar4;
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class w6 extends SuspendLambda implements Function2 {
        Object J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        Object f7147O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f7148n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f7150r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f7151t;

        /* JADX INFO: loaded from: classes7.dex */
        public static final class j implements Function0 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ foC.j f7152n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ String f7153t;

            public j(foC.j jVar, String str) {
                this.f7152n = jVar;
                this.f7153t = str;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                try {
                    String string = this.f7152n.J2().getString(this.f7153t, "");
                    if (string != null) {
                        return this.f7152n.nr().adapter(String.class).fromJson(string);
                    }
                    return null;
                } catch (IOException unused) {
                    return null;
                }
            }
        }

        /* JADX INFO: loaded from: classes2.dex */
        public static final class n implements Function0 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ foC.j f7154n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ String f7155t;

            public n(foC.j jVar, String str) {
                this.f7154n = jVar;
                this.f7155t = str;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                try {
                    String string = this.f7154n.J2().getString(this.f7155t, "");
                    if (string != null) {
                        return this.f7154n.nr().adapter(String.class).fromJson(string);
                    }
                    return null;
                } catch (IOException unused) {
                    return null;
                }
            }
        }

        w6(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return Ml.this.new w6(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((w6) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:148:0x0367  */
        /* JADX WARN: Code duplicated, block: B:150:0x038f  */
        /* JADX WARN: Code duplicated, block: B:152:0x0393  */
        /* JADX WARN: Code duplicated, block: B:155:0x03b9  */
        /* JADX WARN: Code duplicated, block: B:158:0x03c2  */
        /* JADX WARN: Code duplicated, block: B:160:0x03ea  */
        /* JADX WARN: Code duplicated, block: B:162:0x03ee  */
        /* JADX WARN: Code duplicated, block: B:172:0x0439  */
        /* JADX WARN: Code duplicated, block: B:174:0x043f  */
        /* JADX WARN: Code duplicated, block: B:30:0x0092 A[Catch: all -> 0x008f, TRY_ENTER, TryCatch #4 {, blocks: (B:14:0x0067, B:19:0x0075, B:21:0x007b, B:24:0x0088, B:30:0x0092, B:32:0x00ad, B:50:0x0133, B:53:0x013b, B:33:0x00bd, B:35:0x00c9, B:36:0x00d8, B:38:0x00e4, B:39:0x00f3, B:41:0x00ff, B:42:0x010e, B:44:0x011a, B:47:0x0127, B:48:0x012e, B:49:0x012f), top: B:191:0x0067 }] */
        /* JADX WARN: Code duplicated, block: B:32:0x00ad A[Catch: all -> 0x008f, TryCatch #4 {, blocks: (B:14:0x0067, B:19:0x0075, B:21:0x007b, B:24:0x0088, B:30:0x0092, B:32:0x00ad, B:50:0x0133, B:53:0x013b, B:33:0x00bd, B:35:0x00c9, B:36:0x00d8, B:38:0x00e4, B:39:0x00f3, B:41:0x00ff, B:42:0x010e, B:44:0x011a, B:47:0x0127, B:48:0x012e, B:49:0x012f), top: B:191:0x0067 }] */
        /* JADX WARN: Code duplicated, block: B:33:0x00bd A[Catch: all -> 0x008f, TryCatch #4 {, blocks: (B:14:0x0067, B:19:0x0075, B:21:0x007b, B:24:0x0088, B:30:0x0092, B:32:0x00ad, B:50:0x0133, B:53:0x013b, B:33:0x00bd, B:35:0x00c9, B:36:0x00d8, B:38:0x00e4, B:39:0x00f3, B:41:0x00ff, B:42:0x010e, B:44:0x011a, B:47:0x0127, B:48:0x012e, B:49:0x012f), top: B:191:0x0067 }] */
        /* JADX WARN: Code duplicated, block: B:35:0x00c9 A[Catch: all -> 0x008f, TryCatch #4 {, blocks: (B:14:0x0067, B:19:0x0075, B:21:0x007b, B:24:0x0088, B:30:0x0092, B:32:0x00ad, B:50:0x0133, B:53:0x013b, B:33:0x00bd, B:35:0x00c9, B:36:0x00d8, B:38:0x00e4, B:39:0x00f3, B:41:0x00ff, B:42:0x010e, B:44:0x011a, B:47:0x0127, B:48:0x012e, B:49:0x012f), top: B:191:0x0067 }] */
        /* JADX WARN: Code duplicated, block: B:36:0x00d8 A[Catch: all -> 0x008f, TryCatch #4 {, blocks: (B:14:0x0067, B:19:0x0075, B:21:0x007b, B:24:0x0088, B:30:0x0092, B:32:0x00ad, B:50:0x0133, B:53:0x013b, B:33:0x00bd, B:35:0x00c9, B:36:0x00d8, B:38:0x00e4, B:39:0x00f3, B:41:0x00ff, B:42:0x010e, B:44:0x011a, B:47:0x0127, B:48:0x012e, B:49:0x012f), top: B:191:0x0067 }] */
        /* JADX WARN: Code duplicated, block: B:38:0x00e4 A[Catch: all -> 0x008f, TryCatch #4 {, blocks: (B:14:0x0067, B:19:0x0075, B:21:0x007b, B:24:0x0088, B:30:0x0092, B:32:0x00ad, B:50:0x0133, B:53:0x013b, B:33:0x00bd, B:35:0x00c9, B:36:0x00d8, B:38:0x00e4, B:39:0x00f3, B:41:0x00ff, B:42:0x010e, B:44:0x011a, B:47:0x0127, B:48:0x012e, B:49:0x012f), top: B:191:0x0067 }] */
        /* JADX WARN: Code duplicated, block: B:39:0x00f3 A[Catch: all -> 0x008f, TryCatch #4 {, blocks: (B:14:0x0067, B:19:0x0075, B:21:0x007b, B:24:0x0088, B:30:0x0092, B:32:0x00ad, B:50:0x0133, B:53:0x013b, B:33:0x00bd, B:35:0x00c9, B:36:0x00d8, B:38:0x00e4, B:39:0x00f3, B:41:0x00ff, B:42:0x010e, B:44:0x011a, B:47:0x0127, B:48:0x012e, B:49:0x012f), top: B:191:0x0067 }] */
        /* JADX WARN: Code duplicated, block: B:41:0x00ff A[Catch: all -> 0x008f, TryCatch #4 {, blocks: (B:14:0x0067, B:19:0x0075, B:21:0x007b, B:24:0x0088, B:30:0x0092, B:32:0x00ad, B:50:0x0133, B:53:0x013b, B:33:0x00bd, B:35:0x00c9, B:36:0x00d8, B:38:0x00e4, B:39:0x00f3, B:41:0x00ff, B:42:0x010e, B:44:0x011a, B:47:0x0127, B:48:0x012e, B:49:0x012f), top: B:191:0x0067 }] */
        /* JADX WARN: Code duplicated, block: B:42:0x010e A[Catch: all -> 0x008f, TryCatch #4 {, blocks: (B:14:0x0067, B:19:0x0075, B:21:0x007b, B:24:0x0088, B:30:0x0092, B:32:0x00ad, B:50:0x0133, B:53:0x013b, B:33:0x00bd, B:35:0x00c9, B:36:0x00d8, B:38:0x00e4, B:39:0x00f3, B:41:0x00ff, B:42:0x010e, B:44:0x011a, B:47:0x0127, B:48:0x012e, B:49:0x012f), top: B:191:0x0067 }] */
        /* JADX WARN: Code duplicated, block: B:44:0x011a A[Catch: all -> 0x008f, TryCatch #4 {, blocks: (B:14:0x0067, B:19:0x0075, B:21:0x007b, B:24:0x0088, B:30:0x0092, B:32:0x00ad, B:50:0x0133, B:53:0x013b, B:33:0x00bd, B:35:0x00c9, B:36:0x00d8, B:38:0x00e4, B:39:0x00f3, B:41:0x00ff, B:42:0x010e, B:44:0x011a, B:47:0x0127, B:48:0x012e, B:49:0x012f), top: B:191:0x0067 }] */
        /* JADX WARN: Code duplicated, block: B:46:0x0126  */
        /* JADX WARN: Code duplicated, block: B:47:0x0127 A[Catch: all -> 0x008f, TryCatch #4 {, blocks: (B:14:0x0067, B:19:0x0075, B:21:0x007b, B:24:0x0088, B:30:0x0092, B:32:0x00ad, B:50:0x0133, B:53:0x013b, B:33:0x00bd, B:35:0x00c9, B:36:0x00d8, B:38:0x00e4, B:39:0x00f3, B:41:0x00ff, B:42:0x010e, B:44:0x011a, B:47:0x0127, B:48:0x012e, B:49:0x012f), top: B:191:0x0067 }] */
        /* JADX WARN: Code duplicated, block: B:49:0x012f A[Catch: all -> 0x008f, TryCatch #4 {, blocks: (B:14:0x0067, B:19:0x0075, B:21:0x007b, B:24:0x0088, B:30:0x0092, B:32:0x00ad, B:50:0x0133, B:53:0x013b, B:33:0x00bd, B:35:0x00c9, B:36:0x00d8, B:38:0x00e4, B:39:0x00f3, B:41:0x00ff, B:42:0x010e, B:44:0x011a, B:47:0x0127, B:48:0x012e, B:49:0x012f), top: B:191:0x0067 }] */
        /* JADX WARN: Code duplicated, block: B:72:0x0178 A[Catch: all -> 0x0175, TRY_ENTER, TryCatch #1 {, blocks: (B:57:0x0151, B:61:0x015b, B:63:0x0161, B:66:0x016e, B:72:0x0178, B:74:0x0193, B:93:0x021b, B:96:0x0223, B:76:0x01a4, B:78:0x01b0, B:79:0x01bf, B:81:0x01cb, B:82:0x01da, B:84:0x01e6, B:85:0x01f5, B:87:0x0201, B:90:0x020e, B:91:0x0215, B:92:0x0216), top: B:186:0x0151 }] */
        /* JADX WARN: Code duplicated, block: B:74:0x0193 A[Catch: all -> 0x0175, TryCatch #1 {, blocks: (B:57:0x0151, B:61:0x015b, B:63:0x0161, B:66:0x016e, B:72:0x0178, B:74:0x0193, B:93:0x021b, B:96:0x0223, B:76:0x01a4, B:78:0x01b0, B:79:0x01bf, B:81:0x01cb, B:82:0x01da, B:84:0x01e6, B:85:0x01f5, B:87:0x0201, B:90:0x020e, B:91:0x0215, B:92:0x0216), top: B:186:0x0151 }] */
        /* JADX WARN: Code duplicated, block: B:76:0x01a4 A[Catch: all -> 0x0175, TryCatch #1 {, blocks: (B:57:0x0151, B:61:0x015b, B:63:0x0161, B:66:0x016e, B:72:0x0178, B:74:0x0193, B:93:0x021b, B:96:0x0223, B:76:0x01a4, B:78:0x01b0, B:79:0x01bf, B:81:0x01cb, B:82:0x01da, B:84:0x01e6, B:85:0x01f5, B:87:0x0201, B:90:0x020e, B:91:0x0215, B:92:0x0216), top: B:186:0x0151 }] */
        /* JADX WARN: Code duplicated, block: B:78:0x01b0 A[Catch: all -> 0x0175, TryCatch #1 {, blocks: (B:57:0x0151, B:61:0x015b, B:63:0x0161, B:66:0x016e, B:72:0x0178, B:74:0x0193, B:93:0x021b, B:96:0x0223, B:76:0x01a4, B:78:0x01b0, B:79:0x01bf, B:81:0x01cb, B:82:0x01da, B:84:0x01e6, B:85:0x01f5, B:87:0x0201, B:90:0x020e, B:91:0x0215, B:92:0x0216), top: B:186:0x0151 }] */
        /* JADX WARN: Code duplicated, block: B:79:0x01bf A[Catch: all -> 0x0175, TryCatch #1 {, blocks: (B:57:0x0151, B:61:0x015b, B:63:0x0161, B:66:0x016e, B:72:0x0178, B:74:0x0193, B:93:0x021b, B:96:0x0223, B:76:0x01a4, B:78:0x01b0, B:79:0x01bf, B:81:0x01cb, B:82:0x01da, B:84:0x01e6, B:85:0x01f5, B:87:0x0201, B:90:0x020e, B:91:0x0215, B:92:0x0216), top: B:186:0x0151 }] */
        /* JADX WARN: Code duplicated, block: B:81:0x01cb A[Catch: all -> 0x0175, TryCatch #1 {, blocks: (B:57:0x0151, B:61:0x015b, B:63:0x0161, B:66:0x016e, B:72:0x0178, B:74:0x0193, B:93:0x021b, B:96:0x0223, B:76:0x01a4, B:78:0x01b0, B:79:0x01bf, B:81:0x01cb, B:82:0x01da, B:84:0x01e6, B:85:0x01f5, B:87:0x0201, B:90:0x020e, B:91:0x0215, B:92:0x0216), top: B:186:0x0151 }] */
        /* JADX WARN: Code duplicated, block: B:82:0x01da A[Catch: all -> 0x0175, TryCatch #1 {, blocks: (B:57:0x0151, B:61:0x015b, B:63:0x0161, B:66:0x016e, B:72:0x0178, B:74:0x0193, B:93:0x021b, B:96:0x0223, B:76:0x01a4, B:78:0x01b0, B:79:0x01bf, B:81:0x01cb, B:82:0x01da, B:84:0x01e6, B:85:0x01f5, B:87:0x0201, B:90:0x020e, B:91:0x0215, B:92:0x0216), top: B:186:0x0151 }] */
        /* JADX WARN: Code duplicated, block: B:84:0x01e6 A[Catch: all -> 0x0175, TryCatch #1 {, blocks: (B:57:0x0151, B:61:0x015b, B:63:0x0161, B:66:0x016e, B:72:0x0178, B:74:0x0193, B:93:0x021b, B:96:0x0223, B:76:0x01a4, B:78:0x01b0, B:79:0x01bf, B:81:0x01cb, B:82:0x01da, B:84:0x01e6, B:85:0x01f5, B:87:0x0201, B:90:0x020e, B:91:0x0215, B:92:0x0216), top: B:186:0x0151 }] */
        /* JADX WARN: Code duplicated, block: B:85:0x01f5 A[Catch: all -> 0x0175, TryCatch #1 {, blocks: (B:57:0x0151, B:61:0x015b, B:63:0x0161, B:66:0x016e, B:72:0x0178, B:74:0x0193, B:93:0x021b, B:96:0x0223, B:76:0x01a4, B:78:0x01b0, B:79:0x01bf, B:81:0x01cb, B:82:0x01da, B:84:0x01e6, B:85:0x01f5, B:87:0x0201, B:90:0x020e, B:91:0x0215, B:92:0x0216), top: B:186:0x0151 }] */
        /* JADX WARN: Code duplicated, block: B:87:0x0201 A[Catch: all -> 0x0175, TryCatch #1 {, blocks: (B:57:0x0151, B:61:0x015b, B:63:0x0161, B:66:0x016e, B:72:0x0178, B:74:0x0193, B:93:0x021b, B:96:0x0223, B:76:0x01a4, B:78:0x01b0, B:79:0x01bf, B:81:0x01cb, B:82:0x01da, B:84:0x01e6, B:85:0x01f5, B:87:0x0201, B:90:0x020e, B:91:0x0215, B:92:0x0216), top: B:186:0x0151 }] */
        /* JADX WARN: Code duplicated, block: B:89:0x020d  */
        /* JADX WARN: Code duplicated, block: B:90:0x020e A[Catch: all -> 0x0175, TryCatch #1 {, blocks: (B:57:0x0151, B:61:0x015b, B:63:0x0161, B:66:0x016e, B:72:0x0178, B:74:0x0193, B:93:0x021b, B:96:0x0223, B:76:0x01a4, B:78:0x01b0, B:79:0x01bf, B:81:0x01cb, B:82:0x01da, B:84:0x01e6, B:85:0x01f5, B:87:0x0201, B:90:0x020e, B:91:0x0215, B:92:0x0216), top: B:186:0x0151 }] */
        /* JADX WARN: Code duplicated, block: B:92:0x0216 A[Catch: all -> 0x0175, TryCatch #1 {, blocks: (B:57:0x0151, B:61:0x015b, B:63:0x0161, B:66:0x016e, B:72:0x0178, B:74:0x0193, B:93:0x021b, B:96:0x0223, B:76:0x01a4, B:78:0x01b0, B:79:0x01bf, B:81:0x01cb, B:82:0x01da, B:84:0x01e6, B:85:0x01f5, B:87:0x0201, B:90:0x020e, B:91:0x0215, B:92:0x0216), top: B:186:0x0151 }] */
        /* JADX WARN: Instruction removed from duplicated block: B:148:0x0367, please report this as an issue */
        /* JADX WARN: Instruction removed from duplicated block: B:158:0x03c2, please report this as an issue */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            String strN;
            j jVar;
            KClass orCreateKotlinClass;
            Object objInvoke;
            String strN2;
            n nVar;
            KClass orCreateKotlinClass2;
            Object objInvoke2;
            Object obj2;
            Object objRl;
            String str;
            String str2;
            Object objO;
            String str3;
            Fyf.j jVar2;
            x0X.n nVar2;
            Id.Predefined.Internal.BackupPersistentId backupPersistentId;
            Object objO2;
            Id.Predefined.Internal.BackupPersistentId backupPersistentId2;
            String str4;
            String str5;
            x0X.n nVar3;
            Id.Predefined.Internal.NonBackupPersistentId nonBackupPersistentId;
            String strT;
            CreationType creationType;
            CreationType creationType2;
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f7150r;
            if (i2 != 0) {
                if (i2 == 1) {
                    str2 = (String) this.f7151t;
                    String str6 = (String) this.f7148n;
                    ResultKt.throwOnFailure(obj);
                    str = str6;
                    objRl = obj;
                } else {
                    if (i2 == 2) {
                        jVar2 = (Fyf.j) this.f7147O;
                        String str7 = (String) this.f7151t;
                        String str8 = (String) this.f7148n;
                        ResultKt.throwOnFailure(obj);
                        str = str8;
                        str3 = str7;
                        objO = obj;
                        nVar2 = (x0X.n) objO;
                        if (nVar2 instanceof x0X.n.C1979n) {
                            return new x0X.n.C1979n(new IllegalStateException("Backup Persistent ID not found: " + ((zD.j) ((x0X.n.C1979n) nVar2).n()).rl()));
                        }
                        if (nVar2 instanceof x0X.n.w6) {
                            throw new NoWhenBranchMatchedException();
                        }
                        Object objN = ((x0X.n.w6) nVar2).n();
                        Intrinsics.checkNotNull(objN, "null cannot be cast to non-null type com.bendingspoons.concierge.domain.entities.Id.Predefined.Internal.BackupPersistentId");
                        backupPersistentId = (Id.Predefined.Internal.BackupPersistentId) objN;
                        p003Dk.n nVar4 = Ml.this.f7141t;
                        Id.Predefined.Internal.j jVar3 = Id.Predefined.Internal.j.NON_BACKUP_PERSISTENT_ID;
                        this.f7148n = str;
                        this.f7151t = str3;
                        this.f7147O = jVar2;
                        this.J2 = backupPersistentId;
                        this.f7150r = 3;
                        objO2 = nVar4.O(jVar3, this);
                        if (objO2 != coroutine_suspended) {
                            backupPersistentId2 = backupPersistentId;
                            str4 = str3;
                            str5 = str;
                        }
                        return coroutine_suspended;
                    }
                    if (i2 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    backupPersistentId2 = (Id.Predefined.Internal.BackupPersistentId) this.J2;
                    jVar2 = (Fyf.j) this.f7147O;
                    String str9 = (String) this.f7151t;
                    String str10 = (String) this.f7148n;
                    ResultKt.throwOnFailure(obj);
                    str4 = str9;
                    str5 = str10;
                    objO2 = obj;
                }
                nVar3 = (x0X.n) objO2;
                if (nVar3 instanceof x0X.n.C1979n) {
                    return new x0X.n.C1979n(new IllegalStateException("Non Backup Persistent ID not found: " + ((zD.j) ((x0X.n.C1979n) nVar3).n()).rl()));
                }
                if (nVar3 instanceof x0X.n.w6) {
                    throw new NoWhenBranchMatchedException();
                }
                Object objN2 = ((x0X.n.w6) nVar3).n();
                Intrinsics.checkNotNull(objN2, "null cannot be cast to non-null type com.bendingspoons.concierge.domain.entities.Id.Predefined.Internal.NonBackupPersistentId");
                nonBackupPersistentId = (Id.Predefined.Internal.NonBackupPersistentId) objN2;
                strT = YgZ.w6.f15999n.t(Ml.this.rl);
                creationType = backupPersistentId2.getCreationType();
                creationType2 = CreationType.READ_FROM_FILE;
                if (creationType != creationType2 && nonBackupPersistentId.getCreationType() == creationType2 && Intrinsics.areEqual(str5, strT)) {
                    return new x0X.n.w6(null);
                }
                return new x0X.n.w6(new InstallEventData(jVar2.rl(), backupPersistentId2.getCreationType(), nonBackupPersistentId.getCreationType(), strT, str5, str4));
            }
            ResultKt.throwOnFailure(obj);
            foC.j jVar4 = Ml.this.f7140O;
            foC.j.C0927j c0927j = Ml.KN;
            synchronized (jVar4) {
                if (!jVar4.rl(c0927j)) {
                    objInvoke = null;
                } else if (jVar4.t()) {
                    Object obj3 = jVar4.O().get(c0927j);
                    if (!(obj3 instanceof String)) {
                        obj3 = null;
                    }
                    objInvoke = (String) obj3;
                    if (objInvoke == null) {
                        strN = c0927j.n();
                        jVar = new j(jVar4, strN);
                        orCreateKotlinClass = Reflection.getOrCreateKotlinClass(String.class);
                        if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Boolean.TYPE))) {
                            objInvoke = (String) Boxing.boxBoolean(jVar4.J2().getBoolean(strN, false));
                        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Integer.TYPE))) {
                            objInvoke = (String) Boxing.boxInt(jVar4.J2().getInt(strN, 0));
                        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Long.TYPE))) {
                            objInvoke = (String) Boxing.boxLong(jVar4.J2().getLong(strN, 0L));
                        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Float.TYPE))) {
                            objInvoke = (String) Boxing.boxFloat(jVar4.J2().getFloat(strN, 0.0f));
                        } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(String.class))) {
                            objInvoke = jVar4.J2().getString(strN, "");
                            if (objInvoke != null) {
                                throw new NullPointerException("null cannot be cast to non-null type kotlin.String");
                            }
                        } else {
                            objInvoke = jVar.invoke();
                        }
                        if (jVar4.t() && objInvoke != null) {
                            jVar4.O().put(c0927j, objInvoke);
                        }
                    }
                } else {
                    strN = c0927j.n();
                    jVar = new j(jVar4, strN);
                    orCreateKotlinClass = Reflection.getOrCreateKotlinClass(String.class);
                    if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Boolean.TYPE))) {
                        objInvoke = (String) Boxing.boxBoolean(jVar4.J2().getBoolean(strN, false));
                    } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Integer.TYPE))) {
                        objInvoke = (String) Boxing.boxInt(jVar4.J2().getInt(strN, 0));
                    } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Long.TYPE))) {
                        objInvoke = (String) Boxing.boxLong(jVar4.J2().getLong(strN, 0L));
                    } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(Float.TYPE))) {
                        objInvoke = (String) Boxing.boxFloat(jVar4.J2().getFloat(strN, 0.0f));
                    } else if (Intrinsics.areEqual(orCreateKotlinClass, Reflection.getOrCreateKotlinClass(String.class))) {
                        objInvoke = jVar4.J2().getString(strN, "");
                        if (objInvoke != null) {
                            throw new NullPointerException("null cannot be cast to non-null type kotlin.String");
                        }
                    } else {
                        objInvoke = jVar.invoke();
                    }
                    if (jVar4.t()) {
                        jVar4.O().put(c0927j, objInvoke);
                    }
                }
            }
            String str11 = (String) objInvoke;
            foC.j jVar5 = Ml.this.f7140O;
            foC.j.C0927j c0927j2 = Ml.xMQ;
            synchronized (jVar5) {
                if (!jVar5.rl(c0927j2)) {
                    obj2 = null;
                } else if (jVar5.t()) {
                    Object obj4 = jVar5.O().get(c0927j2);
                    if (!(obj4 instanceof String)) {
                        obj4 = null;
                    }
                    obj2 = (String) obj4;
                    if (obj2 == null) {
                        strN2 = c0927j2.n();
                        nVar = new n(jVar5, strN2);
                        orCreateKotlinClass2 = Reflection.getOrCreateKotlinClass(String.class);
                        if (Intrinsics.areEqual(orCreateKotlinClass2, Reflection.getOrCreateKotlinClass(Boolean.TYPE))) {
                            objInvoke2 = (String) Boxing.boxBoolean(jVar5.J2().getBoolean(strN2, false));
                        } else if (Intrinsics.areEqual(orCreateKotlinClass2, Reflection.getOrCreateKotlinClass(Integer.TYPE))) {
                            objInvoke2 = (String) Boxing.boxInt(jVar5.J2().getInt(strN2, 0));
                        } else if (Intrinsics.areEqual(orCreateKotlinClass2, Reflection.getOrCreateKotlinClass(Long.TYPE))) {
                            objInvoke2 = (String) Boxing.boxLong(jVar5.J2().getLong(strN2, 0L));
                        } else if (Intrinsics.areEqual(orCreateKotlinClass2, Reflection.getOrCreateKotlinClass(Float.TYPE))) {
                            objInvoke2 = (String) Boxing.boxFloat(jVar5.J2().getFloat(strN2, 0.0f));
                        } else if (Intrinsics.areEqual(orCreateKotlinClass2, Reflection.getOrCreateKotlinClass(String.class))) {
                            objInvoke2 = jVar5.J2().getString(strN2, "");
                            if (objInvoke2 != null) {
                                throw new NullPointerException("null cannot be cast to non-null type kotlin.String");
                            }
                        } else {
                            objInvoke2 = nVar.invoke();
                        }
                        obj2 = objInvoke2;
                        if (jVar5.t() && obj2 != null) {
                            jVar5.O().put(c0927j2, obj2);
                        }
                    }
                } else {
                    strN2 = c0927j2.n();
                    nVar = new n(jVar5, strN2);
                    orCreateKotlinClass2 = Reflection.getOrCreateKotlinClass(String.class);
                    if (Intrinsics.areEqual(orCreateKotlinClass2, Reflection.getOrCreateKotlinClass(Boolean.TYPE))) {
                        objInvoke2 = (String) Boxing.boxBoolean(jVar5.J2().getBoolean(strN2, false));
                    } else if (Intrinsics.areEqual(orCreateKotlinClass2, Reflection.getOrCreateKotlinClass(Integer.TYPE))) {
                        objInvoke2 = (String) Boxing.boxInt(jVar5.J2().getInt(strN2, 0));
                    } else if (Intrinsics.areEqual(orCreateKotlinClass2, Reflection.getOrCreateKotlinClass(Long.TYPE))) {
                        objInvoke2 = (String) Boxing.boxLong(jVar5.J2().getLong(strN2, 0L));
                    } else if (Intrinsics.areEqual(orCreateKotlinClass2, Reflection.getOrCreateKotlinClass(Float.TYPE))) {
                        objInvoke2 = (String) Boxing.boxFloat(jVar5.J2().getFloat(strN2, 0.0f));
                    } else if (Intrinsics.areEqual(orCreateKotlinClass2, Reflection.getOrCreateKotlinClass(String.class))) {
                        objInvoke2 = jVar5.J2().getString(strN2, "");
                        if (objInvoke2 != null) {
                            throw new NullPointerException("null cannot be cast to non-null type kotlin.String");
                        }
                    } else {
                        objInvoke2 = nVar.invoke();
                    }
                    obj2 = objInvoke2;
                    if (jVar5.t()) {
                        jVar5.O().put(c0927j2, obj2);
                    }
                }
            }
            String str12 = (String) obj2;
            Ml ml = Ml.this;
            this.f7148n = str11;
            this.f7151t = str12;
            this.f7150r = 1;
            objRl = ml.rl(this);
            if (objRl != coroutine_suspended) {
                str = str11;
                str2 = str12;
            }
            return coroutine_suspended;
            Fyf.j jVar6 = (Fyf.j) objRl;
            if (!Ml.this.f7140O.rl(Ml.mUb)) {
                foC.j jVar7 = Ml.this.f7140O;
                foC.j.C0927j c0927j3 = Ml.mUb;
                Boolean boolBoxBoolean = Boxing.boxBoolean(jVar6.rl());
                synchronized (jVar7) {
                    try {
                        if (jVar7.t()) {
                            jVar7.O().put(c0927j3, boolBoxBoolean);
                        }
                        String strN3 = c0927j3.n();
                        SharedPreferences.Editor editorEdit = jVar7.J2().edit();
                        editorEdit.putBoolean(strN3, boolBoxBoolean.booleanValue());
                        editorEdit.apply();
                        jVar7.n(c0927j3, boolBoxBoolean);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            foC.j jVar8 = Ml.this.f7140O;
            foC.j.C0927j c0927j4 = Ml.KN;
            YgZ.w6 w6Var = YgZ.w6.f15999n;
            String strT2 = w6Var.t(Ml.this.rl);
            synchronized (jVar8) {
                try {
                    if (jVar8.t()) {
                        jVar8.O().put(c0927j4, strT2);
                    }
                    String strN4 = c0927j4.n();
                    SharedPreferences.Editor editorEdit2 = jVar8.J2().edit();
                    if (strT2 != null) {
                        editorEdit2.putString(strN4, strT2);
                    } else {
                        String json = jVar8.nr().adapter(String.class).toJson(strT2);
                        Intrinsics.checkNotNullExpressionValue(json, "toJson(...)");
                        editorEdit2.putString(strN4, json);
                    }
                    editorEdit2.apply();
                    jVar8.n(c0927j4, strT2);
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            foC.j jVar9 = Ml.this.f7140O;
            foC.j.C0927j c0927j5 = Ml.xMQ;
            String strValueOf = String.valueOf(w6Var.rl(Ml.this.rl));
            synchronized (jVar9) {
                try {
                    if (jVar9.t()) {
                        jVar9.O().put(c0927j5, strValueOf);
                    }
                    String strN5 = c0927j5.n();
                    SharedPreferences.Editor editorEdit3 = jVar9.J2().edit();
                    if (strValueOf != null) {
                        editorEdit3.putString(strN5, strValueOf);
                    } else {
                        String json2 = jVar9.nr().adapter(String.class).toJson(strValueOf);
                        Intrinsics.checkNotNullExpressionValue(json2, "toJson(...)");
                        editorEdit3.putString(strN5, json2);
                    }
                    editorEdit3.apply();
                    jVar9.n(c0927j5, strValueOf);
                } catch (Throwable th3) {
                    throw th3;
                }
            }
            p003Dk.n nVar5 = Ml.this.f7141t;
            Id.Predefined.Internal.j jVar10 = Id.Predefined.Internal.j.BACKUP_PERSISTENT_ID;
            this.f7148n = str;
            this.f7151t = str2;
            this.f7147O = jVar6;
            this.f7150r = 2;
            objO = nVar5.O(jVar10, this);
            if (objO != coroutine_suspended) {
                str3 = str2;
                jVar2 = jVar6;
                nVar2 = (x0X.n) objO;
                if (nVar2 instanceof x0X.n.C1979n) {
                    return new x0X.n.C1979n(new IllegalStateException("Backup Persistent ID not found: " + ((zD.j) ((x0X.n.C1979n) nVar2).n()).rl()));
                }
                if (nVar2 instanceof x0X.n.w6) {
                    throw new NoWhenBranchMatchedException();
                }
                Object objN3 = ((x0X.n.w6) nVar2).n();
                Intrinsics.checkNotNull(objN3, "null cannot be cast to non-null type com.bendingspoons.concierge.domain.entities.Id.Predefined.Internal.BackupPersistentId");
                backupPersistentId = (Id.Predefined.Internal.BackupPersistentId) objN3;
                p003Dk.n nVar6 = Ml.this.f7141t;
                Id.Predefined.Internal.j jVar11 = Id.Predefined.Internal.j.NON_BACKUP_PERSISTENT_ID;
                this.f7148n = str;
                this.f7151t = str3;
                this.f7147O = jVar2;
                this.J2 = backupPersistentId;
                this.f7150r = 3;
                objO2 = nVar6.O(jVar11, this);
                if (objO2 != coroutine_suspended) {
                    backupPersistentId2 = backupPersistentId;
                    str4 = str3;
                    str5 = str;
                    nVar3 = (x0X.n) objO2;
                    if (nVar3 instanceof x0X.n.C1979n) {
                        return new x0X.n.C1979n(new IllegalStateException("Non Backup Persistent ID not found: " + ((zD.j) ((x0X.n.C1979n) nVar3).n()).rl()));
                    }
                    if (nVar3 instanceof x0X.n.w6) {
                        throw new NoWhenBranchMatchedException();
                    }
                    Object objN4 = ((x0X.n.w6) nVar3).n();
                    Intrinsics.checkNotNull(objN4, "null cannot be cast to non-null type com.bendingspoons.concierge.domain.entities.Id.Predefined.Internal.NonBackupPersistentId");
                    nonBackupPersistentId = (Id.Predefined.Internal.NonBackupPersistentId) objN4;
                    strT = YgZ.w6.f15999n.t(Ml.this.rl);
                    creationType = backupPersistentId2.getCreationType();
                    creationType2 = CreationType.READ_FROM_FILE;
                    if (creationType != creationType2) {
                    }
                    return new x0X.n.w6(new InstallEventData(jVar2.rl(), backupPersistentId2.getCreationType(), nonBackupPersistentId.getCreationType(), strT, str5, str4));
                }
            }
            return coroutine_suspended;
        }
    }

    public Ml(Context context, p003Dk.n concierge, Fyf.w6.n config) {
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(concierge, "concierge");
        Intrinsics.checkNotNullParameter(config, "config");
        this.rl = context;
        this.f7141t = concierge;
        this.nr = config;
        this.f7140O = new foC.j("INSTALL_MANAGER", context, false, false, et.w6.rl(), null, null, 100, null);
    }

    @Override // Fyf.w6
    public Object n(Continuation continuation) {
        return Dsr.Uo(OU.rl(), new w6(null), continuation);
    }

    @Override // Fyf.w6
    public Object rl(Continuation continuation) {
        Fyf.j jVar = this.J2;
        return jVar != null ? jVar : Dsr.Uo(OU.rl(), new n(null), continuation);
    }
}
