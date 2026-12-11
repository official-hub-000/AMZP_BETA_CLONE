package myobfuscated.p2280yj;

import android.content.Context;
import com.inmobi.media.C1729ob;
import com.inmobi.media.C1773q3;
import com.inmobi.media.C1834sd;
import com.inmobi.media.C1909va;
import com.inmobi.media.C1922vn;
import com.inmobi.media.Z2;
import com.picsart.chooser.albumsapi.other.presenter.OtherApplicationsFragment;
import com.picsart.createflow.dolphin3.presenter.album.CfAlbumChooserFragment;
import com.picsart.deeplink.DeepLinkNativeActivity;
import com.picsart.studio.editor.video.main.VideoBaseFragment;
import com.picsart.studio.editor.video.main.i;
import com.picsart.studio.editor.video.navigationCordinator.VideoTimelineToolNavCoordinator;
import com.picsart.studio.editor.video.timeline.VideoTimelineToolFragment;
import myobfuscated.Ck0.w;
import myobfuscated.K3.C3539e;
import myobfuscated.Qk0.a;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p043Bo.h;
import myobfuscated.p2240y9.e;
import myobfuscated.p2294yv.d;
import myobfuscated.p2310z6.k;
import myobfuscated.p2310z6.n;
import myobfuscated.p2351zh0.b;
import myobfuscated.p927fl0.l;
import myobfuscated.p997gl0.r;
import myobfuscated.p997gl0.t;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class a0 implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ a0(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i = this.a;
        w wVar = w.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return C1729ob.a((C1729ob) obj);
            case 1:
                return C1773q3.b((Z2) obj);
            case 2:
                return C1834sd.a((C1834sd) obj);
            case 3:
                return C1909va.d((C1909va) obj);
            case 4:
                return C1922vn.a((C1922vn) obj);
            case 5:
                return new d(((CfAlbumChooserFragment) obj).b2().l0);
            case 6:
                d dVar = (d) obj;
                return Integer.valueOf(((Number) dVar.m.getValue(dVar, h.n[0])).intValue());
            case 7:
                VideoTimelineToolFragment videoTimelineToolFragment = (VideoTimelineToolFragment) obj;
                i iVarO1 = videoTimelineToolFragment.O1();
                String string = VideoBaseFragment.CloseAction.Cancel.toString();
                iVarO1.getClass();
                j.j(string, "<set-?>");
                iVarO1.y0 = string;
                ((VideoTimelineToolNavCoordinator) videoTimelineToolFragment.N1()).closeFragment(videoTimelineToolFragment);
                return wVar;
            case 8:
                n nVar = (n) obj;
                c cVar = nVar.e;
                if (cVar != null) {
                    cVar.invoke(nVar.g ? myobfuscated.p2310z6.i.a : k.a);
                }
                return wVar;
            case 9:
                e eVar = (e) obj;
                j.j(eVar, "$templateContext");
                eVar.c();
                eVar.b();
                return wVar;
            case 10:
                myobfuscated.p927fl0.k kVar = (myobfuscated.p927fl0.k) ((l) obj);
                kVar.h(myobfuscated.Qb0.a.a);
                kVar.v(null);
                return wVar;
            case 11:
                return new C3539e((com.social.hashtags.ui.main.info.a) obj, com.social.hashtags.ui.main.info.a.p);
            case 12:
                return new myobfuscated.p902fR.a((b) obj, 1);
            case 13:
                myobfuscated.p2354zk.c cVar2 = (myobfuscated.p2354zk.c) obj;
                return new C3539e(cVar2, cVar2.i);
            case 14:
                return new myobfuscated.p2357zo.a(new myobfuscated.p1953uB.b((OtherApplicationsFragment) obj, 27));
            case 15:
                return new t((r) ((com.picsart.chooser.font.recent.data.a) obj).b.getValue());
            default:
                int i2 = DeepLinkNativeActivity.j;
                Context applicationContext = ((DeepLinkNativeActivity) obj).getApplicationContext();
                j.i(applicationContext, "getApplicationContext(...)");
                return new com.picsart.mediaimport.a(applicationContext);
        }
    }
}
