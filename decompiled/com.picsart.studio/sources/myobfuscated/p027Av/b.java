package myobfuscated.p027Av;

import android.content.Context;
import com.applovin.shadow.okhttp3.internal.http2.Settings;
import com.ironsource.O6;
import com.ironsource.X3;
import com.picsart.analytics.EventParams;
import com.picsart.chooser.MediaContentType;
import com.picsart.chooser.media.AlbumModel;
import com.picsart.createflow.dolphin3.data.repoimpl.c;
import com.picsart.createflow.dolphin3.presenter.component.ComponentType;
import com.picsart.createflow.dolphin3.presenter.model.ActionData;
import com.picsart.createflow.dolphin3.presenter.model.StateData;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Pair;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p1779rm0.a;
import myobfuscated.p1858sv.C5280o;
import myobfuscated.p1858sv.C5283s;
import myobfuscated.p1858sv.C5286v;
import myobfuscated.p1858sv.D;
import myobfuscated.p1858sv.F0;
import myobfuscated.p1858sv.K;
import myobfuscated.p552aN.d;
import myobfuscated.p577ai.p;
import myobfuscated.p581al0.q;
import myobfuscated.p935fw.e;
import myobfuscated.p997gl0.u;

/* JADX INFO: loaded from: classes6.dex */
public abstract class b implements g {
    public final boolean a;
    public final int b;
    public final String c;
    public final String d;
    public final int e;
    public final myobfuscated.p400Tu.b f;
    public final String g;
    public final String h;
    public final String i;
    public final String j;
    public final boolean k;
    public String l;
    public final Object m;
    public final Object n;
    public final Object o;
    public final Object p;
    public final Object q;
    public final Object r;
    public final Object s;
    public final myobfuscated.Ck0.g t;

