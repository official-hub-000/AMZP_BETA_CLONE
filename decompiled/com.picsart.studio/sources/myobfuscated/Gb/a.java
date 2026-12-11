package myobfuscated.Gb;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.ds.cascade.atoms.badge.Direction;
import com.ds.cascade.atoms.badge.Size;
import com.google.gson.Gson;
import com.picsart.editor.base.ToolType;
import com.picsart.file.downloader.FileDownloaderAPI;
import com.picsart.picore.x.RXGPUSession;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorCollageFragment;
import java.util.ArrayList;
import java.util.UUID;
import myobfuscated.BU.m;
import myobfuscated.Ck0.w;
import myobfuscated.LK.G;
import myobfuscated.Yk0.p;
import myobfuscated.p1729r40.j;
import myobfuscated.p577ai.s;
import myobfuscated.p702cb.h;
import myobfuscated.p807e2.M;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class a implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;

    public /* synthetic */ a(int i) {
        this.a = i;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                myobfuscated.p2197xc.a aVar = new myobfuscated.p2197xc.a();
                aVar.f(Direction.BOTTOM_CENTER);
                aVar.i(Size.SMALL);
                aVar.k.clearShadowLayer();
                return aVar;
            case 1:
                return Long.valueOf(System.currentTimeMillis());
            case 2:
                myobfuscated.p924fj.c cVar = new myobfuscated.p924fj.c();
                cVar.a = true;
                return myobfuscated.p890fD.b.E(new myobfuscated.p924fj.d(cVar));
            case 3:
                return new myobfuscated.AW.d();
            case 4:
                return new M();
            case 5:
                return y.b(1, 0, null, 6);
            case 6:
                return new ArrayList();
            case 7:
                return myobfuscated.HU.a.n;
            case 8:
                return new M();
            case 9:
                return new myobfuscated.AW.d();
            case 10:
                return y.b(0, 0, null, 7);
            case 11:
                return myobfuscated.p1486ne.f.I("video.toolbar.badges.shared.preferences");
            case 12:
                return com.picsart.editor.base.a.i(ToolType.EFFECTS) + "/landmarks" + UUID.randomUUID();
            case 13:
                return (FileDownloaderAPI) ((myobfuscated.p691cN.b) s.p(myobfuscated.p1484nd.d.J(), myobfuscated.p691cN.b.class, null, 12)).a(FileDownloaderAPI.class, myobfuscated.p552aN.c.h);
            case 14:
                return new myobfuscated.p111Eu.e();
            case 15:
                myobfuscated.p924fj.c cVar2 = new myobfuscated.p924fj.c();
                cVar2.a = true;
                return myobfuscated.p890fD.b.E(new myobfuscated.p924fj.d(cVar2));
            case 16:
                return (myobfuscated.p628bT.a) s.p(myobfuscated.p1484nd.d.J(), myobfuscated.p628bT.a.class, j.N("default"), 8);
            case 17:
                return (myobfuscated.p026Au.a) s.p(myobfuscated.p1484nd.d.J(), myobfuscated.p026Au.a.class, j.N("app_coroutine_scope_qualifier"), 8);
            case 18:
                return myobfuscated.p1486ne.f.I("notification.preffile.name");
            case 19:
                return new Gson();
            case 20:
                p[] pVarArr = ItemEditorCollageFragment.A0;
                return w.a;
            case 21:
                h hVar = new h();
                hVar.i(Size.SMALL);
                hVar.k.clearShadowLayer();
                return hVar;
            case 22:
                return myobfuscated.p1486ne.f.I("draw_preferences_file");
            case 23:
                return myobfuscated.p1486ne.f.I("draw_preferences_file");
            case 24:
                return (myobfuscated.p552aN.d) s.p(myobfuscated.p1484nd.d.J(), myobfuscated.p552aN.d.class, null, 12);
            case 25:
                return (com.picsart.concurrency.a) s.p(myobfuscated.p1484nd.d.J(), com.picsart.concurrency.a.class, null, 12);
            case 26:
                return G.Companion.serializer();
            case 27:
                return new RXGPUSession(2);
            case 28:
                return new m(Settings.getEditHistoryConfig().getFrameInterval());
            default:
                return new LinearLayoutManager(0);
        }
    }
}
