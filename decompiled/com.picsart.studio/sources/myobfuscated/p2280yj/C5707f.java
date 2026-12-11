package myobfuscated.p2280yj;

import com.google.android.gms.appset.AppSetIdInfo;
import com.inmobi.media.AbstractC1374ai;
import com.inmobi.media.AbstractC1526gf;
import com.inmobi.media.AbstractC1646l6;
import com.inmobi.media.AbstractC1683mh;
import com.inmobi.media.C1425ch;
import com.inmobi.media.C1501fg;
import com.inmobi.media.C1709nh;
import com.inmobi.media.C1919vk;
import com.inmobi.media.C2010z7;
import com.inmobi.media.F1;
import com.inmobi.media.Fi;
import com.inmobi.media.GestureDetectorOnGestureListenerC1969xi;
import com.inmobi.media.N2;
import com.picsart.auth.impl.signup.data.repository.d;
import com.picsart.auth.impl.signup.data.service.api.CheckUsernameApiService;
import com.picsart.auth.impl.signup.data.service.api.SignUpApiService;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.collections.EmptyList;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p020An.f;
import myobfuscated.p064Cn.g;
import myobfuscated.p064Cn.h;
import myobfuscated.p064Cn.i;
import myobfuscated.p064Cn.k;
import myobfuscated.p064Cn.l;
import myobfuscated.p1639pm0.a;
import myobfuscated.p1779rm0.b;
import myobfuscated.p2071vv.C;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2259yV.e;
import org.json.JSONObject;
import org.koin.core.definition.Kind;

