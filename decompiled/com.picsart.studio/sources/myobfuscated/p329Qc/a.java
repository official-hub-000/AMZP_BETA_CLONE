package myobfuscated.p329Qc;

import android.os.Handler;
import android.os.Looper;
import com.picsart.jedi.api.albums.MediaType;
import com.picsart.jedi.context.Config;
import com.picsart.jedi.context.Theme;
import com.picsart.jedi.context.UpdateConfig;
import com.picsart.picore.x.RXGPUSession;
import com.picsart.studio.apiv3.model.card.Card;
import com.picsart.studio.editor.tool.remove.composeui.viewmodel.contract.RemoveToolErrorType;
import com.unity3d.services.core.device.MimeTypes;
import java.lang.annotation.Annotation;
import kotlin.collections.builders.SetBuilder;
import myobfuscated.SQ.e;
import myobfuscated.SY.C3854g;
import myobfuscated.SY.C3860m;
import myobfuscated.SY.C3861n;
import myobfuscated.SY.C3862o;
import myobfuscated.p026Au.b;
import myobfuscated.p1484nd.d;
import myobfuscated.p1484nd.k;
import myobfuscated.p1486ne.f;
import myobfuscated.p1729r40.j;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.AbstractC5218n0;
import myobfuscated.p1850sl0.T;
import myobfuscated.p577ai.s;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class a implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;

    public /* synthetic */ a(int i) {
        this.a = i;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i = 2;
        switch (this.a) {
            case 0:
                return new Handler(Looper.getMainLooper());
            case 1:
                return MediaType.Companion.serializer();
            case 2:
                return AbstractC5218n0.c("com.picsart.jedi.api.albums.MediaType", MediaType.values(), new String[]{Card.TYPE_PHOTO, MimeTypes.BASE_TYPE_VIDEO}, new Annotation[][]{null, null});
            case 3:
                SetBuilder setBuilder = new SetBuilder();
                setBuilder.add("https://*.picsart.com");
                setBuilder.add("https://*.picsartstage2.com");
                setBuilder.add("https://picsart-miniapp-local");
                if (myobfuscated.p2326zL.a.a || myobfuscated.p2326zL.a.c) {
                    setBuilder.add("*");
                }
                return setBuilder.build();
            case 4:
                return (b) s.p(d.J(), b.class, null, 12);
            case 5:
                return (myobfuscated.p026Au.a) s.p(d.J(), myobfuscated.p026Au.a.class, j.N("app_coroutine_scope_qualifier"), 8);
            case 6:
                return (b) s.p(d.J(), b.class, null, 12);
            case 7:
                return (myobfuscated.p026Au.a) s.p(d.J(), myobfuscated.p026Au.a.class, j.N("app_coroutine_scope_qualifier"), 8);
            case 8:
                return (e) s.p(d.J(), e.class, null, 12);
            case 9:
                return C3854g.a;
            case 10:
                return f.I("growth_test_shared_pref");
            case 11:
                return f.I("accounts.history.preferences");
            case 12:
                return new com.picsart.studio.editor.video.music.j();
            case 13:
                myobfuscated.SK.b bVar = Config.Companion;
                return Theme.Companion.serializer();
            case 14:
                return AbstractC5218n0.c("com.picsart.jedi.context.Theme", Theme.values(), new String[]{"light", "dark"}, new Annotation[][]{null, null});
            case 15:
                myobfuscated.SK.f fVar = UpdateConfig.Companion;
                return Theme.Companion.serializer();
            case 16:
                myobfuscated.SK.f fVar2 = UpdateConfig.Companion;
                A0 a0 = A0.a;
                return new T(a0, a0);
            case 17:
                return (b) s.p(d.J(), b.class, null, 12);
            case 18:
                return (myobfuscated.p026Au.a) s.p(d.J(), myobfuscated.p026Au.a.class, j.N("app_coroutine_scope_qualifier"), 8);
            case 19:
                return (b) s.p(d.J(), b.class, null, 12);
            case 20:
                return (myobfuscated.p026Au.a) s.p(d.J(), myobfuscated.p026Au.a.class, j.N("app_coroutine_scope_qualifier"), 8);
            case 21:
                return (com.picsart.subscription.toolaccess.b) s.p(d.J(), com.picsart.subscription.toolaccess.b.class, null, 12);
            case 22:
                RXGPUSession rXGPUSession = new RXGPUSession(i);
                k.h(rXGPUSession, 1);
                return rXGPUSession;
            case 23:
                return (b) s.p(d.J(), b.class, null, 12);
            case 24:
                return (b) s.p(d.J(), b.class, null, 12);
            case 25:
                return new C3862o(false);
            case 26:
                return new C3862o(false);
            case 27:
                return new C3862o(false);
            case 28:
                return new C3860m(RemoveToolErrorType.General);
            default:
                return C3861n.a;
        }
    }
}
