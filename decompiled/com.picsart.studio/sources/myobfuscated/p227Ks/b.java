package myobfuscated.p227Ks;

import android.graphics.RectF;
import com.picsart.chooser.ConfigType;
import com.picsart.jedi.api.model.miniapp.MiniAppType;
import com.picsart.jedi.context.Theme;
import com.picsart.studio.apiv3.model.Settings;
import j$.util.DesugarTimeZone;
import java.lang.annotation.Annotation;
import java.text.SimpleDateFormat;
import java.util.Locale;
import java.util.WeakHashMap;
import myobfuscated.Ck0.w;
import myobfuscated.K.F;
import myobfuscated.LK.A;
import myobfuscated.LK.C;
import myobfuscated.LK.C3654f;
import myobfuscated.LK.C3658j;
import myobfuscated.LK.E;
import myobfuscated.LK.G;
import myobfuscated.LK.H;
import myobfuscated.LK.J;
import myobfuscated.LK.K;
import myobfuscated.LK.l;
import myobfuscated.LK.p;
import myobfuscated.LK.r;
import myobfuscated.LK.s;
import myobfuscated.LK.u;
import myobfuscated.LK.v;
import myobfuscated.LK.x;
import myobfuscated.LK.y;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.c;
import myobfuscated.p1316lM.C4802f;
import myobfuscated.p1316lM.P;
import myobfuscated.p1484nd.f;
import myobfuscated.p1573ol0.d;
import myobfuscated.p1573ol0.h;
import myobfuscated.p1729r40.j;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.B;
import myobfuscated.p1850sl0.C5199e;
import myobfuscated.p1850sl0.T;
import myobfuscated.p1921tl0.n;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class b implements a {
    public final /* synthetic */ int a;

    public /* synthetic */ b(int i) {
        this.a = i;
    }

    public /* synthetic */ b(androidx.room.a aVar) {
        this.a = 2;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return F.A(ConfigType.STICKER);
            case 1:
                return new RectF();
            case 2:
                return w.a;
            case 3:
                return Boolean.TRUE;
            case 4:
                return new C5199e(A0.a);
            case 5:
                return new C5199e(C3654f.a);
            case 6:
                return MiniAppType.Companion.serializer();
            case 7:
                return new myobfuscated.p1573ol0.b(m.a(P.class), C4802f.a, new d[0]);
            case 8:
                return Theme.Companion.serializer();
            case 9:
                A0 a0 = A0.a;
                return new T(a0, a0);
            case 10:
                return new C5199e(A0.a);
            case 11:
                return new T(A0.a, f.A(n.a));
            case 12:
                return new B("com.picsart.jedi.communication.messages.model.message.send.ClosePayload", myobfuscated.LK.m.INSTANCE, new Annotation[0]);
            case 13:
                return new B("com.picsart.jedi.communication.messages.model.message.send.DeactivatePayload", myobfuscated.LK.n.INSTANCE, new Annotation[0]);
            case 14:
                return new B("com.picsart.jedi.communication.messages.model.message.send.ResumePayload", myobfuscated.LK.B.INSTANCE, new Annotation[0]);
            case 15:
                return new h("com.picsart.jedi.communication.messages.model.message.send.SendPayload", m.a(G.class), new c[]{m.a(l.class), m.a(myobfuscated.LK.m.class), m.a(myobfuscated.LK.n.class), m.a(r.class), m.a(u.class), m.a(x.class), m.a(A.class), m.a(myobfuscated.LK.B.class), m.a(E.class), m.a(J.class), m.a(K.class)}, new d[]{C3658j.a, new B("com.picsart.jedi.communication.messages.model.message.send.ClosePayload", myobfuscated.LK.m.INSTANCE, new Annotation[0]), new B("com.picsart.jedi.communication.messages.model.message.send.DeactivatePayload", myobfuscated.LK.n.INSTANCE, new Annotation[0]), p.a, s.a, v.a, y.a, new B("com.picsart.jedi.communication.messages.model.message.send.ResumePayload", myobfuscated.LK.B.INSTANCE, new Annotation[0]), C.a, H.a, new B("com.picsart.jedi.communication.messages.model.message.send.SyncRequestPayload", K.INSTANCE, new Annotation[0])}, new Annotation[0]);
            case 16:
                A0 a1 = A0.a;
                return new T(a1, a1);
            case 17:
                return new C5199e(A0.a);
            case 18:
                return Theme.Companion.serializer();
            case 19:
                return new B("com.picsart.jedi.communication.messages.model.message.send.SyncRequestPayload", K.INSTANCE, new Annotation[0]);
            case 20:
                return Boolean.valueOf(myobfuscated.p182Ik.p.a());
            case 21:
                SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SS", Locale.US);
                simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
                return simpleDateFormat;
            case 22:
                return Integer.valueOf(myobfuscated.Cl0.b.l(16.0f));
            case 23:
                return new WeakHashMap();
            case 24:
                return Boolean.valueOf(Settings.getSocialSimpleCardConfig().getShowAiTag());
            case 25:
                return (myobfuscated.p026Au.b) myobfuscated.p577ai.s.p(myobfuscated.p1484nd.d.J(), myobfuscated.p026Au.b.class, null, 12);
            case 26:
                return (myobfuscated.p026Au.a) myobfuscated.p577ai.s.p(myobfuscated.p1484nd.d.J(), myobfuscated.p026Au.a.class, j.N("app_coroutine_scope_qualifier"), 8);
            case 27:
                return (myobfuscated.p026Au.b) myobfuscated.p577ai.s.p(myobfuscated.p1484nd.d.J(), myobfuscated.p026Au.b.class, null, 12);
            case 28:
                return (myobfuscated.p026Au.a) myobfuscated.p577ai.s.p(myobfuscated.p1484nd.d.J(), myobfuscated.p026Au.a.class, j.N("app_coroutine_scope_qualifier"), 8);
            default:
                return myobfuscated.p1486ne.f.I("editor");
        }
    }
}
