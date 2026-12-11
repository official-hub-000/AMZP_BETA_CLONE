package myobfuscated.Y50;

import android.content.res.Resources;
import android.graphics.Paint;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.ironsource.X3;
import com.picsart.auth.impl.privacy.data.service.UserPrivacyActionService;
import com.picsart.studio.apiv3.model.card.Card;
import com.picsart.studio.editor.tools.addobjects.text.ui.fragments.AddTextFragment;
import com.picsart.studio.editor.tools.addobjects.text.ui.fragments.TextGeneratorFragment;
import com.picsart.studio.videogenerator.actions.Action;
import com.picsart.subscription.components.tabswitcher.TabsBadgeView;
import com.socialin.android.photo.effectsnew.fragment.EffectFragment;
import com.tokens.radius.CornerRadius;
import com.tokens.spacing.Spacings;
import com.tokens.stroke.StrokeWidth;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.collections.EmptyList;
import myobfuscated.Ck0.w;
import myobfuscated.YS.M;
import myobfuscated.b6.s;
import myobfuscated.p1102iI.G0;
import myobfuscated.p1545oM.U;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import myobfuscated.p875f00.C4306a;
import org.koin.core.definition.Kind;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class k implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;

    public /* synthetic */ k(int i) {
        this.a = i;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        UUID uuidNameUUIDFromBytes;
        String string;
        int i = this.a;
        int i2 = 13;
        int i3 = 12;
        int i4 = 11;
        int i5 = 3;
        w wVar = w.a;
        switch (i) {
            case 0:
                Action action = (Action) obj;
                myobfuscated.Rk0.j.j(action, "it");
                return " " + action;
            case 1:
                UUID uuid = (UUID) obj;
                myobfuscated.Rk0.j.j(uuid, "it");
                return " " + uuid;
            case 2:
                myobfuscated.p2178xJ.c cVar = (myobfuscated.p2178xJ.c) obj;
                myobfuscated.Rk0.j.j(cVar, "$this$load");
                int i6 = (int) (52 * Resources.getSystem().getDisplayMetrics().density);
                cVar.f = i6;
                cVar.g = i6;
                return wVar;
            case 3:
                myobfuscated.Rk0.j.j(obj, "it");
                return wVar;
            case 4:
                myobfuscated.p581al0.k kVar = (myobfuscated.p581al0.k) obj;
                myobfuscated.Rk0.j.j(kVar, "tag");
                return Boolean.valueOf(((myobfuscated.p581al0.n) kVar).b().equals("#"));
            case 5:
                String string2 = q.N1(u.z0((String) obj, " ", "", false)).toString();
                Locale locale = Locale.ROOT;
                return myobfuscated.A7.b.u(locale, NativeAdContent.ViewTag.ROOT, string2, locale, "toLowerCase(...)");
            case 6:
                Paint paint = (Paint) obj;
                myobfuscated.Rk0.j.j(paint, "$this$CascadePaint");
                paint.setStyle(Paint.Style.STROKE);
                return wVar;
            case 7:
                Paint paint2 = (Paint) obj;
                myobfuscated.Rk0.j.j(paint2, "$this$CascadePaint");
                paint2.setStyle(Paint.Style.FILL_AND_STROKE);
                paint2.setStrokeWidth(s.t(3));
                paint2.setStrokeJoin(Paint.Join.ROUND);
                paint2.setStrokeCap(Paint.Cap.ROUND);
                return wVar;
            case 8:
                myobfuscated.p1639pm0.a aVar = (myobfuscated.p1639pm0.a) obj;
                myobfuscated.Rk0.j.j(aVar, "$this$module");
                int i7 = 23;
                M m = new M(i7);
                myobfuscated.p1779rm0.b bVar = myobfuscated.p1851sm0.a.e;
                Kind kind = Kind.Factory;
                EmptyList emptyList = EmptyList.INSTANCE;
                aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, myobfuscated.Rk0.m.a(myobfuscated.Zf0.a.class), null, m, kind, emptyList)));
                aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, myobfuscated.Rk0.m.a(myobfuscated.p574ag0.a.class), null, new M(24), kind, emptyList)));
                aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, myobfuscated.Rk0.m.a(myobfuscated.Vf0.a.class), null, new M(25), kind, emptyList)));
                aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, myobfuscated.Rk0.m.a(myobfuscated.p644bg0.a.class), null, new M(26), kind, emptyList)));
                aVar.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar, myobfuscated.Rk0.m.a(myobfuscated.p785dg0.a.class), null, new myobfuscated.p893fH.a(i7), Kind.Singleton, emptyList)));
                myobfuscated.AF.l lVar = new myobfuscated.AF.l(myobfuscated.Rk0.m.a(myobfuscated.gg0.a.class), i4, new C4306a(i5), new com.picsart.video.nextgen.services.storage.impl.a());
                myobfuscated.p1639pm0.a aVar2 = new myobfuscated.p1639pm0.a();
                lVar.invoke(aVar2);
                myobfuscated.p1639pm0.a[] aVarArr = {aVar2};
                ArrayList arrayList = aVar.e;
                myobfuscated.Dk0.u.z0(arrayList, aVarArr);
                aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, myobfuscated.Rk0.m.a(myobfuscated.p1061hg0.b.class), null, new G0(i3), kind, emptyList)));
                aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, myobfuscated.Rk0.m.a(myobfuscated.p1061hg0.a.class), null, new G0(i2), kind, emptyList)));
                myobfuscated.Dk0.u.z0(arrayList, new myobfuscated.p1639pm0.a[]{new myobfuscated.p1639pm0.a()});
                return wVar;
            case 9:
                myobfuscated.GA.g gVar = (myobfuscated.GA.g) obj;
                myobfuscated.Rk0.j.j(gVar, "it");
                return ((myobfuscated.GA.n) gVar).a;
            case 10:
                myobfuscated.GA.g gVar2 = (myobfuscated.GA.g) obj;
                myobfuscated.Rk0.j.j(gVar2, "it");
                return ((myobfuscated.GA.n) gVar2).c();
            case 11:
                myobfuscated.p581al0.k kVar2 = (myobfuscated.p581al0.k) obj;
                myobfuscated.Rk0.j.j(kVar2, "matchResult");
                String strB = ((myobfuscated.p581al0.n) kVar2).b();
                try {
                    return myobfuscated.WS.b.h0(Double.parseDouble(strB));
                } catch (NumberFormatException unused) {
                    return strB;
                }
            case 12:
                myobfuscated.Ti0.a aVar3 = (myobfuscated.Ti0.a) obj;
                myobfuscated.Rk0.j.j(aVar3, "$this$CascadeDrawable");
                aVar3.e(myobfuscated.Ci0.a.f);
                aVar3.f(StrokeWidth.SW1);
                aVar3.b(CornerRadius.R12);
                aVar3.a = false;
                return wVar;
            case 13:
                ((Boolean) obj).getClass();
                myobfuscated.Yk0.p[] pVarArr = EffectFragment.j1;
                return wVar;
            case 14:
                myobfuscated.Yk0.p[] pVarArr2 = EffectFragment.j1;
                myobfuscated.Rk0.j.j((String) obj, "it");
                return wVar;
            case 15:
                Iterable iterable = (Iterable) obj;
                myobfuscated.Rk0.j.j(iterable, "it");
                return iterable.iterator();
            case 16:
                return Boolean.valueOf(obj == null);
            case 17:
                return obj;
            case 18:
                U u = (U) obj;
                myobfuscated.Y7.e eVar = AddTextFragment.q1;
                myobfuscated.Rk0.j.j(u, "it");
                return u.c;
            case 19:
                U u2 = (U) obj;
                myobfuscated.Y7.e eVar2 = AddTextFragment.q1;
                myobfuscated.Rk0.j.j(u2, "it");
                return u2.c;
            case 20:
                myobfuscated.Pc.a aVar4 = (myobfuscated.Pc.a) obj;
                myobfuscated.Yk0.p[] pVarArr3 = TextGeneratorFragment.t0;
                myobfuscated.Rk0.j.j(aVar4, "$this$margins");
                aVar4.e(Spacings.S24);
                aVar4.h(Spacings.S44);
                aVar4.b(Spacings.S16);
                return wVar;
            case 21:
                myobfuscated.Pc.a aVar5 = (myobfuscated.Pc.a) obj;
                myobfuscated.Yk0.p[] pVarArr4 = TextGeneratorFragment.t0;
                myobfuscated.Rk0.j.j(aVar5, "$this$margins");
                aVar5.e(Spacings.S24);
                aVar5.h(Spacings.S16);
                return wVar;
            case 22:
                myobfuscated.Pc.a aVar6 = (myobfuscated.Pc.a) obj;
                myobfuscated.Yk0.p[] pVarArr5 = TextGeneratorFragment.t0;
                myobfuscated.Rk0.j.j(aVar6, "$this$margins");
                aVar6.e(Spacings.S24);
                aVar6.h(Spacings.S8);
                return wVar;
            case 23:
                myobfuscated.Rk0.j.j((String) obj, "it");
                return new AtomicInteger(0);
            case 24:
                myobfuscated.Pc.b bVar2 = (myobfuscated.Pc.b) obj;
                int i8 = TabsBadgeView.b;
                myobfuscated.Rk0.j.j(bVar2, "$this$paddings");
                bVar2.e(Spacings.S16);
                return wVar;
            case 25:
                String str = (String) obj;
                myobfuscated.Rk0.j.j(str, X3.i.W);
                try {
                    byte[] bytes = str.getBytes(myobfuscated.p581al0.a.a);
                    myobfuscated.Rk0.j.i(bytes, "getBytes(...)");
                    uuidNameUUIDFromBytes = UUID.nameUUIDFromBytes(bytes);
                    break;
                } catch (InternalError unused2) {
                    String.valueOf(str.hashCode());
                    uuidNameUUIDFromBytes = null;
                }
                return (uuidNameUUIDFromBytes == null || (string = uuidNameUUIDFromBytes.toString()) == null) ? String.valueOf(str.hashCode()) : string;
            case 26:
                myobfuscated.Pc.a aVar7 = (myobfuscated.Pc.a) obj;
                myobfuscated.Rk0.j.j(aVar7, "$this$margins");
                Spacings spacings = Spacings.S16;
                aVar7.g(spacings);
                aVar7.h(spacings);
                aVar7.d(Spacings.S8);
                aVar7.b(Spacings.S12);
                return wVar;
            case 27:
                Byte b = (Byte) obj;
                b.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b}, 1));
            case 28:
                String str2 = (String) obj;
                myobfuscated.Rk0.j.j(str2, Card.RENDER_TYPE_LINE);
                return str2;
            default:
                myobfuscated.p1639pm0.a aVar8 = (myobfuscated.p1639pm0.a) obj;
                myobfuscated.Rk0.j.j(aVar8, "$this$module");
                myobfuscated.p554aQ.g gVar3 = new myobfuscated.p554aQ.g(10);
                myobfuscated.p1779rm0.b bVar3 = myobfuscated.p1851sm0.a.e;
                Kind kind2 = Kind.Factory;
                EmptyList emptyList2 = EmptyList.INSTANCE;
                aVar8.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar3, myobfuscated.Rk0.m.a(UserPrivacyActionService.class), null, gVar3, kind2, emptyList2)));
                aVar8.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar3, myobfuscated.Rk0.m.a(myobfuscated.p653bn.b.class), null, new myobfuscated.p554aQ.g(17), kind2, emptyList2)));
                aVar8.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar3, myobfuscated.Rk0.m.a(com.picsart.auth.impl.privacy.data.repository.a.class), null, new myobfuscated.p554aQ.g(18), kind2, emptyList2)));
                aVar8.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar3, myobfuscated.Rk0.m.a(myobfuscated.p723cn.c.class), null, new myobfuscated.p554aQ.g(i5), kind2, emptyList2)));
                aVar8.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar3, myobfuscated.Rk0.m.a(com.picsart.auth.impl.privacy.domain.usecase.e.class), null, new myobfuscated.p554aQ.g(4), kind2, emptyList2)));
                aVar8.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar3, myobfuscated.Rk0.m.a(com.picsart.auth.impl.privacy.domain.usecase.d.class), null, new myobfuscated.p554aQ.g(5), kind2, emptyList2)));
                myobfuscated.p554aQ.g gVar4 = new myobfuscated.p554aQ.g(6);
                Kind kind3 = Kind.Singleton;
                aVar8.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar3, myobfuscated.Rk0.m.a(com.picsart.auth.impl.privacy.domain.usecase.c.class), null, gVar4, kind3, emptyList2)));
                aVar8.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar3, myobfuscated.Rk0.m.a(com.picsart.auth.impl.privacy.domain.usecase.a.class), null, new myobfuscated.p554aQ.g(7), kind2, emptyList2)));
                aVar8.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar3, myobfuscated.Rk0.m.a(com.picsart.auth.impl.privacy.domain.usecase.b.class), null, new myobfuscated.p554aQ.g(8), kind3, emptyList2)));
                aVar8.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar3, myobfuscated.Rk0.m.a(myobfuscated.p862en.b.class), null, new myobfuscated.p554aQ.g(9), kind3, emptyList2)));
                aVar8.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar3, myobfuscated.Rk0.m.a(myobfuscated.p862en.c.class), null, new myobfuscated.p554aQ.g(i4), kind3, emptyList2)));
                aVar8.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar3, myobfuscated.Rk0.m.a(myobfuscated.p862en.a.class), null, new myobfuscated.p554aQ.g(i3), kind3, emptyList2)));
                aVar8.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar3, myobfuscated.Rk0.m.a(myobfuscated.p723cn.b.class), null, new myobfuscated.p554aQ.g(i2), kind3, emptyList2)));
                aVar8.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar3, myobfuscated.Rk0.m.a(com.picsart.auth.impl.privacy.presenter.signin.view.a.class), null, new myobfuscated.p554aQ.g(14), kind2, emptyList2)));
                aVar8.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar3, myobfuscated.Rk0.m.a(com.picsart.auth.impl.privacy.presenter.signup.a.class), null, new myobfuscated.p554aQ.g(15), kind2, emptyList2)));
                AbstractC5560a.B(new org.koin.core.definition.a(bVar3, myobfuscated.Rk0.m.a(myobfuscated.p1070hn.c.class), null, new myobfuscated.p554aQ.g(16), kind2, emptyList2), aVar8);
                return wVar;
        }
    }
}
