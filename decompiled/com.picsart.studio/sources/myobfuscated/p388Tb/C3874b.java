package myobfuscated.p388Tb;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.Fragment;
import com.google.gson.Gson;
import com.google.gson.JsonSyntaxException;
import com.picsart.embedded.editor.impl.WebEditorMainActivity;
import com.picsart.growth.videotutorial.tutoriallist.VideoTutorialListFragment;
import com.picsart.social.g;
import com.picsart.studio.editor.beautify.main.BeautifyMainFragment;
import com.picsart.studio.editor.tools.removebg.background.e;
import com.picsart.studio.views.PicsartProgressBar;
import com.picsart.subscription.teaser.ui.TeaserScreenFragment;
import com.picsart.subscription.websubsmanagement.ui.WebSubscriptionManagementActivity;
import com.picsart.userProjects.internal.shareLink.options.sharedItemOptions.SharedItemOptionsBottomSheetDialog;
import com.socialin.android.photo.effectsnew.b;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.EmptyList;
import kotlinx.coroutines.flow.L;
import myobfuscated.Cd0.U;
import myobfuscated.Ck0.w;
import myobfuscated.K3.C3539e;
import myobfuscated.Q9.d;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Tc0.c;
import myobfuscated.Th0.h;
import myobfuscated.Th0.i;
import myobfuscated.Th0.k;
import myobfuscated.V00.f;
import myobfuscated.V00.u;
import myobfuscated.VT.AbstractC3928z0;
import myobfuscated.VT.C3919v;
import myobfuscated.VT.O;
import myobfuscated.VT.P0;
import myobfuscated.YS.Z;
import myobfuscated.Yk0.p;
import myobfuscated.p095Eb.o;
import myobfuscated.p1058hf.g0;
import myobfuscated.p1935u.C5324i;
import myobfuscated.p525a2.a0;
import myobfuscated.p807e2.A;