    /* JADX WARN: Multi-variable type inference failed */
    public b(a aVar, boolean z) {
        j.j(aVar, "params");
        this.a = z;
        this.b = aVar.b;
        myobfuscated.p400Tu.b bVar = aVar.a;
        this.c = bVar.i;
        this.d = bVar.a;
        this.e = bVar.t;
        this.f = bVar;
        this.g = aVar.d;
        this.h = aVar.e;
        this.i = aVar.g;
        this.j = aVar.c;
        this.k = aVar.i;
        String str = aVar.h;
        this.l = str == null ? "" : str;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final a aVar2 = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.m = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.Component$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.ev.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p869ev.a invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                return aVar3.getKoin().a.d.b(objArr, m.a(myobfuscated.p869ev.a.class), aVar4);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.n = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.Component$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.fw.e] */
            @Override // myobfuscated.Qk0.a
            public final e invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr2;
                return aVar3.getKoin().a.d.b(objArr3, m.a(e.class), aVar4);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.o = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.Component$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.createflow.dolphin3.data.repoimpl.c, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.createflow.dolphin3.data.repoimpl.c invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr4;
                return aVar3.getKoin().a.d.b(objArr5, m.a(com.picsart.createflow.dolphin3.data.repoimpl.c.class), aVar4);
            }
        });
        final Object[] objArr6 = 0 == true ? 1 : 0;
        final Object[] objArr7 = 0 == true ? 1 : 0;
        this.p = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.Component$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.chooser.template.domain.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.chooser.template.domain.a invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr6;
                return aVar3.getKoin().a.d.b(objArr7, m.a(com.picsart.chooser.template.domain.a.class), aVar4);
            }
        });
        final Object[] objArr8 = 0 == true ? 1 : 0;
        final Object[] objArr9 = 0 == true ? 1 : 0;
        this.q = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.Component$special$$inlined$inject$default$5
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.createflow.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.createflow.a invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr8;
                return aVar3.getKoin().a.d.b(objArr9, m.a(com.picsart.createflow.a.class), aVar4);
            }
        });
        final Object[] objArr10 = 0 == true ? 1 : 0;
        final Object[] objArr11 = 0 == true ? 1 : 0;
        this.r = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.Component$special$$inlined$inject$default$6
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.uR.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1967uR.b invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr10;
                return aVar3.getKoin().a.d.b(objArr11, m.a(myobfuscated.p1967uR.b.class), aVar4);
            }
        });
        final Object[] objArr12 = 0 == true ? 1 : 0;
        final Object[] objArr13 = 0 == true ? 1 : 0;
        this.s = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.createflow.dolphin3.presenter.component.Component$special$$inlined$inject$default$7
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.aN.d] */
            @Override // myobfuscated.Qk0.a
            public final d invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = objArr12;
                return aVar3.getKoin().a.d.b(objArr13, m.a(d.class), aVar4);
            }
        });
        this.t = kotlin.a.b(new myobfuscated.A30.d(8));
    }

    public static String a(myobfuscated.p400Tu.b bVar) {
        j.j(bVar, "<this>");
        String str = bVar.y;
        if (str != null) {
            if (q.Y0(str)) {
                str = null;
            }
            if (str != null) {
                return str;
            }
        }
        return bVar.i;
    }

    public static String b(myobfuscated.p400Tu.e eVar) {
        String str = eVar.O;
        if (str != null) {
            if (q.Y0(str)) {
                str = null;
            }
            if (str != null) {
                return str;
            }
        }
        String str2 = eVar.j;
        return str2 == null ? eVar.a : str2;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final F0 c() {
        if (((com.picsart.network.impl.a) ((d) this.s.getValue())).b()) {
            return null;
        }
        return F0.a;
    }

    public abstract u d(K k);

    public ActionData e() {
        return new ActionData(0, (String) null, 0, 0, (String) null, (ComponentType) null, 127);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final myobfuscated.p869ev.a f() {
        return (myobfuscated.p869ev.a) this.m.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final e g() {
        return (e) this.n.getValue();
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final c h() {
        return (c) this.o.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final com.picsart.createflow.a i() {
        return (com.picsart.createflow.a) this.q.getValue();
    }

    public final myobfuscated.p414Uu.a j() {
        return (myobfuscated.p414Uu.a) this.t.getValue();
    }

    public myobfuscated.p400Tu.e k(int i) {
        List list = this.f.m;
        if (list != null) {
            return (myobfuscated.p400Tu.e) myobfuscated.Dk0.u.R0(i, list);
        }
        return null;
    }

    public StateData l() {
        return new StateData(ComponentType.NO_COMPONENT, -1, new AlbumModel(null, null, null, null, 0, false, false, false, 0, 0, null, null, null, Settings.DEFAULT_INITIAL_WINDOW_SIZE), MediaContentType.PHOTO, false);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final myobfuscated.p1967uR.b m() {
        return (myobfuscated.p1967uR.b) this.r.getValue();
    }

    public boolean n(boolean z) {
        return true;
    }

    public Object o(boolean z, myobfuscated.Gk0.b bVar) {
        return null;
    }

    public final void p() {
        myobfuscated.p869ev.a aVarF = f();
        myobfuscated.p400Tu.b bVar = this.f;
        String strA = a(bVar);
        List list = bVar.m;
        Integer numValueOf = Integer.valueOf(list != null ? list.size() : 0);
        aVarF.getClass();
        String str = this.g;
        j.j(str, "createSessionId");
        String str2 = this.h;
        j.j(str2, "source");
        aVarF.b("create_flow_card_view", kotlin.collections.a.g(new Pair("create_session_id", str), new Pair("source", str2), new Pair("card_name", strA), new Pair("card_position", null), new Pair("items_count", numValueOf), new Pair("card_id", null)));
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    public final void q() {
        myobfuscated.p400Tu.e eVar;
        myobfuscated.p869ev.a aVarF = f();
        myobfuscated.p400Tu.b bVar = this.f;
        List list = bVar.m;
        String str = (list == null || (eVar = (myobfuscated.p400Tu.e) myobfuscated.Dk0.u.Q0(list)) == null) ? null : eVar.i;
        String strA = a(bVar);
        String str2 = this.l;
        aVarF.getClass();
        String str3 = this.g;
        j.j(str3, "createSessionId");
        String str4 = this.h;
        j.j(str4, "source");
        j.j(str2, O6.e1);
        aVarF.b("create_flow_see_all", kotlin.collections.a.g(new Pair("create_session_id", str3), new Pair("source", str4), new Pair("card_name", strA), new Pair(X3.i.L, null), new Pair("card_type", str), new Pair(EventParams.SID.getValue(), str2)));
    }

    public final void r(K k) {
        j.j(k, "action");
        if (k instanceof C5283s) {
            p();
            return;
        }
        if (k instanceof D) {
            int i = ((D) k).c;
            myobfuscated.p400Tu.e eVarK = k(i);
            if (eVarK != null) {
                myobfuscated.p869ev.a aVarF = f();
                String strA = a(this.f);
                String strB = b(eVarK);
                aVarF.a(this.g, Integer.valueOf(i), this.h, strA, strB, eVarK.i);
                return;
            }
            return;
        }
        if (!(k instanceof C5286v)) {
            if (k instanceof C5280o) {
                q();
            }
        } else {
            int i2 = ((C5286v) k).c;
            myobfuscated.p400Tu.e eVarK2 = k(i2);
            if (eVarK2 != null) {
                s(eVarK2, i2, null);
            }
        }
    }

    public final void s(myobfuscated.p400Tu.e eVar, int i, String str) {
        myobfuscated.p869ev.a aVarF = f();
        String str2 = eVar.i;
        if (str2 == null) {
            str2 = eVar.a;
        }
        String str3 = str2;
        myobfuscated.p400Tu.b bVar = this.f;
        String strA = a(bVar);
        String strB = b(eVar);
        String str4 = bVar.i;
        String str5 = this.l;
        p.J(aVarF, this.g, this.h, strA, strB, Integer.valueOf(i), str3, str4, null, str, str5, 1152);
    }

    public void t(StateData stateData) {
        j.j(stateData, "data");
    }
}
