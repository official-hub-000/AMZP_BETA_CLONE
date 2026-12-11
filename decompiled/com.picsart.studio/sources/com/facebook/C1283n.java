package com.facebook;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentActivity;
import com.ds.picsart.view.text.PicsartTextView;
import com.google.android.play.core.install.zza;
import com.google.firebase.messaging.FirebaseMessaging;
import com.picsart.common.ItemType;
import com.picsart.studio.editor.tool.fit.FitFragment;
import com.picsart.studio.editor.tools.removebg.main.RemoveBackgroundFragment;
import com.picsart.studio.editor.video.fx.VideoEditorFxEffectSelectionFragment;
import com.picsart.studio.editor.video.fx.VideoFxEffectToolFragment;
import com.socialin.android.photo.draw.DrawingActivity;
import com.socialin.android.photo.effectsnew.fragment.EffectFragment;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import myobfuscated.p1058hf.j0;
import myobfuscated.p1293l2.C4621e;
import myobfuscated.p1935u.C5324i;
import myobfuscated.p1939u2.V;

/* JADX INFO: renamed from: com.facebook.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C1283n extends BroadcastReceiver {
    public final /* synthetic */ int a;
    public Object b;

    public /* synthetic */ C1283n(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public C1283n(myobfuscated.p219Ki.s sVar) {
        this.a = 3;
        this.b = sVar;
    }

    public void a() {
        if (Log.isLoggable("FirebaseMessaging", 3) || (Build.VERSION.SDK_INT == 23 && Log.isLoggable("FirebaseMessaging", 3))) {
            Log.d("FirebaseMessaging", "Connectivity change received registered");
        }
        ((myobfuscated.p219Ki.s) this.b).c.b.registerReceiver(this, new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"));
    }

    /* JADX WARN: Type inference failed for: r0v59, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r3v14, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        int i = 21;
        int i2 = 8;
        int i3 = 2;
        switch (this.a) {
            case 0:
                myobfuscated.Rk0.j.j(context, "context");
                myobfuscated.Rk0.j.j(intent, "intent");
                ((CustomTabActivity) this.b).finish();
                return;
            case 1:
                myobfuscated.Rk0.j.j(context, "context");
                myobfuscated.Rk0.j.j(intent, "intent");
                CustomTabMainActivity customTabMainActivity = (CustomTabMainActivity) this.b;
                Intent intent2 = new Intent(customTabMainActivity, (Class<?>) CustomTabMainActivity.class);
                int i4 = CustomTabMainActivity.c;
                intent2.setAction("CustomTabMainActivity.action_refresh");
                intent2.putExtra("CustomTabMainActivity.extra_url", intent.getStringExtra("CustomTabMainActivity.extra_url"));
                intent2.addFlags(603979776);
                customTabMainActivity.startActivity(intent2);
                return;
            case 2:
                myobfuscated.Rk0.j.j(context, "context");
                myobfuscated.Rk0.j.j(intent, "intent");
                DrawingActivity drawingActivity = (DrawingActivity) this.b;
                if (drawingActivity.getIntent() == null || TextUtils.isEmpty(drawingActivity.getIntent().getStringExtra("extra.challenge.id"))) {
                    drawingActivity.finish();
                    return;
                }
                return;
            case 3:
                myobfuscated.p219Ki.s sVar = (myobfuscated.p219Ki.s) this.b;
                if (sVar != null && sVar.a()) {
                    if (Log.isLoggable("FirebaseMessaging", 3) || (Build.VERSION.SDK_INT == 23 && Log.isLoggable("FirebaseMessaging", 3))) {
                        Log.d("FirebaseMessaging", "Connectivity changed. Starting background sync.");
                    }
                    myobfuscated.p219Ki.s sVar2 = (myobfuscated.p219Ki.s) this.b;
                    sVar2.c.getClass();
                    FirebaseMessaging.b(0L, sVar2);
                    ((myobfuscated.p219Ki.s) this.b).c.b.unregisterReceiver(this);
                    this.b = null;
                    return;
                }
                return;
            case 4:
                myobfuscated.Rk0.j.j(context, "context");
                myobfuscated.Rk0.j.j(intent, "intent");
                com.picsart.shopNew.fragment.g gVar = (com.picsart.shopNew.fragment.g) this.b;
                FragmentActivity fragmentActivityC0 = gVar.C0();
                if (fragmentActivityC0 == null || fragmentActivityC0.isFinishing()) {
                    return;
                }
                ItemType itemType = ItemType.TEXTART;
                String str = myobfuscated.ST.g.a;
                boolean z = itemType == myobfuscated.p366Rw.b.m(gVar.k0);
                if ((gVar.C0 || gVar.D0) && !z) {
                    FrameLayout frameLayout = gVar.f0;
                    if (frameLayout != null) {
                        frameLayout.setVisibility(8);
                    }
                    if (gVar.y0 != null) {
                        com.picsart.shopNew.fragment.g.P1(gVar);
                        return;
                    }
                    return;
                }
                return;
            case 5:
                myobfuscated.p333Qh.c cVar = (myobfuscated.p333Qh.c) ((myobfuscated.p355Rh.k) this.b);
                if (!context.getPackageName().equals(intent.getStringExtra("package.name"))) {
                    cVar.a.m("ListenerRegistryBroadcastReceiver received broadcast for third party app: %s", intent.getStringExtra("package.name"));
                    return;
                }
                cVar.a.m("List of extras in received intent:", new Object[0]);
                for (String str2 : intent.getExtras().keySet()) {
                    cVar.a.m("Key: %s; value: %s", str2, intent.getExtras().get(str2));
                }
                myobfuscated.AR.a aVar = cVar.a;
                aVar.m("List of extras in received intent needed by fromUpdateIntent:", new Object[0]);
                aVar.m("Key: %s; value: %s", "install.status", Integer.valueOf(intent.getIntExtra("install.status", 0)));
                aVar.m("Key: %s; value: %s", "error.code", Integer.valueOf(intent.getIntExtra("error.code", 0)));
                zza zzaVar = new zza(intent.getStringExtra("package.name"), intent.getLongExtra("bytes.downloaded", 0L), intent.getIntExtra("install.status", 0), intent.getIntExtra("error.code", 0), intent.getLongExtra("total.bytes.to.download", 0L));
                cVar.a.m("ListenerRegistryBroadcastReceiver.onReceive: %s", zzaVar);
                synchronized (cVar) {
                    Iterator it = new HashSet(cVar.d).iterator();
                    while (it.hasNext()) {
                        ((myobfuscated.p424Vh.a) it.next()).a(zzaVar);
                    }
                }
                return;
            case 6:
                myobfuscated.W8.u.g.execute(new myobfuscated.W8.t((myobfuscated.W8.u) this.b, i3));
                return;
            case 7:
                myobfuscated.Rk0.j.j(context, "context");
                myobfuscated.Rk0.j.j(intent, "intent");
                EffectFragment.Z1((EffectFragment) this.b, true);
                return;
            case 8:
                myobfuscated.p577ai.u uVar = (myobfuscated.p577ai.u) ((myobfuscated.p647bi.v) this.b);
                Bundle bundleExtra = intent.getBundleExtra("session_state");
                if (bundleExtra == null) {
                    return;
                }
                myobfuscated.p577ai.b bVarB = myobfuscated.p577ai.b.b(bundleExtra);
                uVar.a.c("ListenerRegistryBroadcastReceiver.onReceive: %s", bVarB);
                myobfuscated.p577ai.m mVarZza = uVar.h.zza();
                if (bVarB.b != 3 || mVarZza == null) {
                    uVar.e(bVarB);
                    return;
                }
                List list = bVarB.i;
                myobfuscated.Q9.d dVar = new myobfuscated.Q9.d((Object) uVar, (Object) bVarB, (Cloneable) intent, (Object) context, 24);
                myobfuscated.p647bi.d dVar2 = (myobfuscated.p647bi.d) mVarZza;
                if (myobfuscated.p504Zh.a.e.get() == null) {
                    throw new IllegalStateException("Ingestion should only be called in SplitCompat mode.");
                }
                dVar2.d.execute(new myobfuscated.A4.g(dVar2, list, dVar, false, 16));
                return;
            case 9:
                myobfuscated.Rk0.j.j(context, "context");
                myobfuscated.Rk0.j.j(intent, "intent");
                RemoveBackgroundFragment removeBackgroundFragment = (RemoveBackgroundFragment) this.b;
                myobfuscated.Yk0.p[] pVarArr = RemoveBackgroundFragment.D1;
                removeBackgroundFragment.Z2().D4().l(Boolean.valueOf(!((com.picsart.network.impl.a) ((myobfuscated.p552aN.d) removeBackgroundFragment.u1.getValue())).b()));
                return;
            case 10:
                myobfuscated.Rk0.j.j(context, "context");
                myobfuscated.Rk0.j.j(intent, "intent");
                VideoFxEffectToolFragment videoFxEffectToolFragment = (VideoFxEffectToolFragment) this.b;
                myobfuscated.p046Bt.c cVar2 = videoFxEffectToolFragment.v0;
                if (cVar2 != null) {
                    PicsartTextView picsartTextView = (PicsartTextView) cVar2.d;
                    if (!((com.picsart.network.impl.a) ((myobfuscated.p552aN.d) videoFxEffectToolFragment.w0.getValue())).b()) {
                        i2 = 0;
                    } else if (videoFxEffectToolFragment.t0) {
                        VideoEditorFxEffectSelectionFragment videoEditorFxEffectSelectionFragment = videoFxEffectToolFragment.k0;
                        if (videoEditorFxEffectSelectionFragment != null) {
                            videoEditorFxEffectSelectionFragment.R1().E4();
                        }
                    } else {
                        videoFxEffectToolFragment.t0 = true;
                    }
                    picsartTextView.setVisibility(i2);
                    return;
                }
                return;
            case 11:
                j0 j0Var = (j0) this.b;
                j0Var.b.post(new myobfuscated.p939g00.b(j0Var, i2));
                return;
            case 12:
                ((myobfuscated.A8.a) this.b).F();
                return;
            case 13:
                ((Executor) ((myobfuscated.p1518o2.v) this.b).d).execute(new myobfuscated.p1264kf.f(i, this, context));
                return;
            case 14:
                myobfuscated.Rk0.j.j(context, "context");
                myobfuscated.Rk0.j.j(intent, "intent");
                FitFragment fitFragment = (FitFragment) this.b;
                myobfuscated.Yk0.p[] pVarArr2 = FitFragment.A1;
                com.picsart.studio.editor.tool.fit.n nVarV2 = fitFragment.V2();
                ((myobfuscated.p807e2.M) nVarV2.P.getValue(nVarV2, com.picsart.studio.editor.tool.fit.n.U0[21])).l(Boolean.valueOf(!((com.picsart.network.impl.a) nVarV2.j).b()));
                return;
            case 15:
                myobfuscated.Rk0.j.j(context, "context");
                myobfuscated.Rk0.j.j(intent, "intent");
                ((myobfuscated.p1942u4.e) this.b).g(intent);
                return;
            default:
                if (isInitialStickyBroadcast()) {
                    return;
                }
                V v = (V) this.b;
                v.a(myobfuscated.p2158x2.b.b(context, intent, (C4621e) v.j, (C5324i) v.i));
                return;
        }
    }
}
