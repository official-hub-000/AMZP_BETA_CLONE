package myobfuscated.QY;

import android.graphics.Bitmap;
import android.graphics.Paint;
import com.picsart.editor.component.drawing.ToolView;
import com.picsart.image.ImageItem;
import com.picsart.imagebrowser.data.service.ImageBrowserApiService;
import com.picsart.pasocial.common.data.service.api.SocialSignInApiService;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.ReplayHistoryCardConfig;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCaseProvider;
import com.picsart.studio.apiv3.model.item.PhotoSizeType;
import com.picsart.studio.editor.tool.remove.newui.RemoveToolMode;
import com.picsart.subscription.components.benefits.model.OptimusBenefitsLayout;
import com.picsart.subscription.components.benefits.ui.OptimusBenefitsView;
import com.tokens.radius.CornerRadius;
import com.tokens.spacing.Spacings;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.Ck0.w;
import myobfuscated.FC.N;
import myobfuscated.K.F;
import myobfuscated.SY.Q;
import myobfuscated.p1293l2.C4620d;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p342Qt.s;
import myobfuscated.p618bJ.AbstractC4140i;
import myobfuscated.p618bJ.C4138g;
import org.koin.core.definition.Kind;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class f implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;

    public /* synthetic */ f(int i) {
        this.a = i;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        int i = this.a;
        int i2 = 14;
        int i3 = 13;
        int i4 = 11;
        int i5 = 26;
        int i6 = 25;
        int i7 = 18;
        int i8 = 29;
        int i9 = 28;
        int i10 = 27;
        int i11 = 12;
        int i12 = 1;
        int i13 = 0;
        w wVar = w.a;
        switch (i) {
            case 0:
                return Q.a((Q) obj, null, null, false, 0, false, false, false, false, true, false, null, null, false, false, null, false, 0, false, false, 2096895);
            case 1:
                return Q.a((Q) obj, null, null, false, 0, false, false, false, false, false, false, null, null, false, false, null, true, R.string.remove_no_segment_brush, true, false, 1179647);
            case 2:
                return Q.a((Q) obj, null, null, false, 0, false, false, false, false, false, false, null, null, false, false, null, false, 0, false, false, 1572863);
            case 3:
                return Q.a((Q) obj, null, null, false, 0, false, false, false, false, false, false, null, null, false, false, null, false, 0, false, false, 2096895);
            case 4:
                Q q = (Q) obj;
                List<l> list = q.k;
                ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list, 10));
                for (l lVar : list) {
                    arrayList.add(l.a(lVar, myobfuscated.Rk0.j.e(lVar.a, "tap"), false, null, 55));
                }
                return Q.a(q, null, null, false, 0, false, false, false, false, false, false, arrayList, "tap", false, false, null, false, 0, false, false, 2094079);
            case 5:
                return Q.a((Q) obj, null, null, false, 0, false, false, false, false, true, false, null, null, false, false, null, false, 0, false, false, 2096895);
            case 6:
                return Q.a((Q) obj, null, null, false, 0, false, false, false, false, false, false, null, null, false, false, null, false, 0, false, false, 2096895);
            case 7:
                return Q.a((Q) obj, null, null, false, 0, false, false, false, false, false, false, null, null, false, false, null, false, 0, false, false, 2093055);
            case 8:
                return Boolean.valueOf(((myobfuscated.XY.b) obj).e);
            case 9:
                l lVar2 = (l) obj;
                myobfuscated.Rk0.j.j(lVar2, "it");
                return lVar2.a;
            case 10:
                myobfuscated.Rk0.j.j((Paint) obj, "<this>");
                return wVar;
            case 11:
                myobfuscated.p2265yb.a aVar = (myobfuscated.p2265yb.a) obj;
                myobfuscated.Rk0.j.j(aVar, "$this$Corners");
                aVar.b(CornerRadius.R12);
                return wVar;
            case 12:
                myobfuscated.p1639pm0.a aVar2 = (myobfuscated.p1639pm0.a) obj;
                myobfuscated.Rk0.j.j(aVar2, "$this$module");
                s sVar = new s(24);
                myobfuscated.p1779rm0.b bVar = myobfuscated.p1851sm0.a.e;
                Kind kind = Kind.Factory;
                EmptyList emptyList = EmptyList.INSTANCE;
                aVar2.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, myobfuscated.Rk0.m.a(myobfuscated.S10.b.class), null, sVar, kind, emptyList)));
                aVar2.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar, myobfuscated.Rk0.m.a(myobfuscated.p2159x20.a.class), null, new s(i6), kind, emptyList)));
                AbstractC5560a.B(new org.koin.core.definition.a(bVar, myobfuscated.Rk0.m.a(com.picsart.studio.editor.video.blooper.services.d.class), null, new s(i5), kind, emptyList), aVar2);
                return wVar;
            case 13:
                myobfuscated.Q60.d dVar = (myobfuscated.Q60.d) obj;
                Spacings spacings = OptimusBenefitsView.a;
                myobfuscated.Rk0.j.j(dVar, "it");
                OptimusBenefitsLayout optimusBenefitsLayout = dVar.c;
                CharSequence charSequence = dVar.d;
                return optimusBenefitsLayout + " '" + ((Object) charSequence) + "' x" + dVar.b.size();
            case 14:
                myobfuscated.Rk0.j.j((N) obj, "it");
                return Boolean.TRUE;
            case 15:
                myobfuscated.Rk0.j.j((N) obj, "it");
                return Boolean.TRUE;
            case 16:
                myobfuscated.p1639pm0.a aVar3 = (myobfuscated.p1639pm0.a) obj;
                myobfuscated.Rk0.j.j(aVar3, "$this$module");
                myobfuscated.RI.a aVar4 = new myobfuscated.RI.a(4);
                myobfuscated.p1779rm0.b bVar2 = myobfuscated.p1851sm0.a.e;
                Kind kind2 = Kind.Factory;
                EmptyList emptyList2 = EmptyList.INSTANCE;
                AbstractC5560a.B(new org.koin.core.definition.a(bVar2, myobfuscated.Rk0.m.a(myobfuscated.p1542oJ.d.class), null, aVar4, kind2, emptyList2), aVar3);
                myobfuscated.p1779rm0.b bVar3 = AbstractC4140i.b;
                myobfuscated.RI.a aVar5 = new myobfuscated.RI.a(i11);
                Kind kind3 = Kind.Singleton;
                myobfuscated.p1518o2.e.G(new org.koin.core.definition.a(bVar2, myobfuscated.Rk0.m.a(Boolean.class), bVar3, aVar5, kind3, emptyList2), aVar3);
                aVar3.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, myobfuscated.Rk0.m.a(ImageBrowserApiService.class), AbstractC4140i.a, new s(i10), kind2, emptyList2)));
                aVar3.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, myobfuscated.Rk0.m.a(com.picsart.imagebrowser.data.d.class), null, new s(i9), kind2, emptyList2)));
                aVar3.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar2, myobfuscated.Rk0.m.a(com.picsart.imagebrowser.data.b.class), null, new s(i8), kind3, emptyList2)));
                aVar3.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar2, myobfuscated.Rk0.m.a(com.picsart.imagebrowser.data.c.class), null, new myobfuscated.RI.a(i13), kind3, emptyList2)));
                aVar3.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar2, myobfuscated.Rk0.m.a(com.picsart.imagebrowser.data.e.class), null, new myobfuscated.RI.a(i12), kind3, emptyList2)));
                AbstractC5560a.B(new org.koin.core.definition.a(bVar2, myobfuscated.Rk0.m.a(com.picsart.imagebrowser.viewmodel.a.class), null, new com.picsart.imagebrowser.di.a(), kind2, emptyList2), aVar3);
                aVar3.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar2, myobfuscated.Rk0.m.a(String.class), myobfuscated.MI.j.a, new myobfuscated.RI.a(2), kind3, emptyList2)));
                aVar3.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, myobfuscated.Rk0.m.a(ReplayHistoryCardConfig.class), null, new myobfuscated.RI.a(3), kind2, emptyList2)));
                aVar3.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, myobfuscated.Rk0.m.a(myobfuscated.MI.e.class), null, new myobfuscated.RI.a(5), kind2, emptyList2)));
                aVar3.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, myobfuscated.Rk0.m.a(myobfuscated.p1542oJ.c.class), null, new myobfuscated.RI.a(6), kind2, emptyList2)));
                aVar3.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar2, myobfuscated.Rk0.m.a(C4138g.class), null, new myobfuscated.RI.a(7), kind3, emptyList2)));
                aVar3.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar2, myobfuscated.Rk0.m.a(com.picsart.imagebrowser.data.f.class), null, new myobfuscated.RI.a(8), kind3, emptyList2)));
                aVar3.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, myobfuscated.Rk0.m.a(myobfuscated.YI.j.class), null, new myobfuscated.RI.a(9), kind2, emptyList2)));
                aVar3.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar2, myobfuscated.Rk0.m.a(myobfuscated.NI.a.class), null, new myobfuscated.RI.a(10), kind2, emptyList2)));
                AbstractC5560a.B(new org.koin.core.definition.a(bVar2, myobfuscated.Rk0.m.a(myobfuscated.NI.b.class), null, new myobfuscated.RI.a(i4), kind2, emptyList2), aVar3);
                return wVar;
            case 17:
                Bitmap bitmap = (Bitmap) obj;
                myobfuscated.Rk0.j.j(bitmap, "bitmap");
                return new C4620d(bitmap);
            case 18:
                String str = (String) obj;
                myobfuscated.Rk0.j.j(str, "it");
                String strMakeSpecialUrl = ImageUrlBuildUseCaseProvider.getProvider().getUseCase().makeSpecialUrl(str, PhotoSizeType.TWO_THIRD_WIDTH);
                myobfuscated.Rk0.j.i(strMakeSpecialUrl, "makeSpecialUrl(...)");
                return strMakeSpecialUrl;
            case 19:
                ImageItem imageItem = (ImageItem) obj;
                myobfuscated.Rk0.j.j(imageItem, "imageItem");
                return F.n(12, imageItem, null, null);
            case 20:
                myobfuscated.p1639pm0.a aVar6 = (myobfuscated.p1639pm0.a) obj;
                myobfuscated.Rk0.j.j(aVar6, "$this$module");
                myobfuscated.RI.a aVar7 = new myobfuscated.RI.a(15);
                myobfuscated.p1779rm0.b bVar4 = myobfuscated.p1851sm0.a.e;
                Kind kind4 = Kind.Factory;
                EmptyList emptyList3 = EmptyList.INSTANCE;
                aVar6.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar4, myobfuscated.Rk0.m.a(SocialSignInApiService.class), null, aVar7, kind4, emptyList3)));
                aVar6.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar4, myobfuscated.Rk0.m.a(myobfuscated.SO.c.class), null, new myobfuscated.RI.a(17), kind4, emptyList3)));
                aVar6.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar4, myobfuscated.Rk0.m.a(myobfuscated.SO.b.class), defpackage.c.t(new org.koin.core.definition.a(bVar4, myobfuscated.Rk0.m.a(myobfuscated.SO.a.class), null, new myobfuscated.RI.a(i7), kind4, emptyList3), aVar6, "socialEntity"), new myobfuscated.RI.a(19), kind4, emptyList3)));
                aVar6.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar4, myobfuscated.Rk0.m.a(com.picsart.pasocial.common.data.repository.a.class), null, new myobfuscated.RI.a(20), kind4, emptyList3)));
                aVar6.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar4, myobfuscated.Rk0.m.a(myobfuscated.TO.a.class), null, new myobfuscated.RI.a(21), kind4, emptyList3)));
                aVar6.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar4, myobfuscated.Rk0.m.a(com.picsart.pasocial.common.domain.usecase.a.class), null, new myobfuscated.RI.a(22), kind4, emptyList3)));
                myobfuscated.p1779rm0.b bVarT = defpackage.c.t(new org.koin.core.definition.a(bVar4, myobfuscated.Rk0.m.a(myobfuscated.ZO.a.class), null, new myobfuscated.RI.a(23), kind4, emptyList3), aVar6, "google");
                myobfuscated.RI.a aVar8 = new myobfuscated.RI.a(i3);
                Kind kind5 = Kind.Singleton;
                aVar6.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar4, myobfuscated.Rk0.m.a(com.picsart.pasocial.common.a.class), AbstractC5560a.s(new org.koin.core.definition.a(bVar4, myobfuscated.Rk0.m.a(com.picsart.pasocial.common.a.class), bVarT, aVar8, kind5, emptyList3), aVar6, "facebook"), new myobfuscated.RI.a(i2), kind5, emptyList3)));
                myobfuscated.p1518o2.e.G(new org.koin.core.definition.a(bVar4, myobfuscated.Rk0.m.a(myobfuscated.QO.a.class), null, new myobfuscated.RI.a(16), kind5, emptyList3), aVar6);
                return wVar;
            case 21:
                Q q2 = (Q) obj;
                myobfuscated.Rk0.j.j(q2, "$this$updateState");
                return Q.a(q2, null, null, false, 0, false, false, false, false, false, false, null, null, false, false, null, false, 0, false, false, 1048575);
            case 22:
                Q q3 = (Q) obj;
                myobfuscated.Rk0.j.j(q3, "$this$updateState");
                return Q.a(q3, null, RemoveToolMode.BRUSH, false, 0, false, false, false, false, false, false, null, null, false, false, null, false, 0, false, false, 2097149);
            case 23:
                Q q4 = (Q) obj;
                myobfuscated.Rk0.j.j(q4, "$this$setStateInternally");
                return Q.a(q4, null, null, false, 0, false, false, false, false, true, false, null, null, false, false, null, false, 0, false, false, 2096895);
            case 24:
                Q q5 = (Q) obj;
                myobfuscated.Rk0.j.j(q5, "$this$setStateInternally");
                return Q.a(q5, null, null, false, 0, false, false, false, false, false, false, null, null, false, false, null, false, 0, false, false, 2096895);
            case 25:
                myobfuscated.p1639pm0.a aVar9 = (myobfuscated.p1639pm0.a) obj;
                myobfuscated.Rk0.j.j(aVar9, "$this$module");
                myobfuscated.RP.b bVar5 = new myobfuscated.RP.b(i7);
                myobfuscated.p1779rm0.b bVar6 = myobfuscated.p1851sm0.a.e;
                Kind kind6 = Kind.Factory;
                EmptyList emptyList4 = EmptyList.INSTANCE;
                aVar9.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar6, myobfuscated.Rk0.m.a(myobfuscated.p377Sn.a.class), null, bVar5, kind6, emptyList4)));
                aVar9.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar6, myobfuscated.Rk0.m.a(myobfuscated.p411Un.a.class), null, new myobfuscated.RP.b(i6), kind6, emptyList4)));
                aVar9.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar6, myobfuscated.Rk0.m.a(myobfuscated.p411Un.b.class), null, new myobfuscated.RP.b(i5), kind6, emptyList4)));
                aVar9.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar6, myobfuscated.Rk0.m.a(myobfuscated.p393Tn.a.class), null, new myobfuscated.RP.b(i4), kind6, emptyList4)));
                aVar9.b(new org.koin.core.instance.b(new org.koin.core.definition.a(bVar6, myobfuscated.Rk0.m.a(myobfuscated.p628bT.a.class), defpackage.c.t(new org.koin.core.definition.a(bVar6, myobfuscated.Rk0.m.a(myobfuscated.p451Wn.b.class), null, new myobfuscated.RP.b(i11), kind6, emptyList4), aVar9, "accounts_history_preferences_service"), new myobfuscated.RP.b(i3), Kind.Singleton, emptyList4)));
                aVar9.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar6, myobfuscated.Rk0.m.a(com.picsart.auth.impl.welcome.domain.repository.a.class), null, new myobfuscated.RP.b(i2), kind6, emptyList4)));
                aVar9.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar6, myobfuscated.Rk0.m.a(myobfuscated.p451Wn.a.class), null, new myobfuscated.RP.b(15), kind6, emptyList4)));
                aVar9.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar6, myobfuscated.Rk0.m.a(com.picsart.auth.impl.welcome.domain.usecase.a.class), null, new myobfuscated.RP.b(16), kind6, emptyList4)));
                aVar9.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar6, myobfuscated.Rk0.m.a(com.picsart.auth.impl.welcome.domain.usecase.b.class), null, new myobfuscated.RP.b(17), kind6, emptyList4)));
                aVar9.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar6, myobfuscated.Rk0.m.a(com.picsart.auth.impl.welcome.domain.usecase.c.class), null, new myobfuscated.RP.b(19), kind6, emptyList4)));
                aVar9.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar6, myobfuscated.Rk0.m.a(com.picsart.auth.impl.welcome.presentation.classic.b.class), null, new myobfuscated.RP.b(20), kind6, emptyList4)));
                aVar9.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar6, myobfuscated.Rk0.m.a(myobfuscated.p510Zn.a.class), null, new myobfuscated.RP.b(21), kind6, emptyList4)));
                aVar9.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar6, myobfuscated.Rk0.m.a(com.picsart.auth.impl.signup.presentation.steps.a.class), null, new myobfuscated.RP.b(22), kind6, emptyList4)));
                aVar9.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar6, myobfuscated.Rk0.m.a(com.picsart.auth.impl.welcome.presentation.history.a.class), null, new myobfuscated.RP.b(23), kind6, emptyList4)));
                AbstractC5560a.B(new org.koin.core.definition.a(bVar6, myobfuscated.Rk0.m.a(myobfuscated.p1708qm.e.class), null, new myobfuscated.RP.b(24), kind6, emptyList4), aVar9);
                return wVar;
            case 26:
                Paint paint = (Paint) obj;
                float f = ToolView.p0;
                myobfuscated.Rk0.j.j(paint, "$this$CascadePaint");
                paint.setColor(myobfuscated.O1.c.I(myobfuscated.Ci0.g.b.a.a));
                paint.setStyle(Paint.Style.STROKE);
                paint.setStrokeWidth(myobfuscated.Cl0.b.l(4.0f));
                return wVar;
            case 27:
                myobfuscated.p1639pm0.a aVar10 = (myobfuscated.p1639pm0.a) obj;
                myobfuscated.Rk0.j.j(aVar10, "$this$module");
                myobfuscated.RP.b bVar7 = new myobfuscated.RP.b(i10);
                myobfuscated.p1779rm0.b bVar8 = myobfuscated.p1851sm0.a.e;
                Kind kind7 = Kind.Factory;
                EmptyList emptyList5 = EmptyList.INSTANCE;
                aVar10.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar8, myobfuscated.Rk0.m.a(myobfuscated.R80.c.class), null, bVar7, kind7, emptyList5)));
                aVar10.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar8, myobfuscated.Rk0.m.a(myobfuscated.Q80.a.class), null, new myobfuscated.RP.b(i9), kind7, emptyList5)));
                aVar10.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar8, myobfuscated.Rk0.m.a(com.picsart.subscription.paymentthankyou.data.a.class), null, new myobfuscated.RP.b(i8), kind7, emptyList5)));
                aVar10.b(new myobfuscated.p1501nm0.a(new org.koin.core.definition.a(bVar8, myobfuscated.Rk0.m.a(myobfuscated.T80.a.class), null, new myobfuscated.S80.a(i13), kind7, emptyList5)));
                AbstractC5560a.B(new org.koin.core.definition.a(bVar8, myobfuscated.Rk0.m.a(com.picsart.subscription.paymentthankyou.ui.c.class), null, new myobfuscated.S80.a(i12), kind7, emptyList5), aVar10);
                return wVar;
            case 28:
                myobfuscated.Ti0.a aVar11 = (myobfuscated.Ti0.a) obj;
                myobfuscated.Rk0.j.j(aVar11, "$this$CascadeDrawable");
                aVar11.a = false;
                aVar11.b(CornerRadius.CIRCLE);
                aVar11.c(myobfuscated.Ci0.g.n.a);
                return wVar;
            default:
                Byte b = (Byte) obj;
                b.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b}, 1));
        }
    }
}