/* JADX INFO: renamed from: myobfuscated.Tb.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C3874b implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ C3874b(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        List<h> list;
        androidx.sqlite.db.framework.a aVar;
        int i = this.a;
        boolean z = false;
        w wVar = w.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return ((com.ds.cascade.molecules.editorlayer.a) obj).getLayer();
            case 1:
                c cVar = (c) obj;
                if (cVar.h && !((U) cVar.b.a()).i) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 2:
                d dVar = (d) obj;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                File fileT = dVar.T();
                if (fileT.exists()) {
                    try {
                        String strI0 = kotlin.io.a.i0(fileT, myobfuscated.p581al0.a.a);
                        if (strI0.length() != 0) {
                            try {
                                list = (List) ((Gson) dVar.b).fromJson(strI0, new i().getType());
                                if (list == null) {
                                    list = EmptyList.INSTANCE;
                                }
                            } catch (JsonSyntaxException e) {
                                myobfuscated.KL.a.d("SavedEffectsPendingOps", null, e);
                                fileT.delete();
                                list = EmptyList.INSTANCE;
                            }
                            for (h hVar : list) {
                                linkedHashMap.put(hVar.getId(), hVar);
                            }
                        }
                    } catch (IOException e2) {
                        myobfuscated.KL.a.d("SavedEffectsPendingOps", null, e2);
                    }
                    break;
                }
                return linkedHashMap;
            case 3:
                b bVar = (b) obj;
                File fileC = bVar.c();
                if (!fileC.exists()) {
                    return new ArrayList();
                }
                try {
                    String strI1 = kotlin.io.a.i0(fileC, myobfuscated.p581al0.a.a);
                    if (strI1.length() == 0) {
                        return new ArrayList();
                    }
                    try {
                        ArrayList arrayList = (ArrayList) bVar.c.fromJson(strI1, new k().getType());
                        return arrayList != null ? arrayList : new ArrayList();
                    } catch (JsonSyntaxException e3) {
                        myobfuscated.KL.a.d("SavedEffectsRepository", null, e3);
                        fileC.delete();
                        return new ArrayList();
                    }
                } catch (IOException e4) {
                    myobfuscated.KL.a.d("SavedEffectsRepository", null, e4);
                    return new ArrayList();
                }
            case 4:
                Object systemService = ((myobfuscated.p402Tw.c) obj).t().getSystemService("input_method");
                if (systemService instanceof InputMethodManager) {
                    return (InputMethodManager) systemService;
                }
                return null;
            case 5:
                com.picsart.studio.verification.b bVar2 = (com.picsart.studio.verification.b) obj;
                bVar2.b = null;
                bVar2.c.a = true;
                return wVar;
            case 6:
                WebEditorMainActivity webEditorMainActivity = (WebEditorMainActivity) obj;
                int i2 = WebEditorMainActivity.l;
                String stringExtra = webEditorMainActivity.getIntent().getStringExtra("analytic-origin");
                String str = stringExtra == null ? "" : stringExtra;
                String stringExtra2 = webEditorMainActivity.getIntent().getStringExtra("analytic-source");
                String str2 = stringExtra2 == null ? "" : stringExtra2;
                String stringExtra3 = webEditorMainActivity.getIntent().getStringExtra("source-sid");
                return new myobfuscated.UC.a(webEditorMainActivity.getIntent().getLongExtra("analytic-project-start-time", 0L), str2, stringExtra3 == null ? "" : stringExtra3, str, webEditorMainActivity.getIntent().getStringExtra("create-session-id"), webEditorMainActivity.getIntent().getStringExtra("analytic-file-id"));
            case 7:
                return new o((myobfuscated.UH.a) obj, 4);
            case 8:
                WebSubscriptionManagementActivity webSubscriptionManagementActivity = (WebSubscriptionManagementActivity) obj;
                int i3 = WebSubscriptionManagementActivity.i;
                webSubscriptionManagementActivity.V("close");
                webSubscriptionManagementActivity.finish();
                return wVar;
            case 9:
                return SharedItemOptionsBottomSheetDialog.Y1((SharedItemOptionsBottomSheetDialog) obj);
            case 10:
                ((com.picsart.video.blooper.blooperFragments.c) obj).invoke();
                return wVar;
            case 11:
                ((f) obj).J();
                return wVar;
            case 12:
                ((u) obj).w0.invoke();
                return wVar;
            case 13:
                return myobfuscated.RV.b.q(((e) obj).c);
            case 14:
                myobfuscated.V3.f fVar = (myobfuscated.V3.f) obj;
                String str3 = fVar.b;
                if (str3 == null || !fVar.d) {
                    aVar = new androidx.sqlite.db.framework.a(fVar.a, fVar.b, new myobfuscated.Q9.c(27), fVar.c, fVar.e);
                } else {
                    Context context = fVar.a;
                    j.j(context, "context");
                    File noBackupFilesDir = context.getNoBackupFilesDir();
                    j.i(noBackupFilesDir, "getNoBackupFilesDir(...)");
                    aVar = new androidx.sqlite.db.framework.a(fVar.a, new File(noBackupFilesDir, str3).getAbsolutePath(), new myobfuscated.Q9.c(27), fVar.c, fVar.e);
                }
                aVar.setWriteAheadLoggingEnabled(fVar.g);
                return aVar;
            case 15:
                C5324i c5324i = ((com.beautify.studio.impl.autoComponent.a) obj).g;
                if (c5324i == null) {
                    return null;
                }
                Fragment fragment = (Fragment) c5324i.b;
                j.j(fragment, "fragment");
                String str4 = fragment.f;
                j.i(str4, "mWho");
                LinkedHashMap linkedHashMap2 = myobfuscated.b6.j.i;
                org.koin.core.scope.a aVar2 = (org.koin.core.scope.a) linkedHashMap2.get("beautify_scope_id".concat(str4));
                for (Map.Entry entry : linkedHashMap2.entrySet()) {
                    myobfuscated.T9.c.v("RetouchScopedDiProvider key is ", entry.getKey(), " value is ", entry.getValue(), "RetouchScopedDiProvider");
                }
                myobfuscated.T9.c.w("RetouchScopedDiProvider scope is ", aVar2, " ", "RetouchScopedDiProvider");
                Object objB = aVar2 != null ? aVar2.b(null, m.a(com.beautify.studio.impl.common.presentation.f.class), null) : null;
                com.beautify.studio.impl.common.presentation.f fVar2 = (com.beautify.studio.impl.common.presentation.f) (objB instanceof com.beautify.studio.impl.common.presentation.f ? objB : null);
                myobfuscated.KL.a.a("RetouchScopedDiProvider", "RetouchScopedDiProvider get is " + fVar2 + " ");
                return fVar2;
            case 16:
                return new g0(((myobfuscated.V50.b) obj).a).a();
            case 17:
                return com.picsart.subscription.components.buttons.ui.radiobuttons.a.w((com.picsart.subscription.components.buttons.ui.radiobuttons.a) obj);
            case 18:
                Context contextE0 = ((TeaserScreenFragment) obj).E0();
                return myobfuscated.A7.b.p("android.resource://", contextE0 != null ? contextE0.getPackageName() : null, "/");
            case 19:
                Bundle bundle = ((VideoTutorialListFragment) obj).g;
                return bundle != null ? myobfuscated.p1486ne.f.I(bundle.get("source"), bundle.get("source_sid")) : myobfuscated.p1486ne.f.I(new Object[0]);
            case 20:
                com.picsart.mvi.store.a aVar3 = ((com.picsart.mvi.coroutines.a) obj).a;
                if (aVar3 != null) {
                    return ((L) aVar3.a.c).getValue();
                }
                throw new IllegalArgumentException("Required value was null.");
            case 21:
                PicsartProgressBar picsartProgressBar = ((myobfuscated.VQ.d) obj).c;
                if (picsartProgressBar != null) {
                    picsartProgressBar.setVisibility(8);
                }
                return wVar;
            case 22:
                return new C3539e((myobfuscated.VQ.h) obj, myobfuscated.VQ.h.u);
            case 23:
                return String.format("picsart://editor?component=effects&effect-name=%s", Arrays.copyOf(new Object[]{((C3919v) obj).g}, 1));
            case 24:
                O o = (O) obj;
                return myobfuscated.p581al0.u.z0(o.e, "%a", o.f, false);
            case 25:
                g gVar = (g) obj;
                gVar.c = true;
                gVar.b = false;
                View view = gVar.e;
                if (view != null) {
                    view.setVisibility(8);
                }
                gVar.i.F();
                return wVar;
            case 26:
                AbstractC3928z0 abstractC3928z0 = (AbstractC3928z0) obj;
                myobfuscated.p342Qt.i iVarA2 = abstractC3928z0.a2();
                int i4 = abstractC3928z0.o0;
                Z z2 = new Z(21);
                A aO0 = abstractC3928z0.O0();
                j.i(aO0, "getViewLifecycleOwner(...)");
                return new com.picsart.social.media.a(iVarA2, i4, z2, (a0) aO0);
            case 27:
                return new myobfuscated.BU.m(((P0) obj).a.getFrameInterval());
            case 28:
                ((myobfuscated.AF.i) obj).invoke();
                return wVar;
            default:
                p[] pVarArr = BeautifyMainFragment.k1;
                ((C3873a) obj).invoke();
                return wVar;
        }
    }
}
