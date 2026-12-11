package myobfuscated.p1165jI;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import com.google.android.fcm.PAFirebaseInstanceIDService;
import com.google.gson.Gson;
import com.picsart.editor.base.ToolType;
import com.picsart.picore.x.RXGPUSession;
import com.picsart.picore.x.RXMemoryManager;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCaseProvider;
import com.picsart.studio.editor.tool.curves.CurvesFragment;
import com.picsart.studio.editor.tool.cutout.BorderCutoutFragment;
import com.picsart.studio.editor.tool.cutout.CutoutFragment2;
import com.picsart.studio.editor.tool.remove.tools.OnlineObjectRemovalTool;
import com.picsart.subscription.SmartSuggestionToolTipView;
import com.socialin.android.photo.picsinphoto.MainActivity;
import java.util.WeakHashMap;
import myobfuscated.Ck0.w;
import myobfuscated.Ei0.g;
import myobfuscated.Qk0.a;
import myobfuscated.T0.k;
import myobfuscated.Ti0.c;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p1210jy.l;
import myobfuscated.p1486ne.f;
import myobfuscated.p287Nt.d;
import myobfuscated.p791dl0.C4267y;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class v implements a {
    public final /* synthetic */ int a;

    public /* synthetic */ v(int i) {
        this.a = i;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() throws Throwable {
        int i = this.a;
        w wVar = w.a;
        boolean zIsInEditMode = true;
        switch (i) {
            case 0:
                return Settings.getCreatorCardVariation();
            case 1:
                return new WeakHashMap();
            case 2:
                return new WeakHashMap();
            case 3:
                return new WeakHashMap();
            case 4:
                return new WeakHashMap();
            case 5:
                return ImageUrlBuildUseCaseProvider.getProvider().createUseCase();
            case 6:
                p[] pVarArr = CurvesFragment.g1;
                RXGPUSession rXGPUSession = new RXGPUSession(2);
                new RXMemoryManager(rXGPUSession).g(1);
                return rXGPUSession;
            case 7:
                OnlineObjectRemovalTool.CREATOR creator = OnlineObjectRemovalTool.CREATOR;
                return f.I(com.picsart.editor.base.a.i(ToolType.REMOVE));
            case 8:
                return myobfuscated.Ci0.a.i;
            case 9:
                Context contextWrapper = s.a;
                if (contextWrapper == null) {
                    try {
                        zIsInEditMode = new View(null).isInEditMode();
                        break;
                    } catch (Exception unused) {
                    }
                    if (!zIsInEditMode) {
                        throw new IllegalStateException("Cascade not initialized");
                    }
                    contextWrapper = new ContextWrapper(null);
                }
                myobfuscated.p739d4.f fVarA = myobfuscated.p739d4.f.a(R.drawable.animated_icon_loading, contextWrapper);
                if (fVarA != null) {
                    return fVarA.getConstantState();
                }
                return null;
            case 10:
                return new c(new myobfuscated.p1095iB.a(22));
            case 11:
                return new d();
            case 12:
                return myobfuscated.p1210jy.c.a(false);
            case 13:
                k kVar = l.j;
                return myobfuscated.p1155j7.d.h();
            case 14:
                return myobfuscated.p1155j7.d.c(l.m, l.j, l.k, l.l);
            case 15:
                return myobfuscated.p1155j7.d.c(l.q, l.n, l.o, l.p);
            case 16:
                return new Gson();
            case 17:
                return f.I("editor");
            case 18:
                myobfuscated.p1155j7.d dVar = BorderCutoutFragment.q0;
                return wVar;
            case 19:
                myobfuscated.p1155j7.d dVar2 = CutoutFragment2.l1;
                return wVar;
            case 20:
                return new myobfuscated.Pi0.a();
            case 21:
                int i2 = PAFirebaseInstanceIDService.b;
                return wVar;
            case 22:
                return new myobfuscated.p766dR.k(14);
            case 23:
                int i3 = MainActivity.g;
                return null;
            case 24:
                return f.I(Boolean.FALSE);
            case 25:
                return f.I(Boolean.FALSE);
            case 26:
                return wVar;
            case 27:
                return new kotlinx.coroutines.sync.a();
            case 28:
                return new myobfuscated.A30.k(C4267y.a, 15);
            default:
                int i4 = SmartSuggestionToolTipView.D;
                g gVar = myobfuscated.Ci0.a.c;
                myobfuscated.RB.a aVar = myobfuscated.RB.a.a;
                String str = myobfuscated.PV.d.a;
                return Integer.valueOf(gVar.b());
        }
    }
}
