package myobfuscated.Kh0;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.ColorStateList;
import android.util.Log;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.ScrollView;
import com.beautify.studio.impl.reshape.presentation.ReshapeFragment;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.ironsource.sdk.controller.v;
import com.picsart.editor.component.drawing.ToolView;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tool.remove.composeui.RemoveToolComposeFragment;
import com.picsart.studio.editor.video.adjust.VideoFxAdjustToolFragment;
import com.picsart.studio.profile.UserSpaceFragment;
import com.picsart.subscription.gold.OfferScreenBaseActivity;
import com.picsart.subscription.viewcomponent.ExpandableLinearLayout;
import com.picsart.subscription.viewcomponent.SubscriptionPreloadingView;
import com.socialin.android.photo.draw.background.DrawBackgroundsActivity;
import com.vungle.ads.internal.protos.Sdk;
import java.io.ByteArrayInputStream;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import myobfuscated.R4.A;
import myobfuscated.R4.w;
import myobfuscated.R4.y;
import myobfuscated.Yk0.p;
import myobfuscated.p219Ki.z;
import myobfuscated.p577ai.s;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class a implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ a(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public /* synthetic */ a(myobfuscated.p219Ki.j jVar, Intent intent) {
        this.a = 1;
        this.b = intent;
    }

    private final void a() {
        A a = (A) this.b;
        y yVar = a.d;
        if (yVar == null) {
            return;
        }
        Object obj = yVar.a;
        if (obj == null) {
            a.c(yVar.b);
            return;
        }
        synchronized (a) {
            Iterator it = new ArrayList(a.a).iterator();
            while (it.hasNext()) {
                ((w) it.next()).onResult(obj);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        View viewFindViewById;
        int i = 12;
        boolean z = false;
        switch (this.a) {
            case 0:
                DrawBackgroundsActivity drawBackgroundsActivity = (DrawBackgroundsActivity) this.b;
                int i2 = DrawBackgroundsActivity.e;
                drawBackgroundsActivity.startActivity(new Intent("android.settings.INTERNAL_STORAGE_SETTINGS"));
                return;
            case 1:
                myobfuscated.p219Ki.j.a((Intent) this.b);
                return;
            case 2:
                myobfuscated.B1.g gVar = (myobfuscated.B1.g) this.b;
                synchronized (((ArrayDeque) gVar.e)) {
                    SharedPreferences.Editor editorEdit = ((SharedPreferences) gVar.d).edit();
                    String str = (String) gVar.b;
                    StringBuilder sb = new StringBuilder();
                    Iterator it = ((ArrayDeque) gVar.e).iterator();
                    while (it.hasNext()) {
                        sb.append((String) it.next());
                        sb.append((String) gVar.c);
                    }
                    editorEdit.putString(str, sb.toString()).commit();
                    break;
                }
                return;
            case 3:
                z zVar = (z) this.b;
                Log.w("FirebaseMessaging", "Service took too long to process intent: " + zVar.a.getAction() + " finishing.");
                zVar.b.trySetResult(null);
                return;
            case 4:
                ((com.facebook.ads.a) this.b).G();
                return;
            case 5:
                ((myobfuscated.LT.l) this.b).e.setVisibility(8);
                return;
            case 6:
                com.picsart.growth.generationstatus.impl.prompt.b bVar = (com.picsart.growth.generationstatus.impl.prompt.b) this.b;
                bVar.c((myobfuscated.p2319zE.f) bVar.a.f.a.getValue());
                return;
            case 7:
                myobfuscated.T50.f.d(((com.picsart.shopNew.buy_button.b) this.b).a, R.drawable.ic_dialog_info);
                return;
            case 8:
                ((v) this.b).C();
                return;
            case 9:
                EditText editText = (EditText) this.b;
                Object systemService = editText.getContext().getSystemService("input_method");
                myobfuscated.Rk0.j.h(systemService, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager");
                ((InputMethodManager) systemService).hideSoftInputFromWindow(editText.getWindowToken(), 0);
                return;
            case 10:
                com.picsart.shopNew.fragment.d dVar = (com.picsart.shopNew.fragment.d) this.b;
                myobfuscated.p552aN.d dVar2 = dVar.U0;
                if (dVar2 != null && ((com.picsart.network.impl.a) dVar2).b()) {
                    z = true;
                }
                dVar.X1(!z);
                return;
            case 11:
                RemoveToolComposeFragment removeToolComposeFragment = (RemoveToolComposeFragment) this.b;
                removeToolComposeFragment.d0.g(removeToolComposeFragment, null);
                return;
            case 12:
                myobfuscated.p292Ob.d dVar3 = (myobfuscated.p292Ob.d) this.b;
                dVar3.s = false;
                int i3 = dVar3.t;
                if (i3 == -1) {
                    return;
                }
                dVar3.t = -1;
                dVar3.d(i3);
                return;
            case 13:
                ((myobfuscated.Of.l) this.b).i();
                return;
            case 14:
                ((com.picsart.chooser.root.tab.a) this.b).a2();
                return;
            case 15:
                VideoFxAdjustToolFragment videoFxAdjustToolFragment = (VideoFxAdjustToolFragment) this.b;
                p[] pVarArr = VideoFxAdjustToolFragment.z0;
                videoFxAdjustToolFragment.i2();
                return;
            case 16:
                myobfuscated.Pf0.f fVar = ((myobfuscated.Pf0.e) this.b).c;
                myobfuscated.Pf0.d dVar4 = fVar.b;
                if (((Boolean) dVar4.b.invoke(Float.valueOf(fVar.c), Float.valueOf(fVar.d))).booleanValue()) {
                    fVar.a = true;
                    dVar4.a.invoke(Float.valueOf(fVar.c), Float.valueOf(fVar.d));
                    return;
                }
                return;
            case 17:
                ((myobfuscated.p314Pk.d) this.b).a();
                return;
            case 18:
                ReshapeFragment reshapeFragment = (ReshapeFragment) this.b;
                myobfuscated.CO.n nVar = reshapeFragment.K0;
                if (nVar == null || (viewFindViewById = ((PicsartEditorPrimaryActions) nVar.d).findViewById(com.picsart.studio.R.id.buttonReshapeShowDiff)) == null) {
                    return;
                }
                viewFindViewById.setOnTouchListener(new myobfuscated.p038Bh.f(reshapeFragment, i));
                return;
            case 19:
                ((myobfuscated.A2.m) this.b).d = null;
                return;
            case 20:
                ((myobfuscated.p332Qf.c) this.b).b();
                return;
            case 21:
                myobfuscated.p812e5.h.b((ByteArrayInputStream) this.b);
                return;
            case 22:
                a();
                return;
            case 23:
                SubscriptionPreloadingView subscriptionPreloadingView = (SubscriptionPreloadingView) this.b;
                int i4 = OfferScreenBaseActivity.x;
                subscriptionPreloadingView.setVisibility(8);
                return;
            case 24:
                ExpandableLinearLayout expandableLinearLayout = (ExpandableLinearLayout) this.b;
                expandableLinearLayout.setHeight(expandableLinearLayout.getHeight());
                expandableLinearLayout.setVisibility(8);
                return;
            case 25:
                ((ScrollView) ((myobfuscated.CO.i) this.b).c).fullScroll(Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE);
                return;
            case 26:
                com.picsart.detector.c cVar = (com.picsart.detector.c) this.b;
                cVar.h = 0L;
                cVar.i = false;
                return;
            case 27:
                ((ToolView) this.b).n0.p(-1, 1);
                return;
            case 28:
                androidx.fragment.app.k kVarD0 = ((UserSpaceFragment) this.b).D0();
                if (kVarD0.c.y("sign_in_fragment") == null || kVarD0.Y()) {
                    return;
                }
                kVarD0.c0();
                return;
            default:
                myobfuscated.Q9.d dVar5 = (myobfuscated.Q9.d) this.b;
                Context context = (Context) dVar5.b;
                Context applicationContext = context.getApplicationContext();
                myobfuscated.Rk0.j.i(applicationContext, "getApplicationContext(...)");
                myobfuscated.p756dG.j jVar = ((myobfuscated.MH.j) s.p(applicationContext, myobfuscated.MH.j.class, null, 12)).a().e;
                float f = -context.getResources().getDimensionPixelSize(com.picsart.studio.R.dimen.spacing_medium_large);
                myobfuscated.p2161x30.b bVarB = myobfuscated.p2161x30.b.b();
                String value = SourceParam.CREATE_FLOW.getValue();
                View view = (View) dVar5.d;
                String str2 = jVar.b;
                bVarB.getClass();
                myobfuscated.p2231y30.e eVarG = myobfuscated.p2161x30.b.g(value, context, view, str2, null);
                eVarG.f(80);
                eVarG.E = (String) dVar5.c;
                eVarG.D = (String) dVar5.e;
                eVarG.b = false;
                eVarG.B = ColorStateList.valueOf(eVarG.a.getColor(com.picsart.studio.R.color.typography_h1));
                eVarG.v = eVarG.a.getColor(com.picsart.studio.R.color.darkBackgroundTint2);
                eVarG.I = jVar.a;
                eVarG.H = true;
                eVarG.j = f;
                eVarG.n();
                return;
        }
    }
}