/* JADX INFO: renamed from: myobfuscated.yj.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class C5707f implements c {
    public final /* synthetic */ int a;

    public /* synthetic */ C5707f(int i) {
        this.a = i;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return F1.a((AppSetIdInfo) obj);
            case 1:
                return AbstractC1374ai.a((N2) obj);
            case 2:
                return Boolean.valueOf(C1425ch.a((String) obj));
            case 3:
                return Boolean.valueOf(C1425ch.b((String) obj));
            case 4:
                return Boolean.valueOf(C1501fg.a((WeakReference) obj));
            case 5:
                return AbstractC1526gf.a((Map.Entry) obj);
            case 6:
                return AbstractC1646l6.a(((Integer) obj).intValue());
            case 7:
                return AbstractC1683mh.a((C1709nh) obj);
            case 8:
                return C1919vk.a((N2) obj);
            case 9:
                return GestureDetectorOnGestureListenerC1969xi.a((Fi) obj);
            case 10:
                return GestureDetectorOnGestureListenerC1969xi.b((Fi) obj);
            case 11:
                return GestureDetectorOnGestureListenerC1969xi.c((Fi) obj);
            case 12:
                return GestureDetectorOnGestureListenerC1969xi.a((JSONObject) obj);
            case 13:
                return C2010z7.a((GestureDetectorOnGestureListenerC1969xi) obj);
            case 14:
                a aVar = (a) obj;
                j.j(aVar, "$this$module");
                e eVar = new e(22);
                b bVar = myobfuscated.p1851sm0.a.e;
                Kind kind = Kind.Singleton;
                EmptyList emptyList = EmptyList.INSTANCE;
                aVar.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar, m.a(CheckUsernameApiService.class), null, eVar, kind, emptyList)));
                e eVar2 = new e(14);
                Kind kind2 = Kind.Factory;
                aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, m.a(myobfuscated.p2356zn.c.class), null, eVar2, kind2, emptyList)));
                aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, m.a(f.class), null, new e(16), kind2, emptyList)));
                aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, m.a(com.picsart.auth.impl.signup.data.repository.b.class), null, new e(17), kind2, emptyList)));
                aVar.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar, m.a(myobfuscated.p020An.e.class), null, new e(18), kind, emptyList)));
                aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, m.a(com.picsart.auth.impl.signup.domain.usecase.c.class), null, new e(19), kind2, emptyList)));
                aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, m.a(myobfuscated.p064Cn.b.class), null, new e(20), kind2, emptyList)));
                aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, m.a(com.picsart.auth.impl.signup.domain.usecase.a.class), null, new e(21), kind2, emptyList)));
                aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, m.a(myobfuscated.p064Cn.f.class), null, new e(23), kind2, emptyList)));
                aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, m.a(com.picsart.auth.impl.signup.domain.usecase.b.class), null, new e(24), kind2, emptyList)));
                aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, m.a(com.picsart.auth.impl.signup.data.repository.a.class), null, new e(25), kind2, emptyList)));
                aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, m.a(d.class), null, new e(26), kind2, emptyList)));
                aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, m.a(i.class), null, new e(27), kind2, emptyList)));
                aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, m.a(l.class), null, new e(28), kind2, emptyList)));
                aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, m.a(com.picsart.auth.impl.signup.domain.usecase.e.class), null, new e(29), kind2, emptyList)));
                aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, m.a(h.class), null, new myobfuscated.p2287yn.a(0), kind2, emptyList)));
                aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, m.a(com.picsart.auth.impl.signup.domain.usecase.f.class), null, new myobfuscated.p2287yn.a(1), kind2, emptyList)));
                aVar.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar, m.a(myobfuscated.p064Cn.e.class), null, new myobfuscated.p2287yn.a(2), kind, emptyList)));
                aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, m.a(k.class), null, new e(12), kind2, emptyList)));
                aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, m.a(com.picsart.auth.impl.signup.presentation.steps.f.class), null, new e(13), kind2, emptyList)));
                AbstractC5560a.B(new org.koin.core.definition.a(bVar, m.a(myobfuscated.In.b.class), null, new e(15), kind2, emptyList), aVar);
                return w.a;
            case 15:
                a aVar2 = (a) obj;
                j.j(aVar2, "$this$module");
                myobfuscated.p2287yn.a aVar3 = new myobfuscated.p2287yn.a(3);
                b bVar2 = myobfuscated.p1851sm0.a.e;
                Kind kind3 = Kind.Factory;
                EmptyList emptyList2 = EmptyList.INSTANCE;
                aVar2.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(SignUpApiService.class), null, aVar3, kind3, emptyList2)));
                aVar2.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(myobfuscated.p2356zn.d.class), null, new myobfuscated.p2287yn.a(4), kind3, emptyList2)));
                aVar2.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(myobfuscated.p2356zn.a.class), null, new myobfuscated.p2287yn.a(5), kind3, emptyList2)));
                aVar2.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(com.picsart.auth.impl.signup.data.repository.c.class), null, new myobfuscated.p2287yn.a(6), kind3, emptyList2)));
                aVar2.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(myobfuscated.p020An.b.class), null, new myobfuscated.p2287yn.a(7), kind3, emptyList2)));
                aVar2.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(g.class), null, new myobfuscated.p2287yn.a(8), kind3, emptyList2)));
                aVar2.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(myobfuscated.p064Cn.a.class), null, new myobfuscated.p2287yn.a(9), kind3, emptyList2)));
                aVar2.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, m.a(myobfuscated.p064Cn.d.class), null, new myobfuscated.p2287yn.a(10), kind3, emptyList2)));
                AbstractC5560a.B(new org.koin.core.definition.a(bVar2, m.a(com.picsart.auth.impl.config.a.class), null, new myobfuscated.p2287yn.a(11), kind3, emptyList2), aVar2);
                return w.a;
            case 16:
                return Double.valueOf(((Double) obj).doubleValue() / 100.0d);
            case 17:
                return Double.valueOf(((Double) obj).doubleValue() * 100.0d);
            case 18:
                return Double.valueOf(((Double) obj).doubleValue() * 0.5d);
            case 19:
                return Double.valueOf(((Double) obj).doubleValue() * 2.0d);
            case 20:
                myobfuscated.ZA.g gVar = (myobfuscated.ZA.g) obj;
                j.j(gVar, "v3Value");
                return C.Z(gVar, new C5707f(23));
            case 21:
                myobfuscated.ZA.g gVar2 = (myobfuscated.ZA.g) obj;
                j.j(gVar2, "userValue");
                return new myobfuscated.ZA.g(gVar2.a * 0.5d, gVar2.b * 0.5d);
            case 22:
                myobfuscated.ZA.g gVar3 = (myobfuscated.ZA.g) obj;
                j.j(gVar3, "v3Value");
                return new myobfuscated.ZA.g(gVar3.a / 0.5d, gVar3.b / 0.5d);
            case 23:
                return Double.valueOf(((Double) obj).doubleValue() / 100.0d);
            default:
                a aVar4 = (a) obj;
                j.j(aVar4, "$this$module");
                myobfuscated.p2287yn.a aVar5 = new myobfuscated.p2287yn.a(18);
                b bVar3 = myobfuscated.p1851sm0.a.e;
                Kind kind4 = Kind.Singleton;
                EmptyList emptyList3 = EmptyList.INSTANCE;
                aVar4.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar3, m.a(com.picsart.auth.impl.authcreatives.config.a.class), null, aVar5, kind4, emptyList3)));
                myobfuscated.p2287yn.a aVar6 = new myobfuscated.p2287yn.a(19);
                Kind kind5 = Kind.Factory;
                aVar4.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar3, m.a(myobfuscated.p1423mm.b.class), null, aVar6, kind5, emptyList3)));
                aVar4.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar3, m.a(com.picsart.auth.impl.authcreatives.caching.a.class), null, new myobfuscated.p2287yn.a(20), kind5, emptyList3)));
                aVar4.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar3, m.a(myobfuscated.p2140wm.a.class), null, new myobfuscated.p2287yn.a(21), kind5, emptyList3)));
                aVar4.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar3, m.a(com.picsart.auth.impl.authcreatives.manager.a.class), null, new myobfuscated.p2287yn.a(22), kind5, emptyList3)));
                aVar4.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar3, m.a(myobfuscated.p1423mm.a.class), null, new myobfuscated.p2287yn.a(23), kind5, emptyList3)));
                AbstractC5560a.B(new org.koin.core.definition.a(bVar3, m.a(com.picsart.auth.impl.authcreatives.a.class), null, new myobfuscated.p2287yn.a(24), kind5, emptyList3), aVar4);
                return w.a;
        }
    }
}
