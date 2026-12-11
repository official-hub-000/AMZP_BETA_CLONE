package myobfuscated.p701ca0;

import android.app.Activity;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.View;
import com.amazon.aps.ads.Aps;
import com.amazon.aps.ads.activity.ApsInterstitialActivity;
import com.amazon.aps.ads.listeners.ApsInitializationListener;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.amazon.aps.shared.util.ApsAsyncUtil;
import com.amazon.aps.shared.util.ApsResult;
import com.amazon.device.ads.AdRegistration;
import com.amazon.device.ads.DTBMRAIDCloseButtonListener;
import com.google.android.datatransport.runtime.firebase.transport.LogEventDropped$Reason;
import com.google.android.gms.appset.AppSetIdInfo;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.Task;
import com.ironsource.X3;
import com.picsart.chooser.media.collections.all.CollectionTabbedFragment;
import com.picsart.editor.addobjects.core.items.text.data.MiniAppAnalyticsData;
import com.picsart.home.FeedContentFragment;
import com.picsart.jedi.api.portal.MiniAppEntity;
import com.picsart.sharesheet.api.ShareTargetData;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tool.border.BorderEditorView;
import com.picsart.studio.editor.tool.crop.CropEditorView;
import com.picsart.studio.editor.tools.addobjects.text.ui.utils.TypingScreenAnalyticsData;
import com.picsart.studio.editor.tools.removebg.main.generatebg.ui.MiniAppGenBgFragment;
import com.picsart.studio.editor.tools.templates.BackgroundFragment;
import com.picsart.studio.share.ShareMiniAppActivity;
import com.picsart.subscription.gold.SubscriptionFullScreenCallbackActivity;
import com.picsart.subscription.gold.TransformableScreenParams;
import com.picsart.subscription.tiers.SubscriptionOfferTiersFragment;
import com.picsart.subscription.transformable.TransformableOfferScreenFragment;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import myobfuscated.A3.g;
import myobfuscated.Ea0.e;
import myobfuscated.F1.B;
import myobfuscated.F1.N0;
import myobfuscated.Q9.d;
import myobfuscated.UW.q;
import myobfuscated.Wa0.i;
import myobfuscated.p1058hf.U;
import myobfuscated.p1058hf.V;
import myobfuscated.p1060hg.n;
import myobfuscated.p1116iY.t;
import myobfuscated.p1118ia0.C4538x;
import myobfuscated.p1518o2.j;
import myobfuscated.p163Hh.h;
import myobfuscated.p163Hh.l;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2334zW.b;
import myobfuscated.p525a2.N;
import myobfuscated.p581al0.v;
import myobfuscated.p849ef.a;
import myobfuscated.v30.c;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class f implements i, a, l, B, OnCompleteListener, myobfuscated.SJ.a, j, ApsAsyncUtil.ApsExecutionListener, myobfuscated.p631bW.a, myobfuscated.p979gY.a, OnSuccessListener, b, DTBMRAIDCloseButtonListener, N, myobfuscated.p1060hg.j, g, myobfuscated.p529a4.i, c {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ f(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public /* synthetic */ f(myobfuscated.p827eH.a aVar, Activity activity) {
        this.a = 7;
        this.b = activity;
    }

    @Override // myobfuscated.p2334zW.b
    public void E(int i, String str) {
        BackgroundFragment backgroundFragment = (BackgroundFragment) this.b;
        myobfuscated.p981ga.c cVar = BackgroundFragment.y0;
        backgroundFragment.T1().z4(i);
    }

    public void a(boolean z) {
        ((t) this.b).d.l(Boolean.valueOf(z));
    }

    @Override // myobfuscated.p1518o2.j
    public void accept(Object obj) {
        ((myobfuscated.p995gi.N) this.b).d((myobfuscated.p944g3.a) obj);
    }

    @Override // myobfuscated.A3.g
    public void b(myobfuscated.A3.i iVar) {
        q qVar = (q) this.b;
        if (iVar != null) {
            HashSet hashSetG1 = myobfuscated.Dk0.t.g1(new int[]{iVar.b(myobfuscated.A3.j.h, -1), iVar.b(myobfuscated.A3.j.i, -1), iVar.b(myobfuscated.A3.j.e, -1), iVar.b(myobfuscated.A3.j.f, -1), iVar.b(myobfuscated.A3.j.g, -1), iVar.b(myobfuscated.A3.j.d, -1)});
            if (hashSetG1.size() == 1 && hashSetG1.contains(-1)) {
                hashSetG1 = new HashSet();
            }
            qVar.invoke(hashSetG1);
        }
    }

    @Override // myobfuscated.Wa0.i
    public void c(Object obj) {
        String str;
        Serializable serializable;
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                SubscriptionOfferTiersFragment subscriptionOfferTiersFragment = (SubscriptionOfferTiersFragment) obj2;
                myobfuscated.Ea0.g gVar = (myobfuscated.Ea0.g) obj;
                myobfuscated.p621bM.f fVar = SubscriptionOfferTiersFragment.q0;
                boolean z = gVar instanceof e;
                if (z) {
                    str = ((e) gVar).a;
                } else {
                    if (!(gVar instanceof myobfuscated.Ea0.f)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    str = "";
                }
                subscriptionOfferTiersFragment.k0 = str;
                Bundle bundle = subscriptionOfferTiersFragment.g;
                if (bundle != null) {
                    int i2 = SubscriptionFullScreenCallbackActivity.h;
                    serializable = bundle.getSerializable("extra.subscription.transformable.params");
                } else {
                    serializable = null;
                }
                subscriptionOfferTiersFragment.N1(serializable instanceof TransformableScreenParams ? (TransformableScreenParams) serializable : null, new k(subscriptionOfferTiersFragment.o0, false, z), true);
                return;
            default:
                TransformableOfferScreenFragment transformableOfferScreenFragment = (TransformableOfferScreenFragment) obj2;
                int i3 = TransformableOfferScreenFragment.B0;
                if (!(((C4538x) obj) instanceof C4538x)) {
                    throw new NoWhenBranchMatchedException();
                }
                transformableOfferScreenFragment.V1().t4(false);
                return;
        }
    }

    @Override // myobfuscated.SJ.a
    public Map d(MiniAppEntity miniAppEntity, myobfuscated.SJ.f fVar) {
        String str;
        int i = this.a;
        String str2 = "";
        Object obj = this.b;
        switch (i) {
            case 8:
                com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels.b bVar = (com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels.b) obj;
                myobfuscated.Rk0.j.j(miniAppEntity, "<unused var>");
                myobfuscated.Rk0.j.j(fVar, "<unused var>");
                String value = EventParam.SOURCE.getValue();
                TypingScreenAnalyticsData typingScreenAnalyticsData = bVar.K;
                String strE = typingScreenAnalyticsData != null ? typingScreenAnalyticsData.getC() : null;
                if (strE == null) {
                    strE = "";
                }
                Pair pairO0 = myobfuscated.Ck0.l.o0(value, strE);
                String value2 = EventParam.SOURCE_SID.getValue();
                TypingScreenAnalyticsData typingScreenAnalyticsData2 = bVar.K;
                String strD = typingScreenAnalyticsData2 != null ? typingScreenAnalyticsData2.getA() : null;
                if (strD == null) {
                    strD = "";
                }
                Pair pairO1 = myobfuscated.Ck0.l.o0(value2, strD);
                Pair pairO2 = myobfuscated.Ck0.l.o0(EventParam.SID.getValue(), UUID.randomUUID().toString());
                String value3 = EventParam.ORIGIN.getValue();
                TypingScreenAnalyticsData typingScreenAnalyticsData3 = bVar.K;
                String strB = typingScreenAnalyticsData3 != null ? typingScreenAnalyticsData3.getB() : null;
                return kotlin.collections.a.g(pairO0, pairO1, pairO2, myobfuscated.Ck0.l.o0(value3, strB != null ? strB : ""), myobfuscated.Ck0.l.o0(EventParam.TYPE.getValue(), X3.i.K0));
            case 9:
                MiniAppAnalyticsData miniAppAnalyticsData = (MiniAppAnalyticsData) obj;
                myobfuscated.Rk0.j.j(miniAppEntity, "<unused var>");
                myobfuscated.Rk0.j.j(fVar, "<unused var>");
                return kotlin.collections.a.g(new Pair(EventParam.SOURCE.getValue(), String.valueOf(miniAppAnalyticsData != null ? miniAppAnalyticsData.a : null)), new Pair(EventParam.SOURCE_SID.getValue(), String.valueOf(miniAppAnalyticsData != null ? miniAppAnalyticsData.b : null)), new Pair(EventParam.SID.getValue(), UUID.randomUUID().toString()), new Pair(EventParam.ORIGIN.getValue(), String.valueOf(miniAppAnalyticsData != null ? miniAppAnalyticsData.d : null)), new Pair(EventParam.TYPE.getValue(), String.valueOf(miniAppAnalyticsData != null ? miniAppAnalyticsData.e : null)));
            case 10:
                MiniAppGenBgFragment miniAppGenBgFragment = (MiniAppGenBgFragment) obj;
                myobfuscated.Rk0.j.j(miniAppEntity, "<unused var>");
                myobfuscated.Rk0.j.j(fVar, "<unused var>");
                return kotlin.collections.a.g(new Pair(EventParam.SOURCE.getValue(), miniAppGenBgFragment.e0), new Pair(EventParam.SOURCE_SID.getValue(), miniAppGenBgFragment.g0), new Pair(EventParam.SID.getValue(), UUID.randomUUID().toString()), new Pair(EventParam.ORIGIN.getValue(), miniAppGenBgFragment.f0), new Pair(EventParam.TYPE.getValue(), "MiniAppGenBgFragment"), new Pair(EventParam.TOUCHPOINT.getValue(), miniAppGenBgFragment.L0));
            default:
                int i2 = ShareMiniAppActivity.i;
                myobfuscated.Rk0.j.j(miniAppEntity, "<unused var>");
                myobfuscated.Rk0.j.j(fVar, "<unused var>");
                ShareTargetData shareTargetData = ((ShareMiniAppActivity) obj).g;
                if (shareTargetData == null) {
                    return kotlin.collections.a.a();
                }
                ShareTargetData.OptionalParams optionalParams = shareTargetData.c;
                if (!myobfuscated.Rk0.j.e(optionalParams.i, SourceParam.EDITOR.getValue()) || !myobfuscated.Rk0.j.e(shareTargetData.a.g, SourceParam.SECONDARY_SHARE_SCREEN.getValue()) ? (str = optionalParams.l) != null : (str = optionalParams.k) != null) {
                    str2 = str;
                }
                return AbstractC5560a.r(EventParam.SOURCE_SID.getValue(), str2);
        }
    }

    @Override // myobfuscated.p163Hh.l
    public void e(h hVar, int i) {
        CollectionTabbedFragment collectionTabbedFragment = (CollectionTabbedFragment) this.b;
        myobfuscated.p703cb0.c cVar = CollectionTabbedFragment.j0;
        hVar.c((CharSequence) ((Pair[]) collectionTabbedFragment.h0.getValue())[i].getSecond());
    }

    @Override // myobfuscated.p849ef.a
    public Object execute() {
        int i = this.a;
        int i2 = 0;
        Object obj = this.b;
        switch (i) {
            case 1:
                myobfuscated.p782df.j jVar = (myobfuscated.p782df.j) ((myobfuscated.p782df.c) obj);
                jVar.getClass();
                int i3 = myobfuscated.p501Ze.a.e;
                d dVar = new d(19);
                dVar.b = null;
                dVar.d = new ArrayList();
                dVar.e = null;
                dVar.c = "";
                HashMap map = new HashMap();
                SQLiteDatabase sQLiteDatabaseA = jVar.a();
                sQLiteDatabaseA.beginTransaction();
                try {
                    myobfuscated.p501Ze.a aVar = (myobfuscated.p501Ze.a) myobfuscated.p782df.j.n(sQLiteDatabaseA.rawQuery("SELECT log_source, reason, events_dropped_count FROM log_event_dropped", new String[0]), new myobfuscated.BL.a(jVar, 27, map, dVar));
                    sQLiteDatabaseA.setTransactionSuccessful();
                    return aVar;
                } finally {
                    sQLiteDatabaseA.endTransaction();
                }
            case 2:
                myobfuscated.p782df.j jVar2 = (myobfuscated.p782df.j) ((myobfuscated.p782df.d) obj);
                long jC = jVar2.b.c() - jVar2.d.d;
                SQLiteDatabase sQLiteDatabaseA2 = jVar2.a();
                sQLiteDatabaseA2.beginTransaction();
                try {
                    String[] strArr = {String.valueOf(jC)};
                    Cursor cursorRawQuery = sQLiteDatabaseA2.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name", strArr);
                    while (cursorRawQuery.moveToNext()) {
                        try {
                            jVar2.k(cursorRawQuery.getInt(0), LogEventDropped$Reason.MESSAGE_TOO_OLD, cursorRawQuery.getString(1));
                        } catch (Throwable th) {
                            cursorRawQuery.close();
                            throw th;
                        }
                    }
                    cursorRawQuery.close();
                    int iDelete = sQLiteDatabaseA2.delete("events", "timestamp_ms < ?", strArr);
                    sQLiteDatabaseA2.setTransactionSuccessful();
                    sQLiteDatabaseA2.endTransaction();
                    return Integer.valueOf(iDelete);
                } catch (Throwable th2) {
                    sQLiteDatabaseA2.endTransaction();
                    throw th2;
                }
            case 3:
                myobfuscated.p782df.j jVar3 = (myobfuscated.p782df.j) ((myobfuscated.p710cf.g) obj).i;
                SQLiteDatabase sQLiteDatabaseA3 = jVar3.a();
                sQLiteDatabaseA3.beginTransaction();
                try {
                    sQLiteDatabaseA3.compileStatement("DELETE FROM log_event_dropped").execute();
                    sQLiteDatabaseA3.compileStatement("UPDATE global_log_event_state SET last_metrics_upload_ms=" + jVar3.b.c()).execute();
                    sQLiteDatabaseA3.setTransactionSuccessful();
                    return null;
                } finally {
                    sQLiteDatabaseA3.endTransaction();
                }
            default:
                d dVar2 = (d) obj;
                SQLiteDatabase sQLiteDatabaseA4 = ((myobfuscated.p782df.j) ((myobfuscated.p782df.d) dVar2.c)).a();
                sQLiteDatabaseA4.beginTransaction();
                try {
                    List list = (List) myobfuscated.p782df.j.n(sQLiteDatabaseA4.rawQuery("SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id", new String[0]), new myobfuscated.p782df.e(i2));
                    sQLiteDatabaseA4.setTransactionSuccessful();
                    sQLiteDatabaseA4.endTransaction();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ((myobfuscated.p710cf.c) dVar2.d).a((myobfuscated.p442We.j) it.next(), 1, false);
                    }
                    return null;
                } catch (Throwable th3) {
                    sQLiteDatabaseA4.endTransaction();
                    throw th3;
                }
        }
    }

    @Override // myobfuscated.p529a4.i
    public void f() {
        FeedContentFragment feedContentFragment = (FeedContentFragment) this.b;
        myobfuscated.p981ga.c cVar = FeedContentFragment.d1;
        com.picsart.home.i iVarX1 = feedContentFragment.X1();
        myobfuscated.Ck0.g gVar = myobfuscated.XT.b.a;
        String value = feedContentFragment.Z1().getValue();
        myobfuscated.Rk0.j.i(value, "getValue(...)");
        iVarX1.u4(myobfuscated.W8.d.s(value, "manual"));
        feedContentFragment.l2();
    }

    @Override // myobfuscated.p1060hg.j
    public void g(Object obj, n nVar) {
        ((U) obj).i((V) nVar);
    }

    @Override // myobfuscated.p631bW.a
    public int h(int i, int i2) {
        Bitmap bitmap = ((BorderEditorView) this.b).C;
        if (bitmap == null) {
            return 0;
        }
        return bitmap.getPixel(Math.min(Math.max(i / 2, 0), bitmap.getWidth() - 1), Math.min(Math.max(i2 / 2, 0), bitmap.getHeight() - 1));
    }

    @Override // myobfuscated.v30.c
    public void i() {
        myobfuscated.v30.d dVar = ((com.picsart.imagebrowser.ui.component.b) this.b).k;
        if (dVar != null) {
            dVar.b();
        }
    }

    public void j() {
        CropEditorView cropEditorView = (CropEditorView) this.b;
        int i = CropEditorView.d;
        cropEditorView.invalidate();
    }

    @Override // myobfuscated.p525a2.N
    public void l(Bundle bundle, String str) {
        v vVar = (v) this.b;
        myobfuscated.Rk0.j.j(str, "<unused var>");
        vVar.invoke(Integer.valueOf(bundle.getInt("width")), Integer.valueOf(bundle.getInt("height")));
    }

    @Override // myobfuscated.F1.B
    public N0 n(View view, N0 n0) {
        myobfuscated.p043Bo.e eVar = (myobfuscated.p043Bo.e) this.b;
        myobfuscated.Rk0.j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
        eVar.invoke(view, n0);
        return n0;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public void onComplete(Task task) {
        Activity activity = (Activity) this.b;
        myobfuscated.Rk0.j.j(task, "it");
        if (task.isSuccessful()) {
            return;
        }
        myobfuscated.p827eH.a.a(activity);
    }

    @Override // com.amazon.aps.shared.util.ApsAsyncUtil.ApsExecutionListener
    public void onExecutionCompleted(ApsResult apsResult, Object obj) {
        Aps.lambda$initialize$1((ApsInitializationListener) this.b, apsResult, (AdRegistration) obj);
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public void onSuccess(Object obj) {
        com.vungle.ads.internal.platform.c.a((com.vungle.ads.internal.platform.c) this.b, (AppSetIdInfo) obj);
    }

    @Override // com.amazon.device.ads.DTBMRAIDCloseButtonListener
    public void useCustomButtonUpdated() {
        ((ApsInterstitialActivity) this.b).useCustomButtonUpdated();
    }

    @Override // myobfuscated.p2334zW.b
    public /* synthetic */ void z(String str, String str2) {
    }
}
