package com.facebook.internal;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.RectF;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import android.util.Log;
import androidx.work.WorkInfo$State;
import androidx.work.impl.WorkDatabase_Impl;
import com.airbnb.lottie.LottieAnimationView;
import com.android.installreferrer.api.InstallReferrerClient;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import com.clevertap.android.sdk.inapp.CTInAppNotification;
import com.clevertap.android.sdk.inapp.customtemplates.CustomTemplateInAppData;
import com.clevertap.android.sdk.inbox.CTInboxMessage;
import com.clevertap.android.sdk.profile.ProfileCommand;
import com.ironsource.InterfaceC2270l1;
import com.ironsource.X3;
import com.picsart.image.ImageItem;
import com.picsart.studio.R;
import com.picsart.studio.brushlib.view.DrawingView;
import com.picsart.studio.editor.tool.crop.StandaloneCropToolActivity;
import com.picsart.studio.picsart.profile.activity.UserAvatarUploadActivity;
import com.picsart.studio.picsart.profile.invite.ContactListAdapter$ContactType;
import com.socialin.android.photo.draw.DrawingActivity;
import com.unity3d.ads.core.data.repository.AndroidDiagnosticEventRepository;
import com.unity3d.services.UnityAdsConstants;
import j$.util.DesugarCollections;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.TreeMap;
import java.util.concurrent.Callable;
import java.util.concurrent.CountDownLatch;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.J30.AbstractC3417e;
import myobfuscated.J30.C3435x;
import myobfuscated.K3.C3545k;
import myobfuscated.p1293l2.C4620d;
import myobfuscated.p1454n9.C4875a;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class L implements Callable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ L(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    private final Object a() {
        String str;
        ServiceInfo serviceInfo;
        String str2;
        int i;
        ComponentName componentNameStartService;
        Context context = (Context) this.b;
        Intent intent = (Intent) this.c;
        myobfuscated.p219Ki.q qVarA = myobfuscated.p219Ki.q.a();
        qVarA.getClass();
        if (Log.isLoggable("FirebaseMessaging", 3)) {
            Log.d("FirebaseMessaging", "Starting service");
        }
        qVarA.d.offer(intent);
        Intent intent2 = new Intent("com.google.firebase.MESSAGING_EVENT");
        intent2.setPackage(context.getPackageName());
        synchronized (qVarA) {
            try {
                str = qVarA.a;
                if (str == null) {
                    ResolveInfo resolveInfoResolveService = context.getPackageManager().resolveService(intent2, 0);
                    if (resolveInfoResolveService == null || (serviceInfo = resolveInfoResolveService.serviceInfo) == null) {
                        Log.e("FirebaseMessaging", "Failed to resolve target intent service, skipping classname enforcement");
                    } else if (!context.getPackageName().equals(serviceInfo.packageName) || (str2 = serviceInfo.name) == null) {
                        Log.e("FirebaseMessaging", "Error resolving target intent service, skipping classname enforcement. Resolved service was: " + serviceInfo.packageName + "/" + serviceInfo.name);
                    } else {
                        if (str2.startsWith(".")) {
                            qVarA.a = context.getPackageName() + serviceInfo.name;
                        } else {
                            qVarA.a = serviceInfo.name;
                        }
                        str = qVarA.a;
                    }
                    str = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (str != null) {
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                Log.d("FirebaseMessaging", "Restricting intent to a specific service: ".concat(str));
            }
            intent2.setClassName(context.getPackageName(), str);
        }
        try {
            if (qVarA.c(context)) {
                componentNameStartService = myobfuscated.p219Ki.x.d(context, intent2);
            } else {
                componentNameStartService = context.startService(intent2);
                Log.d("FirebaseMessaging", "Missing wake lock permission, service start may be delayed");
            }
            if (componentNameStartService == null) {
                Log.e("FirebaseMessaging", "Error while delivering the message: ServiceIntent not found.");
                i = InterfaceC2270l1.a.b.d;
            } else {
                i = -1;
            }
        } catch (IllegalStateException e) {
            Log.e("FirebaseMessaging", "Failed to start service while in background: " + e);
            i = 402;
        } catch (SecurityException e2) {
            Log.e("FirebaseMessaging", "Error while delivering the message to the serviceIntent", e2);
            i = InterfaceC2270l1.a.b.b;
        }
        return Integer.valueOf(i);
    }

    private final Object b() {
        myobfuscated.p708ce.c cVar = (myobfuscated.p708ce.c) this.b;
        myobfuscated.p1122id.a aVar = (myobfuscated.p1122id.a) this.c;
        myobfuscated.Rk0.j.j(aVar, "$key");
        cVar.g.e(aVar);
        myobfuscated.p1186jd.f fVar = (myobfuscated.p1186jd.f) cVar.a;
        synchronized (fVar.l) {
            try {
                ArrayList arrayListC = myobfuscated.p1122id.b.C(aVar);
                for (int i = 0; i < arrayListC.size(); i++) {
                    String str = (String) arrayListC.get(i);
                    fVar.g.remove(str);
                    fVar.d.remove(str);
                }
            } catch (IOException e) {
                myobfuscated.p1122id.c cVar2 = fVar.i;
                e.getMessage();
                cVar2.getClass();
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:76:0x01d1  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        String str;
        boolean z = true;
        int i = 0;
        boolean z2 = false;
        myobfuscated.p2240y9.b bVar = null;
        switch (this.a) {
            case 0:
                M m = (M) this.b;
                com.facebook.v vVar = (com.facebook.v) this.c;
                CountDownLatch countDownLatch = (CountDownLatch) m.c;
                try {
                    m.b = vVar.call();
                    return null;
                } finally {
                    if (countDownLatch != null) {
                        countDownLatch.countDown();
                    }
                }
            case 1:
                myobfuscated.p028Aw.b bVar2 = (myobfuscated.p028Aw.b) this.b;
                Exception exc = (Exception) this.c;
                myobfuscated.p028Aw.d dVar = (myobfuscated.p028Aw.d) bVar2.e;
                if (dVar != null) {
                    dVar.onFailure(exc);
                }
                return null;
            case 2:
                UserAvatarUploadActivity userAvatarUploadActivity = (UserAvatarUploadActivity) this.b;
                Intent intent = (Intent) this.c;
                int i2 = UserAvatarUploadActivity.k;
                userAvatarUploadActivity.getClass();
                if (intent.getExtras() == null) {
                    return null;
                }
                userAvatarUploadActivity.c = intent.getExtras().getString("path");
                return Integer.valueOf(myobfuscated.Ff0.a.c(userAvatarUploadActivity.c));
            case 3:
                DrawingActivity drawingActivity = (DrawingActivity) this.b;
                DrawingView drawingView = (DrawingView) this.c;
                if (drawingActivity.t0) {
                    return new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, drawingView.getWidth(), drawingView.getHeight());
                }
                int dimensionPixelSize = drawingActivity.getResources().getDimensionPixelSize(R.dimen.drawing_top_panel_item_size);
                int dimensionPixelSize2 = drawingActivity.getResources().getDimensionPixelSize(R.dimen.drawing_bottom_panel_size) + (drawingActivity.B0().i ? drawingActivity.getResources().getDimensionPixelSize(R.dimen.brush_recycler_view_height) : 0);
                return (!drawingActivity.O0 || drawingActivity.N0) ? new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, dimensionPixelSize, drawingView.getWidth(), drawingView.getHeight() - dimensionPixelSize2) : new RectF(dimensionPixelSize, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, drawingView.getWidth() - dimensionPixelSize2, drawingView.getHeight());
            case 4:
                AbstractC3417e abstractC3417e = (AbstractC3417e) this.b;
                ImageItem imageItem = (ImageItem) this.c;
                synchronized (DesugarCollections.unmodifiableList(abstractC3417e.e0.n)) {
                    try {
                        for (ImageItem imageItem2 : DesugarCollections.unmodifiableList(abstractC3417e.e0.n)) {
                            if (imageItem2.j() == imageItem.j()) {
                                imageItem2.b2(imageItem.K1());
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return null;
            case 5:
                C3435x c3435x = (C3435x) this.b;
                String str2 = (String) this.c;
                if (C3435x.D0 != ContactListAdapter$ContactType.EMAIL) {
                    ArrayList arrayList = new ArrayList();
                    com.picsart.studio.sociallibs.util.a.b(c3435x.C0(), -1, str2, false, arrayList);
                    return arrayList;
                }
                HashMap mapA = com.picsart.studio.sociallibs.util.a.a(c3435x.C0(), -1, -1, str2, false, null);
                c3435x.w0 = mapA;
                ArrayList arrayList2 = new ArrayList(mapA.values());
                Collections.sort(arrayList2);
                return arrayList2;
            case 6:
                myobfuscated.J30.E e = (myobfuscated.J30.E) this.b;
                Activity activity = (Activity) this.c;
                int i3 = myobfuscated.J30.E.d1;
                HashSet hashSet = new HashSet();
                int i4 = 0;
                while (e.V0) {
                    hashSet.addAll(com.picsart.studio.sociallibs.util.a.a(activity, i4, 180, null, false, new myobfuscated.I.e(e, 10)).keySet());
                    i4 += 180;
                    if (hashSet.size() > 45) {
                        e.V0 = false;
                        e.F0 = com.picsart.studio.sociallibs.util.a.c(hashSet);
                        if (hashSet.isEmpty() || e.S0 != 0) {
                            return hashSet;
                        }
                        e.V0 = false;
                        return null;
                    }
                }
                e.F0 = com.picsart.studio.sociallibs.util.a.c(hashSet);
                if (hashSet.isEmpty()) {
                }
                return hashSet;
            case 7:
                return a();
            case 8:
                LottieAnimationView lottieAnimationView = (LottieAnimationView) this.b;
                String str3 = (String) this.c;
                if (!lottieAnimationView.m) {
                    return myobfuscated.R4.l.d(lottieAnimationView.getContext(), str3, null);
                }
                Context context = lottieAnimationView.getContext();
                HashMap map = myobfuscated.R4.l.a;
                return myobfuscated.R4.l.d(context, str3, "asset_" + str3);
            case 9:
                return myobfuscated.R4.l.f((ByteArrayInputStream) this.b, (String) this.c);
            case 10:
                ((myobfuscated.W9.h) this.b).c.e().b((List) this.c);
                return null;
            case 11:
                return com.vungle.ads.internal.executor.g.a((Callable) this.b, (myobfuscated.Qk0.a) this.c);
            case 12:
                return AndroidDiagnosticEventRepository.flush$lambda$4((AndroidDiagnosticEventRepository) this.b, (List) this.c);
            case 13:
                return b();
            case 14:
                StandaloneCropToolActivity standaloneCropToolActivity = (StandaloneCropToolActivity) this.b;
                return myobfuscated.C30.c.A(standaloneCropToolActivity.k, myobfuscated.S6.a.l(standaloneCropToolActivity.l, ".png"), (Bitmap) this.c, standaloneCropToolActivity, Bitmap.CompressFormat.PNG);
            case 15:
                myobfuscated.p1217k2.a aVar = (myobfuscated.p1217k2.a) this.b;
                InstallReferrerClient installReferrerClient = (InstallReferrerClient) this.c;
                C4875a c4875a = (C4875a) aVar.b;
                CleverTapInstanceConfig cleverTapInstanceConfig = c4875a.c;
                try {
                    return installReferrerClient.getInstallReferrer();
                } catch (RemoteException e2) {
                    myobfuscated.JA.a aVarE = cleverTapInstanceConfig.e();
                    String str4 = cleverTapInstanceConfig.a;
                    String str5 = "Remote exception caused by Google Play Install Referrer library - " + e2.getMessage();
                    aVarE.getClass();
                    myobfuscated.JA.a.k(str4, str5);
                    installReferrerClient.endConnection();
                    c4875a.e.i = false;
                    return null;
                }
            case 16:
                myobfuscated.p1454n9.f fVar = (myobfuscated.p1454n9.f) this.b;
                Bundle bundle = (Bundle) this.c;
                fVar.getClass();
                try {
                    myobfuscated.JA.a.u("Received inbox via push payload: " + bundle.getString("wzrk_inbox"));
                    JSONObject jSONObject = new JSONObject();
                    JSONArray jSONArray = new JSONArray();
                    jSONObject.put("inbox_notifs", jSONArray);
                    JSONObject jSONObject2 = new JSONObject(bundle.getString("wzrk_inbox"));
                    jSONObject2.put("_id", String.valueOf(System.currentTimeMillis() / 1000));
                    jSONArray.put(jSONObject2);
                    new myobfuscated.W9.i(fVar.e, fVar.a, fVar.d, fVar.g).a(fVar.f, null, jSONObject);
                    break;
                } catch (Throwable th2) {
                    myobfuscated.JA.a.x("Failed to process inbox message from push notification payload", th2);
                }
                return null;
            case 17:
                myobfuscated.p1454n9.f fVar2 = (myobfuscated.p1454n9.f) this.b;
                String str6 = (String) this.c;
                CleverTapInstanceConfig cleverTapInstanceConfig2 = fVar2.e;
                try {
                    myobfuscated.p910fa.g gVarA = fVar2.j.M().a(str6, fVar2.k);
                    if (!(gVarA.a() instanceof myobfuscated.p633ba.b)) {
                        str6 = gVarA.a;
                        if (str6.toLowerCase().contains("identity")) {
                            myobfuscated.JA.a aVarE2 = cleverTapInstanceConfig2.e();
                            aVarE2.getClass();
                            myobfuscated.JA.a.z(cleverTapInstanceConfig2.a, "Cannot remove value for key " + str6 + " from user profile");
                        } else {
                            ProfileCommand profileCommand = ProfileCommand.DELETE;
                            fVar2.c.g(new JSONObject().put(str6, new JSONObject().put(profileCommand.getCommandString(), true)), true, new myobfuscated.p1950u9.g(fVar2.o.s(str6, "__CLEVERTAP_DELETE__", profileCommand.getOperation())));
                            myobfuscated.JA.a aVarE3 = cleverTapInstanceConfig2.e();
                            aVarE3.getClass();
                            myobfuscated.JA.a.z(cleverTapInstanceConfig2.a, "removing value for key " + str6 + " from user profile");
                        }
                    }
                    break;
                } catch (Throwable th3) {
                    myobfuscated.JA.a aVarE4 = cleverTapInstanceConfig2.e();
                    aVarE4.getClass();
                    myobfuscated.JA.a.A(cleverTapInstanceConfig2.a, "Failed to remove profile value for key " + str6, th3);
                }
                return null;
            case 18:
                myobfuscated.p1454n9.m mVar = (myobfuscated.p1454n9.m) this.b;
                CTInboxMessage cTInboxMessage = (CTInboxMessage) this.c;
                StringBuilder sb = new StringBuilder("CleverTapAPI:messageDidShow() called  in async with: messageId = [");
                String str7 = cTInboxMessage.l;
                sb.append(str7);
                sb.append(X3.j.e);
                myobfuscated.JA.a.c(sb.toString());
                if (!mVar.i(str7).k) {
                    mVar.n(cTInboxMessage);
                    mVar.b.f.j(false, cTInboxMessage, null);
                }
                return null;
            case 19:
                myobfuscated.p1454n9.m mVar2 = (myobfuscated.p1454n9.m) this.b;
                com.clevertap.impl.a aVar2 = (com.clevertap.impl.a) this.c;
                myobfuscated.p1454n9.q qVar = mVar2.b;
                String strP = qVar.c.p();
                if (strP != null) {
                    myobfuscated.p1454n9.C.l(new com.facebook.appevents.c(aVar2, strP));
                }
                ((List) qVar.i.h).add(aVar2);
                return null;
            case 20:
                Context context2 = (Context) this.b;
                CleverTapInstanceConfig cleverTapInstanceConfig3 = (CleverTapInstanceConfig) this.c;
                myobfuscated.Rk0.j.j(cleverTapInstanceConfig3, "$config");
                com.clevertap.android.sdk.inapp.images.a.f.h(context2, cleverTapInstanceConfig3.e());
                return myobfuscated.Ck0.w.a;
            case 21:
                ((C3545k) this.b).X((String) this.c);
                return null;
            case 22:
                myobfuscated.p1522o4.v vVar2 = (myobfuscated.p1522o4.v) this.b;
                androidx.work.impl.d dVar2 = (androidx.work.impl.d) this.c;
                if (vVar2 instanceof myobfuscated.p1522o4.t) {
                    myobfuscated.p1446n4.p pVar = ((myobfuscated.p1522o4.t) vVar2).a;
                    myobfuscated.p2084w4.x xVar = dVar2.j;
                    String str8 = dVar2.c;
                    WorkInfo$State workInfo$StateI = xVar.i(str8);
                    dVar2.i.D().a(str8);
                    if (workInfo$StateI == null) {
                        z = false;
                    } else if (workInfo$StateI == WorkInfo$State.RUNNING) {
                        myobfuscated.p2084w4.u uVar = dVar2.a;
                        String str9 = dVar2.m;
                        if (pVar instanceof myobfuscated.p1446n4.o) {
                            String str10 = androidx.work.impl.e.a;
                            myobfuscated.p1446n4.r.e().f(str10, "Worker result SUCCESS for " + str9);
                            if (uVar.d()) {
                                dVar2.f();
                            } else {
                                xVar.p(WorkInfo$State.SUCCEEDED, str8);
                                androidx.work.a aVar3 = ((myobfuscated.p1446n4.o) pVar).a;
                                myobfuscated.Rk0.j.i(aVar3, "success.outputData");
                                xVar.o(str8, aVar3);
                                dVar2.g.getClass();
                                long jCurrentTimeMillis = System.currentTimeMillis();
                                myobfuscated.p2084w4.c cVar = dVar2.k;
                                for (String str11 : cVar.a(str8)) {
                                    if (xVar.i(str11) == WorkInfo$State.BLOCKED) {
                                        TreeMap treeMap = myobfuscated.L3.C.i;
                                        myobfuscated.L3.C cD = myobfuscated.K20.j.d(1, "SELECT COUNT(*)=0 FROM dependency WHERE work_spec_id=? AND prerequisite_id IN (SELECT id FROM workspec WHERE state!=2)");
                                        cD.q0(1, str11);
                                        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) cVar.a;
                                        workDatabase_Impl.b();
                                        Cursor cursorE = androidx.room.util.a.e(workDatabase_Impl, cD, false);
                                        try {
                                            Object[] objArr = cursorE.moveToFirst() && cursorE.getInt(0) != 0;
                                            cursorE.close();
                                            cD.b();
                                            if (objArr != false) {
                                                myobfuscated.p1446n4.r.e().f(androidx.work.impl.e.a, "Setting status to enqueued for ".concat(str11));
                                                xVar.p(WorkInfo$State.ENQUEUED, str11);
                                                xVar.n(jCurrentTimeMillis, str11);
                                            }
                                        } catch (Throwable th4) {
                                            cursorE.close();
                                            cD.b();
                                            throw th4;
                                        }
                                    }
                                }
                            }
                        } else if (pVar instanceof myobfuscated.p1446n4.n) {
                            String str12 = androidx.work.impl.e.a;
                            myobfuscated.p1446n4.r.e().f(str12, "Worker result RETRY for " + str9);
                            dVar2.e(-256);
                        } else {
                            String str13 = androidx.work.impl.e.a;
                            myobfuscated.p1446n4.r.e().f(str13, "Worker result FAILURE for " + str9);
                            if (uVar.d()) {
                                dVar2.f();
                            } else {
                                dVar2.g(pVar);
                            }
                        }
                        z = false;
                    } else if (workInfo$StateI.isFinished()) {
                        z = false;
                    } else {
                        dVar2.e(-512);
                    }
                    z2 = z;
                } else if (vVar2 instanceof myobfuscated.p1522o4.s) {
                    dVar2.g(((myobfuscated.p1522o4.s) vVar2).a);
                } else {
                    if (!(vVar2 instanceof myobfuscated.p1522o4.u)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    int i5 = ((myobfuscated.p1522o4.u) vVar2).a;
                    myobfuscated.p2084w4.x xVar2 = dVar2.j;
                    String str14 = dVar2.c;
                    WorkInfo$State workInfo$StateI2 = xVar2.i(str14);
                    if (workInfo$StateI2 == null || workInfo$StateI2.isFinished()) {
                        String str15 = androidx.work.impl.e.a;
                        myobfuscated.p1446n4.r.e().a(str15, "Status for " + str14 + " is " + workInfo$StateI2 + " ; not doing any work");
                        z = false;
                    } else {
                        String str16 = androidx.work.impl.e.a;
                        myobfuscated.p1446n4.r.e().a(str16, "Status for " + str14 + " is " + workInfo$StateI2 + "; not doing any work and rescheduling for later execution");
                        xVar2.p(WorkInfo$State.ENQUEUED, str14);
                        xVar2.q(i5, str14);
                        xVar2.l(-1L, str14);
                    }
                    z2 = z;
                }
                return Boolean.valueOf(z2);
            case 23:
                return ((myobfuscated.p1531o9.f) ((C4620d) this.b).b).b((myobfuscated.p1531o9.a) this.c);
            case 24:
                myobfuscated.p1724r2.f fVar3 = (myobfuscated.p1724r2.f) this.b;
                Uri uri = (Uri) this.c;
                myobfuscated.p1724r2.e eVarB = fVar3.b.b();
                BitmapFactory.Options options = fVar3.c;
                try {
                    myobfuscated.p1724r2.g gVar = new myobfuscated.p1724r2.g(uri, 0L, 1, null, Collections.EMPTY_MAP, 0L, -1L, null, 0);
                    myobfuscated.p1724r2.h hVar = (myobfuscated.p1724r2.h) eVarB;
                    hVar.x(gVar);
                    byte[] bArrCopyOf = new byte[1024];
                    int i6 = 0;
                    while (i != -1) {
                        if (i6 == bArrCopyOf.length) {
                            bArrCopyOf = Arrays.copyOf(bArrCopyOf, bArrCopyOf.length * 2);
                        }
                        i = hVar.read(bArrCopyOf, i6, bArrCopyOf.length - i6);
                        if (i != -1) {
                            i6 += i;
                        }
                    }
                    byte[] bArrCopyOf2 = Arrays.copyOf(bArrCopyOf, i6);
                    return myobfuscated.p1484nd.k.o(bArrCopyOf2, bArrCopyOf2.length, 4096, options);
                } finally {
                    ((myobfuscated.p1724r2.h) eVarB).close();
                }
            case 25:
                Context context3 = (Context) this.b;
                com.clevertap.android.sdk.inapp.b bVar3 = (com.clevertap.android.sdk.inapp.b) this.c;
                myobfuscated.Rk0.j.j(context3, "$context");
                SharedPreferences.Editor editorPutInt = myobfuscated.p1128ii.g.D(context3, null).edit().putInt("local_in_app_count", bVar3.h.o().p);
                myobfuscated.Rk0.j.g(editorPutInt);
                try {
                    editorPutInt.commit();
                    break;
                } catch (Throwable th5) {
                    myobfuscated.JA.a.x("CRITICAL: Failed to persist shared preferences!", th5);
                }
                return myobfuscated.Ck0.w.a;
            case 26:
                myobfuscated.x9.h hVar2 = (myobfuscated.x9.h) this.b;
                CTInAppNotification cTInAppNotification = (CTInAppNotification) this.c;
                com.clevertap.android.sdk.inapp.b bVar4 = hVar2.a;
                String str17 = bVar4.r;
                myobfuscated.JA.a aVar4 = bVar4.q;
                if (cTInAppNotification.A != null) {
                    String str18 = "Unable to process inapp notification " + cTInAppNotification.A;
                    aVar4.getClass();
                    myobfuscated.JA.a.k(str17, str18);
                } else {
                    CustomTemplateInAppData customTemplateInAppData = cTInAppNotification.t;
                    if (customTemplateInAppData != null && (str = customTemplateInAppData.a) != null) {
                        bVar = (myobfuscated.p2240y9.b) bVar4.k.b.get(str);
                    }
                    String str19 = "Notification ready: " + myobfuscated.p1454n9.i.c(cTInAppNotification.f);
                    aVar4.getClass();
                    myobfuscated.JA.a.k(str17, str19);
                    if (bVar == null || bVar.c) {
                        bVar4.g(cTInAppNotification);
                    } else {
                        bVar4.l(cTInAppNotification);
                    }
                }
                return myobfuscated.Ck0.w.a;
            case 27:
                myobfuscated.p1941u3.n0 n0Var = (myobfuscated.p1941u3.n0) this.b;
                Bundle bundle2 = (Bundle) this.c;
                myobfuscated.Rk0.j.j(bundle2, "$extras");
                try {
                    JSONObject jSONObjectE = n0Var.e(bundle2);
                    if (jSONObjectE != null) {
                        JSONArray jSONArray2 = new JSONArray();
                        String string = bundle2.getString("wzrk_inapp_type");
                        if ((myobfuscated.Rk0.j.e(string, "image-interstitial") || myobfuscated.Rk0.j.e(string, "advanced-builder")) && (jSONObjectE = n0Var.d(jSONObjectE)) == null) {
                            myobfuscated.JA.a.i("Failed to parse the image-interstitial notification. Aborting preview display");
                        } else {
                            JSONArray jSONArrayPut = jSONArray2.put(jSONObjectE);
                            JSONObject jSONObject3 = new JSONObject();
                            jSONObject3.put("inapp_notifs", jSONArrayPut);
                            ((myobfuscated.W9.h) n0Var.c).b(jSONObject3, (Context) n0Var.d, false);
                        }
                    }
                } catch (Throwable th6) {
                    myobfuscated.JA.a.B("Failed to display inapp notification from push notification payload", th6);
                }
                return myobfuscated.Ck0.w.a;
            default:
                com.bugsnag.android.f fVar4 = (com.bugsnag.android.f) this.b;
                String str20 = (String) this.c;
                fVar4.l(new File(str20));
                return str20;
        }
    }
}
