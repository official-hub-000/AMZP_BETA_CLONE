package myobfuscated.A70;

import androidx.compose.animation.g;
import androidx.fragment.app.FragmentActivity;
import com.inmobi.unification.sdk.model.initialization.TimeoutConfigurations;
import com.ironsource.B5;
import com.picsart.userProjects.api.files.FileItem;
import com.tokens.radius.CornerRadius;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.device.MimeTypes;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.AM.d;
import myobfuscated.B20.z;
import myobfuscated.BB.i;
import myobfuscated.Ck0.w;
import myobfuscated.E.InterfaceC3102e;
import myobfuscated.Rk0.j;
import myobfuscated.p1058hf.i0;
import myobfuscated.p1484nd.k;
import myobfuscated.p1518o2.e;
import myobfuscated.p1612pM.AbstractC5054q;
import myobfuscated.p1850sl0.C5199e;
import myobfuscated.p1850sl0.C5205h;
import myobfuscated.p1853so.d0;
import myobfuscated.p1921tl0.C5306d;
import myobfuscated.p1921tl0.l;
import myobfuscated.p1921tl0.m;
import myobfuscated.p1921tl0.r;
import myobfuscated.p1921tl0.y;
import myobfuscated.p2087w6.AbstractC5560a;
import org.json.JSONObject;
import org.koin.core.definition.Kind;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class a implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;

    public /* synthetic */ a(int i) {
        this.a = i;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        int i = this.a;
        int i2 = 13;
        int i3 = 10;
        int i4 = 2;
        int i5 = 0;
        int i6 = 1;
        w wVar = w.a;
        switch (i) {
            case 0:
                j.j((FragmentActivity) obj, "it");
                return Boolean.TRUE;
            case 1:
                return Integer.valueOf(-((Integer) obj).intValue());
            case 2:
                return Integer.valueOf(-((Integer) obj).intValue());
            case 3:
                j.j((InterfaceC3102e) obj, "$this$NavHost");
                return g.f(new i(i2));
            case 4:
                j.j((InterfaceC3102e) obj, "$this$NavHost");
                return g.h(new a(i4));
            case 5:
                j.j((InterfaceC3102e) obj, "$this$NavHost");
                return g.f(new a(i6));
            case 6:
                j.j((InterfaceC3102e) obj, "$this$NavHost");
                return g.h(new i(i2));
            case 7:
                y yVar = (y) obj;
                j.j(yVar, "propsJson");
                myobfuscated.p1889tM.b bVar = myobfuscated.p1889tM.c.Companion;
                myobfuscated.p1889tM.c cVarB = myobfuscated.p1889tM.b.b(bVar, myobfuscated.p1715qu.a.e, null, 6);
                r rVar = myobfuscated.p1715qu.c.a;
                rVar.getClass();
                return k.U(yVar, "effects", k.j0(rVar.d(bVar.serializer(new C5199e(AbstractC5054q.Companion.serializer())), cVarB)));
            case 8:
                y yVar2 = (y) obj;
                j.j(yVar2, "jsonObject");
                return k.K(yVar2, "layers", new a(9));
            case 9:
                y yVar3 = (y) obj;
                j.j(yVar3, "jsonObject");
                a aVar = new a(i3);
                ArrayList arrayList = new ArrayList(yVar3.size());
                for (Map.Entry<String, l> entry : yVar3.entrySet()) {
                    l value = entry.getValue();
                    arrayList.add(value instanceof y ? new Pair(entry.getKey(), aVar.invoke(value)) : new Pair(entry.getKey(), entry.getValue()));
                }
                return new y(kotlin.collections.a.o(arrayList));
            case 10:
                y yVar4 = (y) obj;
                j.j(yVar4, "layerJson");
                l lVar = (l) yVar4.get("type");
                String strC = lVar != null ? m.l(lVar).c() : null;
                return (j.e(strC, MimeTypes.BASE_TYPE_AUDIO) || j.e(strC, MimeTypes.BASE_TYPE_VIDEO)) ? k.K(yVar4, "props", new a(11)) : yVar4;
            case 11:
                y yVar5 = (y) obj;
                j.j(yVar5, "propsJson");
                myobfuscated.p1889tM.b bVar2 = myobfuscated.p1889tM.c.Companion;
                y yVar6 = myobfuscated.p1715qu.a.a;
                myobfuscated.p1889tM.c cVarB2 = myobfuscated.p1889tM.b.b(bVar2, Boolean.FALSE, null, 6);
                r rVar2 = myobfuscated.p1715qu.c.a;
                rVar2.getClass();
                return k.U(yVar5, "muted", k.j0(rVar2.d(bVar2.serializer(C5205h.a), cVarB2)));
            case 12:
                C5306d c5306d = (C5306d) obj;
                j.j(c5306d, "jsonArray");
                long jCurrentTimeMillis = System.currentTimeMillis();
                List list = c5306d.a;
                d dVar = new d(jCurrentTimeMillis - (((long) list.size()) * 1000), new Ref$ObjectRef());
                ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(c5306d, 10));
                for (Object obj2 : list) {
                    int i7 = i5 + 1;
                    if (i5 < 0) {
                        myobfuscated.Ck0.l.n0();
                        throw null;
                    }
                    l lVar2 = (l) obj2;
                    if (lVar2 instanceof y) {
                        lVar2 = (l) dVar.invoke(Integer.valueOf(i5), lVar2);
                    }
                    arrayList2.add(lVar2);
                    i5 = i7;
                }
                return new C5306d(arrayList2);
            case 13:
                return wVar;
            case 14:
                j.j((myobfuscated.p2250yJ.b) obj, "it");
                return wVar;
            case 15:
                myobfuscated.p2265yb.a aVar2 = (myobfuscated.p2265yb.a) obj;
                j.j(aVar2, "$this$Corners");
                aVar2.b(CornerRadius.R8);
                return wVar;
            case 16:
                j.j((String) obj, "it");
                return Boolean.FALSE;
            case 17:
                j.j((FileItem) obj, "it");
                return wVar;
            case 18:
                return Boolean.valueOf(TimeoutConfigurations.a((JSONObject) obj));
            case 19:
                myobfuscated.Al0.b bVar3 = (myobfuscated.Al0.b) obj;
                j.j(bVar3, "it");
                myobfuscated.PV.c cVar = bVar3.d;
                if (cVar instanceof myobfuscated.Al0.b) {
                    return (myobfuscated.Al0.b) cVar;
                }
                return null;
            case 20:
                myobfuscated.Al0.b bVar4 = (myobfuscated.Al0.b) obj;
                j.j(bVar4, "it");
                StringBuilder sb = new StringBuilder();
                sb.append(bVar4.b);
                sb.append(B5.U);
                sb.append(bVar4.c);
                return sb.toString();
            case 21:
                myobfuscated.p1639pm0.a aVar3 = (myobfuscated.p1639pm0.a) obj;
                j.j(aVar3, "$this$module");
                myobfuscated.p017Ak.c cVar2 = new myobfuscated.p017Ak.c(19);
                myobfuscated.p1779rm0.b bVar5 = myobfuscated.p1851sm0.a.e;
                Kind kind = Kind.Singleton;
                EmptyList emptyList = EmptyList.INSTANCE;
                e.G(new org.koin.core.definition.a(bVar5, myobfuscated.Rk0.m.a(myobfuscated.p024As.a.class), null, cVar2, kind, emptyList), aVar3);
                myobfuscated.p1779rm0.b bVar6 = d0.a;
                aVar3.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar5, myobfuscated.Rk0.m.a(myobfuscated.p361Rp.l.class), bVar6, new myobfuscated.p017Ak.c(20), kind, emptyList)));
                aVar3.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar5, myobfuscated.Rk0.m.a(myobfuscated.p284Np.i.class), bVar6, new myobfuscated.p017Ak.c(21), kind, emptyList)));
                aVar3.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar5, myobfuscated.Rk0.m.a(myobfuscated.p361Rp.e.class), bVar6, new myobfuscated.p017Ak.c(22), kind, emptyList)));
                aVar3.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar5, myobfuscated.Rk0.m.a(myobfuscated.p184Io.a.class), bVar6, new myobfuscated.p017Ak.c(23), kind, emptyList)));
                myobfuscated.p017Ak.c cVar3 = new myobfuscated.p017Ak.c(24);
                Kind kind2 = Kind.Factory;
                aVar3.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar5, myobfuscated.Rk0.m.a(com.picsart.studio.dropbox.b.class), null, cVar3, kind2, emptyList)));
                aVar3.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar5, myobfuscated.Rk0.m.a(myobfuscated.p299Op.a.class), null, new myobfuscated.p017Ak.c(25), kind2, emptyList)));
                AbstractC5560a.B(new org.koin.core.definition.a(bVar5, myobfuscated.Rk0.m.a(myobfuscated.p299Op.b.class), null, new myobfuscated.p017Ak.c(26), kind2, emptyList), aVar3);
                return wVar;
            case 22:
                i0 i0Var = (i0) obj;
                j.j(i0Var, "$this$postPlayerValuesWithResult");
                return Integer.valueOf(i0Var.getCurrentTimeline().o());
            case 23:
                i0 i0Var2 = (i0) obj;
                j.j(i0Var2, "$this$postPlayerValues");
                i0Var2.setVolume(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                return wVar;
            case 24:
                i0 i0Var3 = (i0) obj;
                j.j(i0Var3, "$this$postPlayerValuesWithResult");
                return Boolean.valueOf(i0Var3.getPlaybackState() == 3);
            case 25:
                i0 i0Var4 = (i0) obj;
                j.j(i0Var4, "$this$postPlayerValuesWithResult");
                return Long.valueOf(i0Var4.getCurrentPosition());
            case 26:
                z zVar = (z) obj;
                j.j(zVar, "it");
                return z.a(zVar, true, 1);
            case 27:
                z zVar2 = (z) obj;
                j.j(zVar2, "current");
                return zVar2.b ? z.a(zVar2, false, 1) : zVar2;
            case 28:
                z zVar3 = (z) obj;
                j.j(zVar3, "it");
                return z.a(zVar3, false, 2);
            default:
                myobfuscated.Ti0.a aVar4 = (myobfuscated.Ti0.a) obj;
                j.j(aVar4, "$this$CascadeDrawable");
                aVar4.a = true;
                aVar4.b(CornerRadius.R4);
                aVar4.d(myobfuscated.Ci0.a.h);
                return wVar;
        }
    }
}
