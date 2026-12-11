package myobfuscated.p276Nb;

import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.view.MenuItem;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.paging.u;
import androidx.recyclerview.widget.RecyclerView;
import com.beautify.studio.impl.reshape.bottomNavigationBar.ReshapeBottomNavigationBar;
import com.beautify.studio.impl.reshape.presentation.ReshapeFragment;
import com.facebook.drawee.view.SimpleDraweeView;
import com.facebook.soloader.r;
import com.ironsource.O6;
import com.picsart.analytics.EventParams;
import com.picsart.auth.impl.social.presentation.SocialSignInFragment;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.sticker.deeplink.StickerDeepLinkFragment;
import com.picsart.chooser.sticker.discover.presenter.DiscoverStickersFragment;
import com.picsart.collections.CreateCollectionActivity;
import com.picsart.detection.ui.info.DetectionInfoActivity;
import com.picsart.imageloader.request.CachePolicy;
import com.picsart.search.ui.preview.PreviewDialog;
import com.picsart.shopNew.lib_shop.api.service.ShopApiService;
import com.picsart.social.ClickAction;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tool.remove.composeui.RemoveToolComposeFragment;
import com.picsart.studio.editor.tool.remove.ui.ObjectRemovalView;
import com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorCalloutFragment;
import com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorCollageFragment;
import com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorLensFlareFragment;
import com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorRasterFragment;
import com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorStickerFragment;
import com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorVideoFragment;
import com.picsart.studio.editor.tools.addobjects.fragments.ShapeItemFragment;
import com.picsart.studio.editor.tools.addobjects.text.ui.activities.AddTextEditActivity;
import com.picsart.studio.editor.tools.addobjects.text.ui.fragments.AddTextFragment;
import com.picsart.studio.editor.tools.addobjects.text.ui.utils.TypingScreenAnalyticsData;
import com.picsart.studio.editor.video.addobject.VideoEditorItemEditorNavCoordinatorImpl;
import com.picsart.studio.picsart.profile.activity.WebViewActivity;
import com.picsart.studio.profile.UserSpaceFragment;
import com.picsart.subscription.components.benefits.ui.OptimusBenefitsView;
import com.picsart.subscription.gold.SubsPackageBoxBaseFragment;
import com.tokens.radius.CornerRadius;
import com.tokens.spacing.Spacings;
import com.tokens.stroke.StrokeWidth;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.reflect.KVariance;
import myobfuscated.Bk.E;
import myobfuscated.CO.n;
import myobfuscated.Ck0.w;
import myobfuscated.FC.C3183g;
import myobfuscated.H8.l;
import myobfuscated.IZ.C3328d;
import myobfuscated.LI.d;
import myobfuscated.O0.m;
import myobfuscated.Qk0.c;
import myobfuscated.RT.k;
import myobfuscated.Rk0.j;
import myobfuscated.ST.g;
import myobfuscated.Yk0.q;
import myobfuscated.Yk0.s;
import myobfuscated.p1298l60.C4674f1;
import myobfuscated.p1298l60.C4680g1;
import myobfuscated.p1484nd.f;
import myobfuscated.p1518o2.e;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1853so.w0;
import myobfuscated.p191Ix.C3361f;
import myobfuscated.p191Ix.C3362g;
import myobfuscated.p2178xJ.h;
import myobfuscated.p2365zz.p;
import myobfuscated.p257Mg.D;
import myobfuscated.p342Qt.i;
import myobfuscated.p751dB.t;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.M;
import myobfuscated.p823eB.a;
import myobfuscated.p943g20.b;

