package myobfuscated.TY;

import android.app.Application;
import com.picsart.image.ImageItem;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCaseProvider;
import com.picsart.studio.editor.beautify.eyeColor.EyeColorFragment;
import com.picsart.studio.imagebrowser.ImageBrowserResponseDeserializer;
import com.picsart.studio.replaypopup.data.ReplayPopupService;
import com.socialin.android.photo.picsinphoto.MainActivity;
import java.util.List;
import kotlin.Pair;
import myobfuscated.Bk.E;
import myobfuscated.C2.C3041o;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.H2.z;
import myobfuscated.SY.C3848a;
import myobfuscated.SY.C3855h;
import myobfuscated.SY.C3864q;
import myobfuscated.V00.u;
import myobfuscated.Yk0.p;
import myobfuscated.p182Ik.q;
import myobfuscated.p2136wk.J;
import myobfuscated.p2285yl0.InterfaceC5729c;
import myobfuscated.p577ai.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.M;
import retrofit2.converter.gson.GsonConverterFactory;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class f implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;

    public /* synthetic */ f(int i) {
        this.a = i;
    }

    public /* synthetic */ f(myobfuscated.U40.c cVar) {
        this.a = 6;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0097  */
    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        com.picsart.analytics.c cVar;
        switch (this.a) {
            case 0:
                return C3855h.a;
            case 1:
                return C3864q.a;
            case 2:
                return C3848a.a;
            case 3:
                p[] pVarArr = com.ds.cascade.molecules.editorlayer.b.z;
                return w.a;
            case 4:
                return ImageUrlBuildUseCaseProvider.getProvider().createUseCase();
            case 5:
                return (myobfuscated.p552aN.d) s.p(myobfuscated.p1484nd.d.J(), myobfuscated.p552aN.d.class, null, 12);
            case 6:
                E e = myobfuscated.U40.c.l;
                if (e != null) {
                    myobfuscated.U40.c.k.j(e);
                }
                int i = MainActivity.g;
                return w.a;
            case 7:
                return (myobfuscated.p552aN.d) s.p(myobfuscated.p1484nd.d.J(), myobfuscated.p552aN.d.class, null, 12);
            case 8:
                return myobfuscated.p1486ne.f.I("appVersionPreferences");
            case 9:
                return (myobfuscated.p552aN.d) s.p(myobfuscated.p1484nd.d.J(), myobfuscated.p552aN.d.class, null, 12);
            case 10:
                return myobfuscated.p1486ne.f.I("spaces.preference.path");
            case 11:
                p[] pVarArr2 = EyeColorFragment.B1;
                return w.a;
            case 12:
                return new M();
            case 13:
                return new M();
            case 14:
                return new M();
            case 15:
                return new myobfuscated.AW.d();
            case 16:
                return new M();
            case 17:
                return new M();
            case 18:
                return new M();
            case 19:
                return new M();
            case 20:
                return new myobfuscated.AW.d();
            case 21:
                return new M();
            case 22:
                p[] pVarArr3 = u.q1;
                return w.a;
            case 23:
                Application applicationJ = myobfuscated.p1484nd.d.J();
                myobfuscated.p691cN.b bVar = (myobfuscated.p691cN.b) s.p(applicationJ, myobfuscated.p691cN.b.class, null, 12);
                List listO = l.O(new myobfuscated.Bl0.b(myobfuscated.p1484nd.d.J()));
                GsonConverterFactory gsonConverterFactoryCreate = GsonConverterFactory.create(myobfuscated.MM.e.b(kotlin.collections.a.f(new Pair(ImageItem.class, new ImageBrowserResponseDeserializer()))));
                myobfuscated.Xh0.a aVar = new myobfuscated.Xh0.a(6, listO, (List) null);
                if (myobfuscated.p182Ik.p.a()) {
                    q qVar = myobfuscated.p182Ik.p.a;
                    if (qVar instanceof com.picsart.analytics.c) {
                        cVar = (com.picsart.analytics.c) qVar;
                    } else {
                        cVar = null;
                    }
                } else {
                    cVar = null;
                }
                return (ReplayPopupService) bVar.b(new myobfuscated.p552aN.b(new myobfuscated.p622bN.a(null, gsonConverterFactoryCreate, 3), new C3041o((myobfuscated.Fl0.a) null, (z) null, aVar, (InterfaceC5729c) null, new com.picsart.analytics.b(cVar), 43))).newBuilder().callbackExecutor(AbstractC4256m.f(J.b)).build().create(ReplayPopupService.class);
            case 24:
                return new myobfuscated.p1264kf.b();
            case 25:
                return myobfuscated.p1486ne.f.I("intent_onboarding");
            case 26:
                return myobfuscated.p1486ne.f.I("intent_onboarding");
            case 27:
                return myobfuscated.p1486ne.f.I("appVersionPreferences");
            case 28:
                return myobfuscated.p1486ne.f.I("intent_based_onboarding");
            default:
                return (myobfuscated.p552aN.d) s.p(myobfuscated.p1484nd.d.J(), myobfuscated.p552aN.d.class, null, 12);
        }
    }
}
