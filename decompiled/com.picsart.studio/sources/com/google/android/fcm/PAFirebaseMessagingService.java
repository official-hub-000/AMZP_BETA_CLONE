package com.google.android.fcm;

import android.content.ComponentCallbacks;
import android.content.Context;
import android.os.Bundle;
import com.adjust.sdk.Constants;
import com.google.firebase.messaging.FirebaseMessagingService;
import com.google.firebase.messaging.RemoteMessage;
import com.picsart.badge.BadgeParams;
import com.picsart.localnotification.NotifierActions;
import com.picsart.studio.apiv3.model.onboarding.OnBoardingTips;
import j$.util.DesugarTimeZone;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.Map;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.C.C3013a;
import myobfuscated.C.C3019g;
import myobfuscated.C.K;
import myobfuscated.Ck0.w;
import myobfuscated.D0.d;
import myobfuscated.Gk0.b;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.T9.f;
import myobfuscated.b6.s;
import myobfuscated.p1132il0.c;
import myobfuscated.p1715qu.g;
import myobfuscated.p182Ik.p;
import myobfuscated.p2136wk.J;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.w0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/google/android/fcm/PAFirebaseMessagingService;", "Lcom/google/firebase/messaging/FirebaseMessagingService;", "Lmyobfuscated/qu/g;", "<init>", "()V", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class PAFirebaseMessagingService extends FirebaseMessagingService implements g {
    public static final /* synthetic */ int j = 0;
    public final c a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;
    public final Object i;

    /* JADX INFO: renamed from: com.google.android.fcm.PAFirebaseMessagingService$onMessageReceived$1, reason: invalid class name */
    /* JADX INFO: loaded from: classes4.dex */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.google.android.fcm.PAFirebaseMessagingService$onMessageReceived$1", f = "PAFirebaseMessagingService.kt", l = {89}, m = "invokeSuspend", v = 1)
    final class AnonymousClass1 extends SuspendLambda implements e {
        final /* synthetic */ RemoteMessage $remoteMessage;
        boolean Z$0;
        boolean Z$1;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(RemoteMessage remoteMessage, b<? super AnonymousClass1> bVar) {
            super(2, bVar);
            this.$remoteMessage = remoteMessage;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final b<w> create(Object obj, b<?> bVar) {
            return PAFirebaseMessagingService.this.new AnonymousClass1(this.$remoteMessage, bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, b<? super w> bVar) {
            return ((AnonymousClass1) create(a, bVar)).invokeSuspend(w.a);
        }

        /* JADX WARN: Code duplicated, block: B:100:0x029e  */
        /* JADX WARN: Code duplicated, block: B:103:0x02af  */
        /* JADX WARN: Code duplicated, block: B:104:0x02ba  */
        /* JADX WARN: Code duplicated, block: B:106:0x02c2  */
        /* JADX WARN: Code duplicated, block: B:107:0x02c9  */
        /* JADX WARN: Code duplicated, block: B:109:0x02d1  */
        /* JADX WARN: Code duplicated, block: B:111:0x02db  */
        /* JADX WARN: Code duplicated, block: B:113:0x02e1  */
        /* JADX WARN: Code duplicated, block: B:114:0x02e3  */
        /* JADX WARN: Code duplicated, block: B:127:0x031c  */
        /* JADX WARN: Code duplicated, block: B:129:0x0325  */
        /* JADX WARN: Code duplicated, block: B:132:0x0340  */
        /* JADX WARN: Code duplicated, block: B:135:0x0344  */
        /* JADX WARN: Code duplicated, block: B:137:0x0347 A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:143:0x02e6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:33:0x00d7  */
        /* JADX WARN: Code duplicated, block: B:35:0x00ff  */
        /* JADX WARN: Code duplicated, block: B:36:0x0106  */
        /* JADX WARN: Code duplicated, block: B:39:0x010d  */
        /* JADX WARN: Code duplicated, block: B:43:0x012a A[Catch: all -> 0x0145, LOOP:0: B:41:0x0124->B:43:0x012a, LOOP_END, TryCatch #1 {all -> 0x0145, blocks: (B:40:0x010f, B:41:0x0124, B:43:0x012a, B:46:0x0147), top: B:141:0x010f }] */
        /* JADX WARN: Code duplicated, block: B:50:0x0155  */
        /* JADX WARN: Code duplicated, block: B:52:0x015f  */
        /* JADX WARN: Code duplicated, block: B:55:0x016f  */
        /* JADX WARN: Code duplicated, block: B:56:0x0171  */
        /* JADX WARN: Code duplicated, block: B:58:0x0177  */
        /* JADX WARN: Code duplicated, block: B:59:0x0179  */
        /* JADX WARN: Code duplicated, block: B:62:0x0180  */
        /* JADX WARN: Code duplicated, block: B:64:0x0186 A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:65:0x0188  */
        /* JADX WARN: Code duplicated, block: B:68:0x018c  */
        /* JADX WARN: Code duplicated, block: B:69:0x018e  */
        /* JADX WARN: Code duplicated, block: B:70:0x0190  */
        /* JADX WARN: Code duplicated, block: B:74:0x01db  */
        /* JADX WARN: Code duplicated, block: B:76:0x01de  */
        /* JADX WARN: Code duplicated, block: B:77:0x01ed  */
        /* JADX WARN: Code duplicated, block: B:80:0x020b  */
        /* JADX WARN: Code duplicated, block: B:83:0x021d  */
        /* JADX WARN: Code duplicated, block: B:86:0x022b  */
        /* JADX WARN: Code duplicated, block: B:88:0x0233 A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:90:0x0237  */
        /* JADX WARN: Code duplicated, block: B:95:0x0264  */
        /* JADX WARN: Type inference failed for: r0v16, types: [java.lang.Object, myobfuscated.Ck0.g] */
        /* JADX WARN: Type inference failed for: r0v25, types: [java.lang.Object, myobfuscated.Ck0.g] */
        /* JADX WARN: Type inference failed for: r0v53, types: [java.lang.Object, myobfuscated.Ck0.g] */
        /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
        /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
        /* JADX WARN: Type inference failed for: r5v16, types: [java.lang.Object, myobfuscated.Ck0.g] */
        /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
        /* JADX WARN: Type inference failed for: r7v15, types: [java.lang.Object, myobfuscated.Ck0.g] */
        /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
        /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object, myobfuscated.Ck0.g] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            boolean z;
            PAFirebaseMessagingService pAFirebaseMessagingService;
            RemoteMessage remoteMessage;
            ?? r7;
            d dVarA;
            Boolean boolValueOf;
            boolean z2;
            PAFirebaseMessagingService pAFirebaseMessagingService2;
            RemoteMessage remoteMessage2;
            ?? r0;
            ?? r4;
            Object objW;
            Object objV1;
            C3019g c3019g;
            String str;
            CoroutineSingletons coroutineSingletons;
            String str2;
            String str3;
            Object objM1420constructorimpl;
            Throwable thM1423exceptionOrNullimpl;
            OnBoardingTips onBoardingTips;
            String str4;
            String str5;
            int iIntValue;
            Integer numG0;
            Integer numG1;
            Bundle bundle;
            Bundle bundle2;
            String string;
            int i;
            int iW1;
            boolean zAfter;
            CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i2 = this.label;
            w wVar = w.a;
            if (i2 == 0) {
                kotlin.b.b(obj);
                PAFirebaseMessagingService pAFirebaseMessagingService3 = PAFirebaseMessagingService.this;
                int i3 = PAFirebaseMessagingService.j;
                ?? r5 = pAFirebaseMessagingService3.g;
                ?? r6 = pAFirebaseMessagingService3.g;
                boolean zBooleanValue = ((Boolean) ((myobfuscated.p695cT.a) ((myobfuscated.p628bT.a) r5.getValue())).d("is_notifications_mute_time_on", Boolean.FALSE)).booleanValue();
                String str6 = "";
                String str7 = (String) ((myobfuscated.p695cT.a) ((myobfuscated.p628bT.a) r6.getValue())).d("when_notifications_mute_time_ends", "");
                if (!zBooleanValue || str7.length() == 0) {
                    z = false;
                } else {
                    try {
                        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", Locale.US);
                        simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
                        Date date = simpleDateFormat.parse(str7);
                        zAfter = date == null ? true : new Date(System.currentTimeMillis()).after(date);
                    } catch (ParseException e) {
                        myobfuscated.KL.a.d("PAFirebaseMessagingService", "Failed to parse mute end time: ".concat(str7), e);
                    }
                    if (zAfter) {
                        myobfuscated.p695cT.a aVar = (myobfuscated.p695cT.a) ((myobfuscated.p628bT.a) r6.getValue());
                        aVar.e(Boolean.FALSE, "is_notifications_mute_time_on");
                        aVar.e(null, "when_notifications_mute_time_ends");
                    }
                    z = !zAfter;
                }
                if (z) {
                    myobfuscated.p1557oa.c cVar = (myobfuscated.p1557oa.c) PAFirebaseMessagingService.this.e.getValue();
                    RemoteMessage remoteMessage3 = this.$remoteMessage;
                    cVar.getClass();
                    j.j(remoteMessage3, "remoteMessage");
                    Map mapV1 = remoteMessage3.v1();
                    j.i(mapV1, "getData(...)");
                    d dVarA2 = myobfuscated.p1557oa.c.a(mapV1);
                    if (!myobfuscated.p890fD.a.E(dVarA2 != null ? Boolean.valueOf(dVarA2.b) : null)) {
                        myobfuscated.p1557oa.c cVar2 = (myobfuscated.p1557oa.c) PAFirebaseMessagingService.this.e.getValue();
                        pAFirebaseMessagingService = PAFirebaseMessagingService.this;
                        remoteMessage = this.$remoteMessage;
                        cVar2.getClass();
                        r7 = cVar2.a;
                        j.j(pAFirebaseMessagingService, "context");
                        j.j(remoteMessage, "remoteMessage");
                        Map mapV2 = remoteMessage.v1();
                        j.i(mapV2, "getData(...)");
                        dVarA = myobfuscated.p1557oa.c.a(mapV2);
                        if (dVarA != null) {
                            boolValueOf = Boolean.valueOf(dVarA.b);
                        } else {
                            boolValueOf = null;
                        }
                        if (myobfuscated.p890fD.a.E(boolValueOf)) {
                            try {
                                bundle = new Bundle();
                                for (Map.Entry entry : (C3013a) ((C3019g) remoteMessage.v1()).entrySet()) {
                                    bundle.putString((String) entry.getKey(), (String) entry.getValue());
                                }
                                myobfuscated.JA.a.d("PushProvider", "FCMFound Valid Notification Message ");
                            } catch (Throwable th) {
                                myobfuscated.JA.a.f("PushProvider", "FCMInvalid Notification Message ", th);
                                bundle = null;
                            }
                            if (bundle != null) {
                                bundle2 = remoteMessage.a;
                                string = bundle2.getString("google.original_priority");
                                if (string == null) {
                                    string = bundle2.getString("google.priority");
                                }
                                if (Constants.HIGH.equals(string)) {
                                    i = 1;
                                } else if (Constants.NORMAL.equals(string)) {
                                    i = 2;
                                } else {
                                    i = 0;
                                }
                                if (i != remoteMessage.w1()) {
                                    iW1 = remoteMessage.w1();
                                    if (iW1 != 0) {
                                        str6 = "fcm_unknown";
                                    } else if (iW1 != 1) {
                                        str6 = Constants.HIGH;
                                    } else if (iW1 == 2) {
                                        str6 = Constants.NORMAL;
                                    }
                                    bundle.putString("wzrk_pn_prt", str6);
                                }
                                f.a.D(pAFirebaseMessagingService, bundle, "FCM");
                            }
                            myobfuscated.p1557oa.f fVar = (myobfuscated.p1557oa.f) r7.getValue();
                            myobfuscated.p1557oa.f fVar2 = (myobfuscated.p1557oa.f) r7.getValue();
                            Map mapV3 = remoteMessage.v1();
                            j.i(mapV3, "getData(...)");
                            fVar2.getClass();
                            myobfuscated.p1757ra.a aVarB = myobfuscated.p1557oa.f.b(mapV3);
                            String str8 = (String) ((C3019g) remoteMessage.v1()).get("wzrk_dl");
                            fVar.getClass();
                            fVar.a.a(new myobfuscated.p203Jk.e("push_received", myobfuscated.p1557oa.f.a(aVarB, str8)));
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (z2) {
                            ((com.picsart.notifications.impl.service.a) PAFirebaseMessagingService.this.c.getValue()).getClass();
                        } else {
                            pAFirebaseMessagingService2 = PAFirebaseMessagingService.this;
                            remoteMessage2 = this.$remoteMessage;
                            this.Z$0 = z;
                            this.Z$1 = z2;
                            this.label = 1;
                            r0 = pAFirebaseMessagingService2.d;
                            r4 = pAFirebaseMessagingService2.c;
                            if (((com.picsart.user.userstate.a) ((myobfuscated.p2339zb0.c) r0.getValue())).c()) {
                                objV1 = remoteMessage2.v1();
                                j.i(objV1, "getData(...)");
                                if (((K) objV1).isEmpty()) {
                                    objW = wVar;
                                } else {
                                    c3019g = (C3019g) objV1;
                                    str = (String) c3019g.get("notification_type");
                                    if (str != null) {
                                        if (str.equalsIgnoreCase("me")) {
                                            if (!z) {
                                                str4 = (String) c3019g.get("notification_count");
                                                str5 = (String) c3019g.get("badge_count");
                                                if (str5 != null || (numG1 = u.G0(str5)) == null) {
                                                    iIntValue = 0;
                                                } else {
                                                    int iIntValue2 = numG1.intValue();
                                                    Context applicationContext = pAFirebaseMessagingService2.getApplicationContext();
                                                    j.i(applicationContext, "getApplicationContext(...)");
                                                    myobfuscated.p890fD.a.O(iIntValue2, applicationContext);
                                                    iIntValue = numG1.intValue();
                                                }
                                                if (str4 != null || (numG0 = u.G0(str4)) == null) {
                                                    myobfuscated.A7.b.A("Invalid badge count data: inAppCount=", str4, ", outsideCount=", str5, "PAFirebaseMessagingService");
                                                } else {
                                                    int iIntValue3 = numG0.intValue();
                                                    myobfuscated.p1471nS.b bVar = (myobfuscated.p1471nS.b) pAFirebaseMessagingService2.b.getValue();
                                                    NotifierActions notifierActions = NotifierActions.ACTION_BADGE_UPDATE;
                                                    BadgeParams badgeParams = new BadgeParams(new Pair("notification.unread.count", Integer.valueOf(iIntValue3)), iIntValue);
                                                    Bundle bundle3 = new Bundle();
                                                    bundle3.putParcelable("badge_params_key", badgeParams);
                                                    myobfuscated.p1471nS.c cVar3 = (myobfuscated.p1471nS.c) bVar;
                                                    cVar3.getClass();
                                                    myobfuscated.p1300l8.a.e(cVar3, notifierActions, bundle3);
                                                }
                                                if (!((com.picsart.notifications.impl.service.a) r4.getValue()).l) {
                                                    ((com.picsart.notifications.impl.service.a) r4.getValue()).getClass();
                                                }
                                            }
                                        } else if (str.equalsIgnoreCase("following")) {
                                            myobfuscated.KL.a.a("PAFirebaseMessagingService", "Received following notification");
                                        } else if (str.equalsIgnoreCase("popup_update")) {
                                            str2 = (String) c3019g.get("popup_json");
                                            if (str2 != null) {
                                                if (str2.length() > 0) {
                                                    str3 = str2;
                                                } else {
                                                    str3 = null;
                                                }
                                                if (str3 != null) {
                                                    try {
                                                        objM1420constructorimpl = Result.m1420constructorimpl((OnBoardingTips) myobfuscated.MM.e.a().fromJson(myobfuscated.p238Ld.c.C(str3), OnBoardingTips.class));
                                                    } catch (Throwable th2) {
                                                        objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th2));
                                                    }
                                                    if (Result.m1426isSuccessimpl(objM1420constructorimpl) && (onBoardingTips = (OnBoardingTips) objM1420constructorimpl) != null) {
                                                        myobfuscated.p1797s30.c.c().f(onBoardingTips);
                                                    }
                                                    thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                                    if (thM1423exceptionOrNullimpl != null) {
                                                        myobfuscated.KL.a.d("PAFirebaseMessagingService", "Failed to parse onboarding popup JSON", thM1423exceptionOrNullimpl);
                                                    }
                                                    Result.m1419boximpl(objM1420constructorimpl);
                                                }
                                            }
                                        } else {
                                            a aVar2 = (a) pAFirebaseMessagingService2.i.getValue();
                                            myobfuscated.p026Au.b bVar2 = aVar2.c;
                                            objW = AbstractC4256m.W(J.b, new RealRichPushNotificationManager$show$2(aVar2, remoteMessage2, z, null), this);
                                            coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                                            if (objW != coroutineSingletons) {
                                                objW = wVar;
                                            }
                                            if (objW != coroutineSingletons) {
                                            }
                                        }
                                        objW = wVar;
                                    } else {
                                        objW = wVar;
                                    }
                                }
                            } else {
                                objW = wVar;
                            }
                            if (objW == coroutineSingletons2) {
                                return coroutineSingletons2;
                            }
                        }
                    }
                } else {
                    myobfuscated.p1557oa.c cVar4 = (myobfuscated.p1557oa.c) PAFirebaseMessagingService.this.e.getValue();
                    pAFirebaseMessagingService = PAFirebaseMessagingService.this;
                    remoteMessage = this.$remoteMessage;
                    cVar4.getClass();
                    r7 = cVar4.a;
                    j.j(pAFirebaseMessagingService, "context");
                    j.j(remoteMessage, "remoteMessage");
                    Map mapV4 = remoteMessage.v1();
                    j.i(mapV4, "getData(...)");
                    dVarA = myobfuscated.p1557oa.c.a(mapV4);
                    if (dVarA != null) {
                        boolValueOf = Boolean.valueOf(dVarA.b);
                    } else {
                        boolValueOf = null;
                    }
                    if (myobfuscated.p890fD.a.E(boolValueOf)) {
                        bundle = new Bundle();
                        while (r15.hasNext()) {
                            bundle.putString((String) entry.getKey(), (String) entry.getValue());
                        }
                        myobfuscated.JA.a.d("PushProvider", "FCMFound Valid Notification Message ");
                        if (bundle != null) {
                            bundle2 = remoteMessage.a;
                            string = bundle2.getString("google.original_priority");
                            if (string == null) {
                                string = bundle2.getString("google.priority");
                            }
                            if (Constants.HIGH.equals(string)) {
                                i = 1;
                            } else if (Constants.NORMAL.equals(string)) {
                                i = 2;
                            } else {
                                i = 0;
                            }
                            if (i != remoteMessage.w1()) {
                                iW1 = remoteMessage.w1();
                                if (iW1 != 0) {
                                    str6 = "fcm_unknown";
                                } else if (iW1 != 1) {
                                    str6 = Constants.HIGH;
                                } else if (iW1 == 2) {
                                    str6 = Constants.NORMAL;
                                }
                                bundle.putString("wzrk_pn_prt", str6);
                            }
                            f.a.D(pAFirebaseMessagingService, bundle, "FCM");
                        }
                        myobfuscated.p1557oa.f fVar3 = (myobfuscated.p1557oa.f) r7.getValue();
                        myobfuscated.p1557oa.f fVar4 = (myobfuscated.p1557oa.f) r7.getValue();
                        Map mapV5 = remoteMessage.v1();
                        j.i(mapV5, "getData(...)");
                        fVar4.getClass();
                        myobfuscated.p1757ra.a aVarB2 = myobfuscated.p1557oa.f.b(mapV5);
                        String str9 = (String) ((C3019g) remoteMessage.v1()).get("wzrk_dl");
                        fVar3.getClass();
                        fVar3.a.a(new myobfuscated.p203Jk.e("push_received", myobfuscated.p1557oa.f.a(aVarB2, str9)));
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (z2) {
                        ((com.picsart.notifications.impl.service.a) PAFirebaseMessagingService.this.c.getValue()).getClass();
                    } else {
                        pAFirebaseMessagingService2 = PAFirebaseMessagingService.this;
                        remoteMessage2 = this.$remoteMessage;
                        this.Z$0 = z;
                        this.Z$1 = z2;
                        this.label = 1;
                        r0 = pAFirebaseMessagingService2.d;
                        r4 = pAFirebaseMessagingService2.c;
                        if (((com.picsart.user.userstate.a) ((myobfuscated.p2339zb0.c) r0.getValue())).c()) {
                            objW = wVar;
                        } else {
                            objV1 = remoteMessage2.v1();
                            j.i(objV1, "getData(...)");
                            if (((K) objV1).isEmpty()) {
                                objW = wVar;
                            } else {
                                c3019g = (C3019g) objV1;
                                str = (String) c3019g.get("notification_type");
                                if (str != null) {
                                    if (str.equalsIgnoreCase("me")) {
                                        if (!z) {
                                            str4 = (String) c3019g.get("notification_count");
                                            str5 = (String) c3019g.get("badge_count");
                                            if (str5 != null) {
                                                iIntValue = 0;
                                            } else {
                                                iIntValue = 0;
                                            }
                                            if (str4 != null) {
                                                myobfuscated.A7.b.A("Invalid badge count data: inAppCount=", str4, ", outsideCount=", str5, "PAFirebaseMessagingService");
                                            } else {
                                                myobfuscated.A7.b.A("Invalid badge count data: inAppCount=", str4, ", outsideCount=", str5, "PAFirebaseMessagingService");
                                            }
                                            if (!((com.picsart.notifications.impl.service.a) r4.getValue()).l) {
                                                ((com.picsart.notifications.impl.service.a) r4.getValue()).getClass();
                                            }
                                        }
                                    } else if (str.equalsIgnoreCase("following")) {
                                        myobfuscated.KL.a.a("PAFirebaseMessagingService", "Received following notification");
                                    } else if (str.equalsIgnoreCase("popup_update")) {
                                        str2 = (String) c3019g.get("popup_json");
                                        if (str2 != null) {
                                            if (str2.length() > 0) {
                                                str3 = str2;
                                            } else {
                                                str3 = null;
                                            }
                                            if (str3 != null) {
                                                objM1420constructorimpl = Result.m1420constructorimpl((OnBoardingTips) myobfuscated.MM.e.a().fromJson(myobfuscated.p238Ld.c.C(str3), OnBoardingTips.class));
                                                if (Result.m1426isSuccessimpl(objM1420constructorimpl)) {
                                                    myobfuscated.p1797s30.c.c().f(onBoardingTips);
                                                }
                                                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                                if (thM1423exceptionOrNullimpl != null) {
                                                    myobfuscated.KL.a.d("PAFirebaseMessagingService", "Failed to parse onboarding popup JSON", thM1423exceptionOrNullimpl);
                                                }
                                                Result.m1419boximpl(objM1420constructorimpl);
                                            }
                                        }
                                    } else {
                                        a aVar3 = (a) pAFirebaseMessagingService2.i.getValue();
                                        myobfuscated.p026Au.b bVar3 = aVar3.c;
                                        objW = AbstractC4256m.W(J.b, new RealRichPushNotificationManager$show$2(aVar3, remoteMessage2, z, null), this);
                                        coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                                        if (objW != coroutineSingletons) {
                                            objW = wVar;
                                        }
                                        if (objW != coroutineSingletons) {
                                        }
                                    }
                                    objW = wVar;
                                } else {
                                    objW = wVar;
                                }
                            }
                        }
                        if (objW == coroutineSingletons2) {
                            return coroutineSingletons2;
                        }
                    }
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            return wVar;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PAFirebaseMessagingService() {
        w0 w0VarE = AbstractC4256m.e();
        myobfuscated.p1275kl0.e eVar = myobfuscated.p791dl0.K.a;
        this.a = AbstractC4256m.c(AbstractC4256m.K(w0VarE, myobfuscated.p1275kl0.d.c));
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.b = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.google.android.fcm.PAFirebaseMessagingService$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.nS.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1471nS.b invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = aVar;
                return s.s(componentCallbacks).b(objArr, m.a(myobfuscated.p1471nS.b.class), aVar2);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.c = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.google.android.fcm.PAFirebaseMessagingService$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.notifications.impl.service.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.notifications.impl.service.a invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr2;
                return s.s(componentCallbacks).b(objArr3, m.a(com.picsart.notifications.impl.service.a.class), aVar2);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.d = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.google.android.fcm.PAFirebaseMessagingService$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.zb0.c] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p2339zb0.c invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr4;
                return s.s(componentCallbacks).b(objArr5, m.a(myobfuscated.p2339zb0.c.class), aVar2);
            }
        });
        final Object[] objArr6 = 0 == true ? 1 : 0;
        final Object[] objArr7 = 0 == true ? 1 : 0;
        this.e = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.google.android.fcm.PAFirebaseMessagingService$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.oa.c] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1557oa.c invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr6;
                return s.s(componentCallbacks).b(objArr7, m.a(myobfuscated.p1557oa.c.class), aVar2);
            }
        });
        final Object[] objArr8 = 0 == true ? 1 : 0;
        final Object[] objArr9 = 0 == true ? 1 : 0;
        this.f = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.google.android.fcm.PAFirebaseMessagingService$special$$inlined$inject$default$5
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.DJ.d] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.DJ.d invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr8;
                return s.s(componentCallbacks).b(objArr9, m.a(myobfuscated.DJ.d.class), aVar2);
            }
        });
        final myobfuscated.p1779rm0.b bVarN = myobfuscated.p1729r40.j.N("mute_pref_service");
        final Object[] objArr10 = 0 == true ? 1 : 0;
        this.g = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.google.android.fcm.PAFirebaseMessagingService$special$$inlined$inject$default$6
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.bT.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p628bT.a invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = bVarN;
                return s.s(componentCallbacks).b(objArr10, m.a(myobfuscated.p628bT.a.class), aVar2);
            }
        });
        final Object[] objArr11 = 0 == true ? 1 : 0;
        final Object[] objArr12 = 0 == true ? 1 : 0;
        this.h = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.google.android.fcm.PAFirebaseMessagingService$special$$inlined$inject$default$7
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.payment.impl.inapp.credits.domain.c, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.payment.impl.inapp.credits.domain.c invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr11;
                return s.s(componentCallbacks).b(objArr12, m.a(com.picsart.payment.impl.inapp.credits.domain.c.class), aVar2);
            }
        });
        final Object[] objArr13 = 0 == true ? 1 : 0;
        final Object[] objArr14 = 0 == true ? 1 : 0;
        this.i = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.google.android.fcm.PAFirebaseMessagingService$special$$inlined$inject$default$8
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.google.android.fcm.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final a invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr13;
                return s.s(componentCallbacks).b(objArr14, m.a(a.class), aVar2);
            }
        });
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.p219Ki.g, android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        AbstractC4256m.j(this.a, null);
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.google.firebase.messaging.FirebaseMessagingService
    public final void onMessageReceived(RemoteMessage remoteMessage) {
        String str;
        j.j(remoteMessage, "remoteMessage");
        Map mapV1 = remoteMessage.v1();
        j.i(mapV1, "getData(...)");
        C3019g c3019g = (C3019g) mapV1;
        String str2 = (String) c3019g.get("event");
        boolean zC = ((com.picsart.user.userstate.a) ((myobfuscated.p2339zb0.c) this.d.getValue())).c();
        c cVar = this.a;
        if (zC && j.e(str2, "balance.updated") && (str = (String) c3019g.get("payload")) != null) {
            AbstractC4256m.G(cVar, null, null, new PAFirebaseMessagingService$tryHandleBalanceUpdatedEvent$1(str, this, null), 3);
        } else {
            ((com.picsart.notifications.impl.inapp.b) ((myobfuscated.DJ.d) this.f.getValue())).b(mapV1);
            AbstractC4256m.G(cVar, null, null, new AnonymousClass1(remoteMessage, null), 3);
        }
    }

    @Override // com.google.firebase.messaging.FirebaseMessagingService
    public final void onNewToken(String str) {
        j.j(str, "token");
        p.a.a(new myobfuscated.p358Rk.a(str, "fcm_token", "$overwrite"));
    }

    @Override // myobfuscated.p1715qu.g
    public final /* bridge */ Context provideContext() {
        return myobfuscated.p1715qu.f.f(this);
    }
}