/* JADX INFO: renamed from: myobfuscated.Nb.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C3774c implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ C3774c(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:187:0x052f  */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r3v24, types: [java.lang.Object, java.util.List] */
    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        boolean z;
        String strA;
        String string;
        r rVar;
        a aVar;
        int i = this.a;
        w wVar = w.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                S s = (S) obj2;
                int iIntValue = ((Integer) obj).intValue();
                s.s(iIntValue);
                if (iIntValue >= 0 && iIntValue < s.z.size()) {
                    s.n(iIntValue);
                }
                return wVar;
            case 1:
                SocialSignInFragment socialSignInFragment = (SocialSignInFragment) obj2;
                String str = (String) obj;
                myobfuscated.p238Ld.c cVar = SocialSignInFragment.B0;
                j.j(str, "url");
                Intent intent = new Intent(socialSignInFragment.E0(), (Class<?>) WebViewActivity.class);
                intent.putExtra("url", str);
                intent.addFlags(268435456);
                socialSignInFragment.L1(intent);
                return wVar;
            case 2:
                ChooserResultModel chooserResultModel = (ChooserResultModel) obj;
                j.j(chooserResultModel, "it");
                ((com.picsart.chooser.sticker.a) ((StickerDeepLinkFragment) obj2).f0.getValue()).B3(chooserResultModel);
                return wVar;
            case 3:
                C3328d c3328d = (C3328d) obj2;
                ((Boolean) obj).getClass();
                switch (c3328d.a) {
                    case 0:
                        ((ItemEditorCalloutFragment) c3328d.b).g2();
                        return wVar;
                    case 1:
                        ((ItemEditorCollageFragment) c3328d.b).g2();
                        return wVar;
                    case 2:
                        ((ItemEditorLensFlareFragment) c3328d.b).g2();
                        return wVar;
                    case 3:
                        ((ItemEditorRasterFragment) c3328d.b).g2();
                        return wVar;
                    case 4:
                        ((ItemEditorStickerFragment) c3328d.b).g2();
                        return wVar;
                    case 5:
                        ((ItemEditorVideoFragment) c3328d.b).g2();
                        return wVar;
                    case 6:
                        ShapeItemFragment shapeItemFragment = (ShapeItemFragment) c3328d.b;
                        l lVar = ShapeItemFragment.F0;
                        shapeItemFragment.g2();
                        return wVar;
                    default:
                        ((AddTextFragment) c3328d.b).g2();
                        return wVar;
                }
            case 4:
                return VideoEditorItemEditorNavCoordinatorImpl.openToolForTool$lambda$0$0((p) obj2, (Fragment) obj);
            case 5:
                myobfuscated.p1707ql0.a aVar2 = (myobfuscated.p1707ql0.a) obj;
                j.j(aVar2, "$this$buildClassSerialDescriptor");
                EmptyList emptyList = EmptyList.INSTANCE;
                A0 a0 = A0.a;
                aVar2.a("action", A0.b, emptyList);
                aVar2.a("payload", ((myobfuscated.OK.a) obj2).a.getDescriptor(), myobfuscated.Ck0.l.D());
                aVar2.a("resolveId", f.A(a0).getDescriptor(), emptyList);
                aVar2.a(O6.e1, f.A(a0).getDescriptor(), emptyList);
                return wVar;
            case 6:
                Canvas canvas = (Canvas) obj;
                j.j(canvas, "canvas");
                ((myobfuscated.p1160jC.a) ((RemoveToolComposeFragment) obj2).U0.getValue()).a(canvas);
                return wVar;
            case 7:
                ObjectRemovalView objectRemovalView = (ObjectRemovalView) obj2;
                objectRemovalView.setBrushMaskBitmap((Bitmap) obj);
                objectRemovalView.invalidate();
                return wVar;
            case 8:
                List list = (List) obj;
                int i2 = DetectionInfoActivity.e;
                androidx.recyclerview.widget.l adapter = ((RecyclerView) ((DetectionInfoActivity) obj2).d.getValue()).getAdapter();
                myobfuscated.Ow.a aVar3 = adapter instanceof myobfuscated.Ow.a ? (myobfuscated.Ow.a) adapter : null;
                if (aVar3 != null) {
                    j.g(list);
                    ArrayList arrayList = aVar3.i;
                    arrayList.clear();
                    arrayList.addAll(list);
                    aVar3.notifyDataSetChanged();
                }
                return wVar;
            case 9:
                Integer num = (Integer) obj;
                num.getClass();
                C3774c c3774c = ((myobfuscated.EC.a) obj2).b;
                if (c3774c != null) {
                    c3774c.invoke(num);
                }
                return wVar;
            case 10:
                ((com.beautify.studio.common.imageEngine.a) obj2).c = ((Integer) obj).intValue() == 0;
                return wVar;
            case 11:
                PreviewDialog previewDialog = (PreviewDialog) obj2;
                b bVarL = e.l();
                h hVar = h.b;
                CachePolicy cachePolicy = CachePolicy.ENABLED;
                String strF = d.f(previewDialog.F0);
                SimpleDraweeView mainImage = previewDialog.v0.getMainImage();
                bVarL.G(new myobfuscated.p2178xJ.e(strF, null, myobfuscated.D0.b.t(mainImage, "simpleDraweeView", mainImage), null, hVar, -1, -1, 1024, false, true, false, cachePolicy, cachePolicy));
                return null;
            case 12:
                ((myobfuscated.p308Pb.c) obj2).a(((Boolean) obj).booleanValue());
                return wVar;
            case 13:
                com.socialin.android.photo.draw.projectslist.a aVar4 = (com.socialin.android.photo.draw.projectslist.a) obj2;
                u uVar = (u) obj;
                j.j(uVar, "pagedList");
                if (!uVar.isEmpty()) {
                    C3361f c3361f = aVar4.d.a;
                    z = ((com.picsart.network.impl.a) c3361f.c).b() && !c3361f.b() && !c3361f.a().isEmpty() && aVar4.r == null;
                }
                if (z) {
                    myobfuscated.p203Jk.c cVar2 = aVar4.e;
                    String str2 = aVar4.o;
                    C3362g c3362gS4 = aVar4.s4();
                    String strA2 = c3362gS4 != null ? c3362gS4.a() : null;
                    cVar2.a(m.w(str2, strA2 != null ? strA2 : "", false));
                }
                return Boolean.valueOf(z);
            case 14:
                Integer num2 = (Integer) obj;
                num2.intValue();
                ((myobfuscated.Q20.d) obj2).b.a.invoke(num2);
                return wVar;
            case 15:
                int i3 = ReshapeFragment.M0;
                ReshapeBottomNavigationBar reshapeBottomNavigationBar = (ReshapeBottomNavigationBar) ((n) obj2).e;
                reshapeBottomNavigationBar.k = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                reshapeBottomNavigationBar.b();
                return wVar;
            case 16:
                myobfuscated.p1482nc.f fVar = (myobfuscated.p1482nc.f) obj;
                j.j(fVar, "action");
                c cVar3 = ((myobfuscated.Qb.a) obj2).b;
                if (cVar3 != null) {
                    cVar3.invoke(fVar);
                }
                return wVar;
            case 17:
                DiscoverStickersFragment discoverStickersFragment = (DiscoverStickersFragment) obj2;
                Pair pair = (Pair) obj;
                j.j(pair, "<destruct>");
                w0 w0Var = (w0) pair.component1();
                int iIntValue2 = ((Number) pair.component2()).intValue();
                discoverStickersFragment.getClass();
                D.j(discoverStickersFragment, w0Var, iIntValue2);
                return wVar;
            case 18:
                ClickAction clickAction = (ClickAction) obj;
                j.j(clickAction, "it");
                ClickAction clickAction2 = ((i) obj2).z ? null : clickAction;
                return clickAction2 == null ? ClickAction.ACTION_SELECT : clickAction2;
            case 19:
                Boolean bool = (Boolean) obj;
                MenuItem menuItem = ((CreateCollectionActivity) obj2).f;
                if (menuItem != null) {
                    j.g(bool);
                    menuItem.setEnabled(bool.booleanValue());
                }
                return wVar;
            case 20:
                myobfuscated.Ti0.a aVar5 = (myobfuscated.Ti0.a) obj;
                Spacings spacings = OptimusBenefitsView.a;
                j.j(aVar5, "$this$CascadeDrawable");
                Context context = ((OptimusBenefitsView) obj2).getContext();
                j.i(context, "getContext(...)");
                aVar5.a = (context.getResources().getConfiguration().uiMode & 48) == 32;
                aVar5.d(myobfuscated.Ci0.a.c);
                aVar5.e(myobfuscated.Ci0.a.f);
                aVar5.f(StrokeWidth.SW1);
                aVar5.b(CornerRadius.R16);
                return wVar;
            case 21:
                SubsPackageBoxBaseFragment subsPackageBoxBaseFragment = (SubsPackageBoxBaseFragment) obj2;
                C4680g1 c4680g1 = (C4680g1) obj;
                if (c4680g1 != null) {
                    C4674f1 c4674f1 = c4680g1.c;
                    subsPackageBoxBaseFragment.q0 = c4674f1;
                    subsPackageBoxBaseFragment.r0 = c4680g1.a;
                    subsPackageBoxBaseFragment.V1().s4(c4680g1.e);
                    if (c4674f1 != null) {
                        subsPackageBoxBaseFragment.Y1(c4674f1);
                    }
                }
                M m = subsPackageBoxBaseFragment.V1().j;
                A aO0 = subsPackageBoxBaseFragment.O0();
                j.i(aO0, "getViewLifecycleOwner(...)");
                com.picsart.extensions.android.b.d(m, aO0, new E(subsPackageBoxBaseFragment, 18));
                return wVar;
            case 22:
                com.picsart.shopNew.lib_shop.service.e eVar = (com.picsart.shopNew.lib_shop.service.e) obj2;
                List<String> list2 = (List) obj;
                j.j(list2, "shopItems");
                if (list2.isEmpty()) {
                    eVar.h += 3;
                    eVar.d();
                } else {
                    eVar.n = list2;
                    eVar.h++;
                    StringBuilder sb = new StringBuilder();
                    StringBuilder sb2 = new StringBuilder();
                    for (String str3 : list2) {
                        if (myobfuscated.p581al0.u.D0(str3, "bundle_", false)) {
                            if (!TextUtils.isEmpty(sb)) {
                                sb.append(",");
                            }
                            sb.append(str3);
                        }
                        if (!TextUtils.isEmpty(sb2.toString())) {
                            sb2.append(",");
                        }
                        sb2.append(str3);
                    }
                    String string2 = sb.toString();
                    j.i(string2, "toString(...)");
                    k kVar = new k(eVar, 1);
                    if (TextUtils.isEmpty(string2)) {
                        kVar.run();
                    } else {
                        ((ShopApiService) myobfuscated.L.k.A(eVar.b).b).getShopItemsInBundle(string2).enqueue(new myobfuscated.p904fU.c(eVar, kVar));
                    }
                    String str4 = g.a;
                    ((ShopApiService) myobfuscated.L.k.A(eVar.b).b).getShopItemsFromUIDS(myobfuscated.p366Rw.b.h(sb2.toString())).enqueue(new myobfuscated.Nj.a(20, eVar, new k(eVar, 2)));
                }
                return wVar;
            case 23:
                s sVar = (s) obj;
                j.j(sVar, "it");
                ((myobfuscated.Rk0.r) obj2).getClass();
                KVariance kVariance = sVar.a;
                q qVar = sVar.b;
                if (kVariance == null) {
                    return "*";
                }
                myobfuscated.Rk0.r rVar2 = qVar instanceof myobfuscated.Rk0.r ? (myobfuscated.Rk0.r) qVar : null;
                String strValueOf = (rVar2 == null || (strA = rVar2.a(true)) == null) ? String.valueOf(qVar) : strA;
                int i4 = myobfuscated.Rk0.q.a[kVariance.ordinal()];
                if (i4 == 1) {
                    return strValueOf;
                }
                if (i4 == 2) {
                    return "in ".concat(strValueOf);
                }
                if (i4 == 3) {
                    return "out ".concat(strValueOf);
                }
                throw new NoWhenBranchMatchedException();
            case 24:
                UserSpaceFragment userSpaceFragment = (UserSpaceFragment) obj2;
                Bundle bundle = (Bundle) obj;
                userSpaceFragment.getClass();
                if (!bundle.containsKey("com.picsart.studio.user.key.no.hard.update") && bundle.getBoolean(" from.singin.signup", false)) {
                    userSpaceFragment.O1();
                    com.picsart.studio.profile.view.a aVarN1 = userSpaceFragment.N1();
                    if (aVarN1 != null && aVarN1.F0) {
                        aVarN1.q2();
                        aVarN1.p2();
                    }
                }
                return wVar;
            case 25:
                myobfuscated.Ti0.a aVar6 = (myobfuscated.Ti0.a) obj;
                j.j(aVar6, "$this$CascadeDrawable");
                aVar6.a = false;
                aVar6.b(CornerRadius.CIRCLE);
                aVar6.d(((myobfuscated.SE.d) obj2).c);
                return wVar;
            case 26:
                com.picsart.studio.editor.tool.adjust.a aVar7 = (com.picsart.studio.editor.tool.adjust.a) obj2;
                List list3 = (List) obj;
                com.picsart.effect.core.h hVarB = aVar7.b();
                String str5 = hVarB != null ? hVarB.f.p : null;
                j.g(list3);
                List<C3183g> list4 = list3;
                ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(list4, 10));
                for (C3183g c3183g : list4) {
                    c3183g.b.k = j.e(c3183g.a, str5);
                    arrayList2.add(c3183g);
                }
                aVar7.g = arrayList2;
                myobfuscated.P10.g gVar = aVar7.f;
                Integer num3 = gVar != null ? (Integer) gVar.invoke() : null;
                aVar7.f = null;
                C3183g c3183g2 = num3 != null ? (C3183g) myobfuscated.Dk0.u.R0(num3.intValue(), aVar7.g) : null;
                if (num3 == null || c3183g2 == null || c3183g2.b.k) {
                    myobfuscated.P10.g gVar2 = aVar7.e;
                    if (gVar2 != null) {
                        gVar2.invoke();
                    }
                } else {
                    aVar7.c(c3183g2, num3.intValue());
                }
                return wVar;
            case 27:
                AddTextEditActivity addTextEditActivity = (AddTextEditActivity) obj2;
                myobfuscated.p292Ob.e eVar2 = (myobfuscated.p292Ob.e) obj;
                int i5 = AddTextEditActivity.w;
                j.j(eVar2, "pigment");
                Integer num4 = eVar2.a;
                if (num4 != null) {
                    int iIntValue3 = num4.intValue();
                    addTextEditActivity.s = num4;
                    addTextEditActivity.c0();
                    myobfuscated.QZ.a aVar8 = addTextEditActivity.t;
                    if (!myobfuscated.p890fD.a.E(addTextEditActivity.X().r4().b.d) || addTextEditActivity.V().f.getSelectionStart() == addTextEditActivity.V().f.getSelectionEnd()) {
                        r rVar3 = aVar8.g;
                        if (rVar3 != null) {
                            rVar3.o0((6 & 1) == 0, (6 & 2) == 0, (6 & 4) == 0);
                        }
                        Editable text = addTextEditActivity.V().f.getText();
                        if (text != null) {
                            Object[] spans = text.getSpans(0, text.length(), ForegroundColorSpan.class);
                            j.i(spans, "getSpans(...)");
                            for (Object obj3 : spans) {
                                text.removeSpan((ForegroundColorSpan) obj3);
                            }
                        }
                        addTextEditActivity.V().f.setTextColor(iIntValue3);
                        addTextEditActivity.V().f.setHintTextColor(iIntValue3);
                        addTextEditActivity.X().e.f("text.color", num4);
                        com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels.b bVarX = addTextEditActivity.X();
                        TypingScreenAnalyticsData typingScreenAnalyticsData = bVarX.K;
                        String str6 = typingScreenAnalyticsData != null ? typingScreenAnalyticsData.a : null;
                        if (str6 == null) {
                            str6 = "";
                        }
                        String value = SourceParam.TEXT.getValue();
                        j.i(value, "getValue(...)");
                        TypingScreenAnalyticsData typingScreenAnalyticsData2 = bVarX.K;
                        String str7 = typingScreenAnalyticsData2 != null ? typingScreenAnalyticsData2.b : null;
                        String str8 = str7 != null ? str7 : "";
                        String value2 = SourceParam.TEXT_INSERT_SCREEN.getValue();
                        j.i(value2, "getValue(...)");
                        String value3 = SourceParam.COLOR.getValue();
                        j.i(value3, "getValue(...)");
                        myobfuscated.p157Gz.a.a(new myobfuscated.p203Jk.e("object_color_tap", kotlin.collections.a.g(new Pair(EventParams.SOURCE_SID.getValue(), str6), new Pair(EventParams.TOOL.getValue(), value), new Pair(EventParams.ORIGIN.getValue(), str8), new Pair(EventParams.SOURCE.getValue(), value2), new Pair(EventParams.CATEGORY.getValue(), value3), new Pair(EventParams.ITEM.getValue(), String.format(Locale.ROOT, "#%06X", Arrays.copyOf(new Object[]{Integer.valueOf(iIntValue3 & 16777215)}, 1))))));
                    } else {
                        Editable text2 = addTextEditActivity.V().f.getText();
                        if (text2 != null && (string = text2.subSequence(addTextEditActivity.V().f.getSelectionStart(), addTextEditActivity.V().f.getSelectionEnd()).toString()) != null && (rVar = aVar8.g) != null && (aVar = (a) rVar.e) != null) {
                            myobfuscated.b6.s.W(aVar, addTextEditActivity.V().f.getSelectionStart(), new myobfuscated.p751dB.q(string, "#".concat(myobfuscated.Cl0.b.u(iIntValue3)), (myobfuscated.p751dB.g) null, (t) null, (myobfuscated.p751dB.n) null, (myobfuscated.p751dB.w) null, (Float) null, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE));
                        }
                        Editable text3 = addTextEditActivity.V().f.getText();
                        if (text3 != null) {
                            text3.setSpan(new ForegroundColorSpan(iIntValue3), addTextEditActivity.V().f.getSelectionStart(), addTextEditActivity.V().f.getSelectionEnd(), 33);
                        }
                    }
                }
                return wVar;
            case 28:
                myobfuscated.p370Sb.b bVar = (myobfuscated.p370Sb.b) obj2;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                bVar.f.setDarkMode(zBooleanValue);
                bVar.h.setDarkMode(zBooleanValue);
                LinearLayout linearLayout = bVar.g;
                int childCount = linearLayout.getChildCount();
                for (int i6 = 0; i6 < childCount; i6++) {
                    View childAt = linearLayout.getChildAt(i6);
                    if (childAt instanceof myobfuscated.p842eb.b) {
                        ((myobfuscated.p842eb.b) childAt).setDarkMode(zBooleanValue);
                    } else if (childAt instanceof com.ds.cascade.atoms.paint.a) {
                        ((com.ds.cascade.atoms.paint.a) childAt).setDarkMode(zBooleanValue);
                    }
                }
                return wVar;
            default:
                String str9 = (String) obj;
                j.j(str9, "id");
                com.picsart.create.selection.factory.m mVar = ((com.socialin.android.photo.effects.b) obj2).Z;
                return Boolean.valueOf(mVar != null && mVar.B(str9));
        }
    }
}
