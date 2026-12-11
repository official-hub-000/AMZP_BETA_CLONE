package myobfuscated.p1736rB;

import android.graphics.Paint;
import android.net.Uri;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import com.picsart.analytics.EventParams;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.studio.apiv3.model.card.Card;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.picsart.studio.editor.tool.fit.FitFragment;
import com.picsart.user.service.api.AgeSignalApiService;
import com.picsart.user.service.api.GetUserApiService;
import com.picsart.user.service.api.UserUpdateApiService;
import com.picsart.userProjects.api.storageUsageInfo.StorageUsageService;
import com.tokens.radius.CornerRadius;
import com.tokens.spacing.Spacings;
import com.tokens.stroke.StrokeWidth;
import java.io.File;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Yk0.p;
import myobfuscated.ZA.g;
import myobfuscated.p1433mw.b0;
import myobfuscated.p148Gp.d;
import myobfuscated.p1518o2.e;
import myobfuscated.p1545oM.y;
import myobfuscated.p1639pm0.a;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p1853so.C5255y;
import myobfuscated.p1853so.L;
import myobfuscated.p1853so.M;
import myobfuscated.p1853so.s0;
import myobfuscated.p1853so.t0;
import myobfuscated.p1853so.u0;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p294Oi.h;
import myobfuscated.p861em.f;
import org.koin.core.definition.Kind;
import retrofit2.HttpException;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class b implements c {
    public final /* synthetic */ int a;

    public /* synthetic */ b(int i) {
        this.a = i;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        int iCode;
        int i = this.a;
        int i2 = 9;
        int i3 = 8;
        int i4 = 18;
        int i5 = 10;
        int i6 = 17;
        int i7 = 16;
        int i8 = 15;
        int i9 = 14;
        int i10 = 11;
        int i11 = 1;
        w wVar = w.a;
        switch (i) {
            case 0:
                y yVar = (y) obj;
                j.j(yVar, X3.i.L);
                return new g(yVar.a, yVar.b);
            case 1:
                Uri uri = (Uri) obj;
                j.j(uri, "uri");
                return uri;
            case 2:
                WeakReference weakReference = (WeakReference) obj;
                j.j(weakReference, "it");
                return Boolean.valueOf(weakReference.get() == null);
            case 3:
                a aVar = (a) obj;
                j.j(aVar, "$this$module");
                myobfuscated.p1690qa0.a aVar2 = new myobfuscated.p1690qa0.a(i9);
                myobfuscated.p1779rm0.b bVar = myobfuscated.p1851sm0.a.e;
                Kind kind = Kind.Factory;
                EmptyList emptyList = EmptyList.INSTANCE;
                aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, m.a(myobfuscated.p1684qV.a.class), null, aVar2, kind, emptyList)));
                aVar.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, m.a(myobfuscated.p2042vV.b.class), null, new myobfuscated.p1690qa0.a(i8), kind, emptyList)));
                AbstractC5560a.B(new org.koin.core.definition.a(bVar, m.a(com.picsart.studio.actionSheet.api.a.class), null, new myobfuscated.p1690qa0.a(i7), kind, emptyList), aVar);
                return wVar;
            case 4:
                myobfuscated.Ti0.a aVar3 = (myobfuscated.Ti0.a) obj;
                j.j(aVar3, "$this$CascadeDrawable");
                aVar3.d(myobfuscated.Ci0.a.b);
                aVar3.b(CornerRadius.R12);
                return wVar;
            case 5:
                b0 b0Var = (b0) obj;
                j.j(b0Var, "it");
                return b0Var;
            case 6:
                b0 b0Var2 = (b0) obj;
                j.j(b0Var2, "it");
                return b0Var2;
            case 7:
                Throwable th = (Throwable) obj;
                j.j(th, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
                return Boolean.valueOf((th instanceof IOException) || ((th instanceof HttpException) && 500 <= (iCode = ((HttpException) th).code()) && iCode < 600));
            case 8:
                String strM = ((h) obj).m();
                j.i(strM, "getAsString(...)");
                return Boolean.valueOf(!myobfuscated.Eg0.g.U(strM));
            case 9:
                ((Integer) obj).getClass();
                p[] pVarArr = FitFragment.A1;
                return wVar;
            case 10:
                CacheableBitmap cacheableBitmap = (CacheableBitmap) obj;
                return !cacheableBitmap.h() ? cacheableBitmap.e() : myobfuscated.p062Cl.b.B(-1);
            case 11:
                Byte b = (Byte) obj;
                b.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b}, 1));
            case 12:
                a aVar4 = (a) obj;
                j.j(aVar4, "$this$module");
                myobfuscated.p1845sh0.b bVar2 = new myobfuscated.p1845sh0.b(i5);
                myobfuscated.p1779rm0.b bVar3 = myobfuscated.p1851sm0.a.e;
                Kind kind2 = Kind.Singleton;
                EmptyList emptyList2 = EmptyList.INSTANCE;
                aVar4.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar3, m.a(f.class), AbstractC5560a.s(new org.koin.core.definition.a(bVar3, m.a(f.class), AbstractC5560a.s(new org.koin.core.definition.a(bVar3, m.a(f.class), AbstractC5560a.s(new org.koin.core.definition.a(bVar3, m.a(f.class), AbstractC5560a.s(new org.koin.core.definition.a(bVar3, m.a(f.class), AbstractC5560a.s(new org.koin.core.definition.a(bVar3, m.a(f.class), AbstractC5560a.s(new org.koin.core.definition.a(bVar3, m.a(myobfuscated.p1778rm.c.class), null, bVar2, kind2, emptyList2), aVar4, "facebook"), new myobfuscated.p1845sh0.b(i10), kind2, emptyList2), aVar4, "google"), new myobfuscated.p1845sh0.b(12), kind2, emptyList2), aVar4, "kakaotalk"), new myobfuscated.p1845sh0.b(13), kind2, emptyList2), aVar4, Card.RENDER_TYPE_LINE), new myobfuscated.p1845sh0.b(i9), kind2, emptyList2), aVar4, "snapchat"), new myobfuscated.p1845sh0.b(i8), kind2, emptyList2), aVar4, "vk"), new myobfuscated.p1845sh0.b(i7), kind2, emptyList2)));
                aVar4.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar3, m.a(com.picsart.auth.impl.api.authflow.a.class), null, new myobfuscated.p1845sh0.b(i6), kind2, emptyList2)));
                AbstractC5560a.B(new org.koin.core.definition.a(bVar3, m.a(myobfuscated.p861em.b.class), null, new myobfuscated.p1845sh0.b(i4), Kind.Factory, emptyList2), aVar4);
                return wVar;
            case 13:
                ChooserAnalyticsData chooserAnalyticsData = (ChooserAnalyticsData) obj;
                j.j(chooserAnalyticsData, "it");
                LinkedHashMap linkedHashMapI = kotlin.collections.a.i(new Pair(EventParams.ORIGIN.getValue(), chooserAnalyticsData.b), new Pair(EventParams.SOURCE.getValue(), chooserAnalyticsData.c), new Pair(EventParams.TOOL.getValue(), chooserAnalyticsData.e));
                AbstractC5247p.E(EventParams.SID.getValue(), chooserAnalyticsData.d, linkedHashMapI);
                AbstractC5247p.E(EventParams.SOURCE_SID.getValue(), chooserAnalyticsData.a, linkedHashMapI);
                myobfuscated.p890fD.b.U(EventParams.TOUCH_POINT.getValue(), chooserAnalyticsData.u, linkedHashMapI);
                return linkedHashMapI;
            case 14:
                a aVar5 = (a) obj;
                j.j(aVar5, "$this$module");
                C5255y c5255y = new C5255y(4);
                myobfuscated.p1779rm0.b bVar4 = myobfuscated.p1851sm0.a.e;
                Kind kind3 = Kind.Singleton;
                EmptyList emptyList3 = EmptyList.INSTANCE;
                aVar5.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar4, m.a(L.class), null, c5255y, kind3, emptyList3)));
                aVar5.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar4, m.a(com.picsart.chooser.media.albums.service.b.class), null, new C5255y(5), kind3, emptyList3)));
                aVar5.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar4, m.a(myobfuscated.p128Fp.c.class), null, new C5255y(6), kind3, emptyList3)));
                e.G(new org.koin.core.definition.a(bVar4, m.a(d.class), null, new C5255y(7), kind3, emptyList3), aVar5);
                return wVar;
            case 15:
                a aVar6 = (a) obj;
                j.j(aVar6, "$this$module");
                C5255y c5255y2 = new C5255y(i3);
                myobfuscated.p1779rm0.b bVar5 = myobfuscated.p1851sm0.a.e;
                Kind kind4 = Kind.Singleton;
                EmptyList emptyList4 = EmptyList.INSTANCE;
                aVar6.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar5, m.a(M.class), null, c5255y2, kind4, emptyList4)));
                aVar6.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar5, m.a(com.picsart.chooser.template.custom.service.a.class), null, new C5255y(i2), kind4, emptyList4)));
                aVar6.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar5, m.a(myobfuscated.p1508nt.a.class), null, new C5255y(i5), kind4, emptyList4)));
                aVar6.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar5, m.a(myobfuscated.p1578ot.a.class), null, new C5255y(i10), kind4, emptyList4)));
                AbstractC5560a.B(new org.koin.core.definition.a(bVar5, m.a(com.picsart.chooser.template.custom.presenter.b.class), null, new C5255y(12), Kind.Factory, emptyList4), aVar6);
                return wVar;
            case 16:
                String str = (String) obj;
                j.j(str, "value");
                myobfuscated.CW.a.a("delete recent project(deleteRecentEntry)", kotlin.collections.a.d(l.o0("project directory", str)));
                kotlin.io.a.b0(new File(str));
                return wVar;
            case 17:
                return (List) com.picsart.studio.editor.main.util.b.a.a(((Boolean) obj).booleanValue()).getSecond();
            case 18:
                a aVar7 = (a) obj;
                j.j(aVar7, "$this$module");
                s0 s0Var = new s0(i6);
                myobfuscated.p1779rm0.b bVar6 = myobfuscated.p1851sm0.a.e;
                Kind kind5 = Kind.Singleton;
                EmptyList emptyList5 = EmptyList.INSTANCE;
                aVar7.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar6, m.a(u0.class), null, s0Var, kind5, emptyList5)));
                aVar7.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar6, m.a(com.picsart.chooser.sticker.custom.service.a.class), null, new s0(27), kind5, emptyList5)));
                aVar7.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar6, m.a(myobfuscated.p188Is.a.class), null, new s0(28), kind5, emptyList5)));
                aVar7.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar6, m.a(myobfuscated.p209Js.a.class), null, new s0(29), kind5, emptyList5)));
                AbstractC5560a.B(new org.koin.core.definition.a(bVar6, m.a(myobfuscated.p227Ks.c.class), null, new t0(0), Kind.Factory, emptyList5), aVar7);
                return wVar;
            case 19:
                a aVar8 = (a) obj;
                j.j(aVar8, "$this$module");
                t0 t0Var = new t0(24);
                myobfuscated.p1779rm0.b bVar7 = myobfuscated.p1851sm0.a.e;
                Kind kind6 = Kind.Singleton;
                EmptyList emptyList6 = EmptyList.INSTANCE;
                aVar8.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar7, m.a(com.picsart.userProjects.internal.storageInfo.repository.a.class), null, t0Var, kind6, emptyList6)));
                aVar8.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar7, m.a(myobfuscated.p915fc0.d.class), null, new t0(25), kind6, emptyList6)));
                aVar8.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar7, m.a(myobfuscated.Fb0.b.class), null, new t0(26), kind6, emptyList6)));
                aVar8.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar7, m.a(myobfuscated.Lc0.a.class), null, new t0(27), kind6, emptyList6)));
                t0 t0Var2 = new t0(28);
                Kind kind7 = Kind.Factory;
                aVar8.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar7, m.a(myobfuscated.p568ac0.b.class), null, t0Var2, kind7, emptyList6)));
                aVar8.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar7, m.a(com.picsart.userProjects.internal.utils.a.class), null, new t0(29), kind7, emptyList6)));
                aVar8.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar7, m.a(com.picsart.userProjects.internal.manager.b.class), null, new myobfuscated.p1857su.a(0), kind7, emptyList6)));
                aVar8.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar7, m.a(myobfuscated.p844ec0.f.class), null, new myobfuscated.p1857su.a(i11), kind7, emptyList6)));
                aVar8.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar7, m.a(StorageUsageService.class), null, new myobfuscated.p1857su.a(2), kind7, emptyList6)));
                AbstractC5560a.B(new org.koin.core.definition.a(bVar7, m.a(com.picsart.userProjects.api.chooser.a.class), null, new t0(23), kind7, emptyList6), aVar8);
                return wVar;
            case 20:
                myobfuscated.Ti0.a aVar9 = (myobfuscated.Ti0.a) obj;
                j.j(aVar9, "$this$CascadeDrawable");
                myobfuscated.RB.a aVar10 = myobfuscated.RB.a.a;
                String str2 = myobfuscated.PV.d.a;
                aVar9.a = true;
                aVar9.f(StrokeWidth.SW1);
                aVar9.e(myobfuscated.Ci0.g.b.a.a);
                aVar9.b(CornerRadius.R8);
                return wVar;
            case 21:
                j.j((String) obj, "it");
                return wVar;
            case 22:
                Paint paint = (Paint) obj;
                j.j(paint, "$this$CascadePaint");
                paint.setStrokeCap(Paint.Cap.ROUND);
                paint.setStrokeJoin(Paint.Join.ROUND);
                paint.setStyle(Paint.Style.STROKE);
                paint.setAntiAlias(true);
                paint.setFilterBitmap(true);
                paint.setStrokeWidth(160.0f);
                return wVar;
            case 23:
                a aVar11 = (a) obj;
                j.j(aVar11, "$this$module");
                myobfuscated.p1857su.a aVar12 = new myobfuscated.p1857su.a(i10);
                myobfuscated.p1779rm0.b bVar8 = myobfuscated.p1851sm0.a.e;
                Kind kind8 = Kind.Singleton;
                EmptyList emptyList7 = EmptyList.INSTANCE;
                aVar11.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar8, m.a(GetUserApiService.class), null, aVar12, kind8, emptyList7)));
                aVar11.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar8, m.a(UserUpdateApiService.class), null, new myobfuscated.p1857su.a(i9), kind8, emptyList7)));
                aVar11.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar8, m.a(myobfuscated.p2339zb0.c.class), null, new myobfuscated.p1857su.a(i8), kind8, emptyList7)));
                aVar11.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar8, m.a(myobfuscated.vb0.c.class), null, new myobfuscated.p1857su.a(i7), kind8, emptyList7)));
                aVar11.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar8, m.a(AgeSignalApiService.class), null, new myobfuscated.p1857su.a(i6), kind8, emptyList7)));
                aVar11.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar8, m.a(com.picsart.user.data.repository.a.class), null, new myobfuscated.p1857su.a(i4), kind8, emptyList7)));
                aVar11.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar8, m.a(myobfuscated.vb0.a.class), null, new myobfuscated.p1857su.a(19), kind8, emptyList7)));
                aVar11.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar8, m.a(com.picsart.user.data.repository.b.class), null, new myobfuscated.p1857su.a(i3), kind8, emptyList7)));
                aVar11.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar8, m.a(com.picsart.user.data.repository.c.class), null, new myobfuscated.p1857su.a(i2), kind8, emptyList7)));
                aVar11.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar8, m.a(myobfuscated.p2122wb0.b.class), null, new myobfuscated.p1857su.a(i5), kind8, emptyList7)));
                aVar11.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar8, m.a(com.picsart.user.domain.usecase.a.class), null, new myobfuscated.p1857su.a(12), kind8, emptyList7)));
                e.G(new org.koin.core.definition.a(bVar8, m.a(myobfuscated.p2122wb0.a.class), null, new myobfuscated.p1857su.a(13), kind8, emptyList7), aVar11);
                return wVar;
            case 24:
                myobfuscated.Pc.a aVar13 = (myobfuscated.Pc.a) obj;
                j.j(aVar13, "$this$margins");
                Spacings spacings = Spacings.S16;
                aVar13.g(spacings);
                Spacings spacings2 = Spacings.S8;
                aVar13.h(spacings2);
                aVar13.d(spacings);
                aVar13.b(spacings2);
                return wVar;
            case 25:
                myobfuscated.Pc.a aVar14 = (myobfuscated.Pc.a) obj;
                j.j(aVar14, "$this$margins");
                Spacings spacings3 = Spacings.S8;
                aVar14.g(spacings3);
                aVar14.h(spacings3);
                aVar14.d(Spacings.S16);
                aVar14.b(spacings3);
                return wVar;
            case 26:
                myobfuscated.Pc.a aVar15 = (myobfuscated.Pc.a) obj;
                j.j(aVar15, "$this$margins");
                Spacings spacings4 = Spacings.S16;
                aVar15.g(spacings4);
                aVar15.h(Spacings.S8);
                aVar15.d(spacings4);
                aVar15.b(spacings4);
                return wVar;
            case 27:
                myobfuscated.p2139wl0.e eVar = (myobfuscated.p2139wl0.e) obj;
                j.j(eVar, "it");
                return eVar.f;
            case 28:
                j.j((myobfuscated.p2139wl0.e) obj, "it");
                return null;
            default:
                myobfuscated.p2139wl0.e eVar2 = (myobfuscated.p2139wl0.e) obj;
                j.j(eVar2, "it");
                return eVar2.e();
        }
    }
}
