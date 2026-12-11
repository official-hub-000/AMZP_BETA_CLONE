package myobfuscated.p1240kL;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.os.Bundle;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.fragment.app.k;
import androidx.recyclerview.widget.RecyclerView;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import com.ds.picsart.view.radio.PicsartRadioButton;
import com.facebook.drawee.view.SimpleDraweeView;
import com.ironsource.O6;
import com.picsart.auth.impl.privacy.presenter.signin.view.PrivacyPolicyNoNetworkFragment;
import com.picsart.chooser.media.discover.presenter.DiscoverPhotosFragment;
import com.picsart.chooser.replay.presenter.ReplayChooserFragment;
import com.picsart.collections.CollectionSaveParams;
import com.picsart.image.ImageItem;
import com.picsart.jedi.presentation.container.MiniAppWebViewFragment;
import com.picsart.picore.effects.parameters.FXIntParameter;
import com.picsart.picore.jninative.imageing.image.ImageBuffer8;
import com.picsart.picore.view.PhxImageView;
import com.picsart.profile.dialogs.userblockingdialog.BlockUnblockUserDialog;
import com.picsart.reporting.ReportScreens;
import com.picsart.sharesheet.api.ShareTarget$Id;
import com.picsart.social.ResponseStatus;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tool.dispersion.DispersionFragment;
import com.picsart.studio.editor.tool.dispersion.DispersionRefinementFragment;
import com.picsart.studio.editor.tool.remove.ui.ObjectRemovalFragment;
import com.picsart.studio.editor.video.music.AiMusicFragment;
import com.picsart.studio.editor.video.music.AudioEditorMainToolFragment;
import com.picsart.studio.share.fragment.VideoExportSettingsFragment;
import com.picsart.subscription.SmartSuggestionToolTipView;
import com.picsart.subscription.additionalcredits.AdditionalCreditsHalfScreenFragment;
import com.picsart.userProjects.api.menu.OptionActionResult;
import com.picsart.userProjects.internal.optionMenu.OptionMenuBottomSheetFragment;
import com.socialin.android.photo.picsinphoto.StudioActivity;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlinx.coroutines.flow.L;
import kotlinx.coroutines.sync.a;
import myobfuscated.Ck0.w;
import myobfuscated.K3.C3539e;
import myobfuscated.K3.d0;
import myobfuscated.LK.r;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.ml0.b;
import myobfuscated.p1155j7.d;
import myobfuscated.p1298l60.Z1;
import myobfuscated.p1344ll.i;
import myobfuscated.p1344ll.o;
import myobfuscated.p1355lu.A;
import myobfuscated.p1355lu.C;
import myobfuscated.p1355lu.E;
import myobfuscated.p1355lu.z;
import myobfuscated.p1366m20.g;
import myobfuscated.p1450n60.f;
import myobfuscated.p1853so.C5242k;
import myobfuscated.p1853so.f0;
import myobfuscated.p1863t.m;
import myobfuscated.p2033vL.x;
import myobfuscated.p257Mg.D;
import myobfuscated.p427Vk.C3963a;
import myobfuscated.p638bd.s;
import myobfuscated.p670c4.V;
import myobfuscated.p670c4.i0;
import myobfuscated.p768dT.h;
import myobfuscated.p787di.e;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class n implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ n(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public /* synthetic */ n(a aVar, b bVar) {
        this.a = 15;
        this.b = aVar;
    }

    /* JADX WARN: Type inference failed for: r1v116, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v68, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v71, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        ReportScreens reportScreens;
        Object next;
        int i = this.a;
        int i2 = 14;
        int i3 = 3;
        final int i4 = 0;
        FXIntParameter fXIntParameter = null;
        final int i5 = 1;
        w wVar = w.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                r rVar = (r) obj;
                d dVar = MiniAppWebViewFragment.x0;
                j.j(rVar, "payload");
                ((MiniAppWebViewFragment) obj2).R1().accept(new x(rVar));
                return wVar;
            case 1:
                myobfuscated.T00.a aVar = (myobfuscated.T00.a) obj2;
                p[] pVarArr = ObjectRemovalFragment.G1;
                aVar.h.setBrushMaskBitmap((Bitmap) obj);
                aVar.h.invalidate();
                return wVar;
            case 2:
                Paint paint = (Paint) obj;
                j.j(paint, "$this$CascadePaint");
                paint.setStyle(Paint.Style.STROKE);
                paint.setStrokeWidth(((com.ds.cascade.atoms.paint.a) obj2).o);
                return wVar;
            case 3:
                MenuItem menuItem = (MenuItem) obj;
                j.j(menuItem, "it");
                ((e) obj2).getClass();
                m mVar = menuItem instanceof m ? (m) menuItem : null;
                if (mVar != null) {
                    mVar.e();
                }
                return wVar;
            case 4:
                OptionMenuBottomSheetFragment optionMenuBottomSheetFragment = (OptionMenuBottomSheetFragment) obj2;
                myobfuscated.p1334le0.e eVar = (myobfuscated.p1334le0.e) obj;
                j.j(eVar, "item");
                com.picsart.userProjects.internal.optionMenu.a aVarY1 = optionMenuBottomSheetFragment.Y1();
                String str = optionMenuBottomSheetFragment.Y1().c.b;
                aVarY1.getClass();
                j.j(str, O6.e1);
                myobfuscated.p1410me0.a aVar2 = aVarY1.c;
                myobfuscated.p1263ke0.a aVar3 = eVar.a;
                myobfuscated.p1300l8.a.N(aVar2, aVar3.a.getActionName(), null, null, 14);
                Bundle bundleM = aVar3.b ? null : s.m(new Pair("OptionMenuBottomSheetFragment.RESULT_ARGS_KEY", new OptionActionResult.OptionItem(aVar3.a, str, eVar.f, "default")));
                if (bundleM != null) {
                    optionMenuBottomSheetFragment.H0().p0(bundleM, "OptionMenuBottomSheetFragment.RESULT_KEY");
                }
                optionMenuBottomSheetFragment.O1();
                return wVar;
            case 5:
                SourceParam sourceParam = StudioActivity.r;
                j.j((Throwable) obj, "it");
                ((StudioActivity) obj2).finish();
                return wVar;
            case 6:
                PrivacyPolicyNoNetworkFragment privacyPolicyNoNetworkFragment = (PrivacyPolicyNoNetworkFragment) obj2;
                d dVar2 = PrivacyPolicyNoNetworkFragment.h0;
                j.j((View) obj, "it");
                k kVarH0 = privacyPolicyNoNetworkFragment.H0();
                Bundle bundle = new Bundle();
                bundle.putInt("no network result key", 1);
                kVarH0.p0(bundle, "no network request key");
                privacyPolicyNoNetworkFragment.H0().e0();
                return wVar;
            case 7:
                SmartSuggestionToolTipView.t((SmartSuggestionToolTipView) obj2, (Z1) obj);
                return wVar;
            case 8:
                j.j((myobfuscated.p2178xJ.c) obj, "$this$load");
                ((SimpleDraweeView) obj2).setVisibility(0);
                return wVar;
            case 9:
                myobfuscated.p2267yc.a aVar4 = (myobfuscated.p2267yc.a) obj2;
                ((Boolean) obj).getClass();
                aVar4.j();
                aVar4.h();
                return wVar;
            case 10:
                i iVar = (i) obj2;
                o oVar = (o) obj;
                j.j(oVar, "status");
                oVar.d = iVar.a;
                oVar.e = Long.valueOf(iVar.b);
                oVar.f = iVar.c;
                oVar.m = iVar.d;
                oVar.n = iVar.e;
                oVar.o = iVar.f;
                oVar.p = "full";
                return wVar;
            case 11:
                DiscoverPhotosFragment discoverPhotosFragment = (DiscoverPhotosFragment) obj2;
                Pair pair = (Pair) obj;
                j.j(pair, "<destruct>");
                f0 f0Var = (f0) pair.component1();
                int iIntValue = ((Number) pair.component2()).intValue();
                discoverPhotosFragment.getClass();
                D.j(discoverPhotosFragment, f0Var, iIntValue);
                return wVar;
            case 12:
                final A a = (A) obj2;
                final myobfuscated.p1355lu.w wVar2 = (myobfuscated.p1355lu.w) obj;
                j.j(wVar2, "state");
                RecyclerView recyclerView = a.b;
                myobfuscated.p1355lu.n nVar = a.d;
                C c = a.e;
                E e = a.f;
                ViewParent parent = recyclerView.getParent();
                j.h(parent, "null cannot be cast to non-null type android.view.ViewGroup");
                i0.b((ViewGroup) parent);
                ViewParent parent2 = recyclerView.getParent();
                j.h(parent2, "null cannot be cast to non-null type android.view.ViewGroup");
                V v = new V(80);
                v.f.add(recyclerView);
                v.d = new myobfuscated.p666c2.a(1);
                i0.a((ViewGroup) parent2, v);
                List list = wVar2.a;
                List list2 = list;
                if (list2 == null || list2.isEmpty()) {
                    recyclerView.setVisibility(8);
                } else {
                    recyclerView.setVisibility(0);
                    int i6 = z.a[wVar2.c.ordinal()];
                    if (i6 == 1) {
                        if (!(recyclerView.getAdapter() instanceof myobfuscated.p1355lu.n)) {
                            d0 d0Var = a.g;
                            if (d0Var != null) {
                                recyclerView.removeItemDecoration(d0Var);
                            }
                            d0 cVar = new myobfuscated.CI.c(12);
                            recyclerView.addItemDecoration(cVar);
                            a.g = cVar;
                            recyclerView.setItemAnimator(new myobfuscated.K3.r());
                            recyclerView.setLayoutManager(nVar.n);
                            myobfuscated.p2326zL.a.c(recyclerView);
                            recyclerView.setAdapter(nVar);
                        }
                        if (!(list instanceof List)) {
                            list = null;
                        }
                        if (list == null) {
                            list = EmptyList.INSTANCE;
                        }
                        Runnable runnable = new Runnable() { // from class: myobfuscated.lu.y
                            @Override // java.lang.Runnable
                            public final void run() {
                                switch (i4) {
                                    case 0:
                                        if (!wVar2.b) {
                                            A a2 = a;
                                            a2.b.post(new x(a2, 1));
                                        }
                                        break;
                                    default:
                                        if (!wVar2.b) {
                                            A a3 = a;
                                            a3.b.post(new x(a3, 2));
                                        }
                                        break;
                                }
                            }
                        };
                        nVar.getClass();
                        j.j(list, "items");
                        ((C3539e) nVar.j.getValue()).b(list, runnable);
                    } else if (i6 == 2) {
                        if (!(recyclerView.getAdapter() instanceof C)) {
                            d0 d0Var2 = a.g;
                            if (d0Var2 != null) {
                                recyclerView.removeItemDecoration(d0Var2);
                            }
                            d0 cVar2 = new myobfuscated.CI.c(13);
                            recyclerView.addItemDecoration(cVar2);
                            a.g = cVar2;
                            recyclerView.setItemAnimator(null);
                            recyclerView.setLayoutManager(c.l);
                            myobfuscated.p2326zL.a.c(recyclerView);
                            recyclerView.setAdapter(c);
                        }
                        if (!myobfuscated.Rk0.p.f(list)) {
                            list = null;
                        }
                        c.B(list, new myobfuscated.p1355lu.x(a, i3));
                    } else {
                        if (i6 != 3) {
                            throw new NoWhenBranchMatchedException();
                        }
                        if (!(recyclerView.getAdapter() instanceof E)) {
                            d0 d0Var3 = a.g;
                            if (d0Var3 != null) {
                                recyclerView.removeItemDecoration(d0Var3);
                            }
                            d0 cVar3 = new myobfuscated.CI.c(i2);
                            recyclerView.addItemDecoration(cVar3);
                            a.g = cVar3;
                            recyclerView.setItemAnimator(new myobfuscated.K3.r());
                            recyclerView.setLayoutManager(e.n);
                            myobfuscated.p2326zL.a.c(recyclerView);
                            recyclerView.setAdapter(e);
                        }
                        if (!(list instanceof List)) {
                            list = null;
                        }
                        if (list == null) {
                            list = EmptyList.INSTANCE;
                        }
                        Runnable runnable2 = new Runnable() { // from class: myobfuscated.lu.y
                            @Override // java.lang.Runnable
                            public final void run() {
                                switch (i5) {
                                    case 0:
                                        if (!wVar2.b) {
                                            A a2 = a;
                                            a2.b.post(new x(a2, 1));
                                        }
                                        break;
                                    default:
                                        if (!wVar2.b) {
                                            A a3 = a;
                                            a3.b.post(new x(a3, 2));
                                        }
                                        break;
                                }
                            }
                        };
                        e.getClass();
                        j.j(list, "items");
                        ((C3539e) e.j.getValue()).b(list, runnable2);
                    }
                }
                return wVar;
            case 13:
                f fVar = (f) obj;
                j.j(fVar, "option");
                ((AdditionalCreditsHalfScreenFragment) obj2).c2(fVar);
                return wVar;
            case 14:
                BlockUnblockUserDialog blockUnblockUserDialog = (BlockUnblockUserDialog) obj2;
                if (((ResponseStatus) obj) == ResponseStatus.SUCCESS) {
                    blockUnblockUserDialog.a2().h = !blockUnblockUserDialog.a2().h;
                    myobfuscated.p1393mR.b bVar = blockUnblockUserDialog.A0;
                    if (bVar == null) {
                        j.r("blockUserDialogViewImpl");
                        throw null;
                    }
                    if (blockUnblockUserDialog.a2().h) {
                        blockUnblockUserDialog.a2().r4("unblock_user");
                        reportScreens = ReportScreens.UNBLOCK;
                    } else {
                        blockUnblockUserDialog.a2().r4("block_user");
                        reportScreens = ReportScreens.BLOCK;
                    }
                    myobfuscated.T9.c.z(bVar, reportScreens);
                    blockUnblockUserDialog.B0.invoke();
                }
                return wVar;
            case 15:
                ((a) obj2).b(null);
                return wVar;
            case 16:
                ReplayChooserFragment replayChooserFragment = (ReplayChooserFragment) obj2;
                Pair pair2 = (Pair) obj;
                int i7 = ReplayChooserFragment.D0;
                j.j(pair2, "<destruct>");
                ImageItem imageItem = (ImageItem) pair2.component1();
                int iIntValue2 = ((Number) pair2.component2()).intValue();
                j.i(SourceParam.DOUBLE_TAP.getValue(), "getValue(...)");
                ?? r1 = replayChooserFragment.B0;
                ((com.picsart.chooser.replay.presenter.b) r1.getValue()).R = imageItem;
                ((com.picsart.chooser.replay.presenter.b) r1.getValue()).getClass();
                C5242k c5242k = (C5242k) replayChooserFragment.z0.getValue();
                FrameLayout frameLayout = replayChooserFragment.b2().e;
                String str2 = replayChooserFragment.a2().b;
                j.j(imageItem, "imageItem");
                j.j(str2, "source");
                if (c5242k.a != null) {
                    myobfuscated.p342Qt.r.b(replayChooserFragment, frameLayout, new CollectionSaveParams(iIntValue2, imageItem, str2, null, null, false, null, null, null, null, false, false, null, false, null, false, false, 262136));
                }
                return wVar;
            case 17:
                myobfuscated.p2178xJ.c cVar4 = (myobfuscated.p2178xJ.c) obj;
                j.j(cVar4, "$this$load");
                int i8 = ((myobfuscated.p1428mr.e) obj2).i;
                cVar4.f = i8;
                cVar4.g = i8;
                return wVar;
            case 18:
                g gVar = (g) obj;
                j.j(gVar, "it");
                return ((com.picsart.studio.editor.video.modelnew.mapper.d) obj2).f.v(gVar);
            case 19:
                com.picsart.studio.share.fragment.a aVar5 = (com.picsart.studio.share.fragment.a) obj2;
                for (h hVar : (List) obj) {
                    ShareTarget$Id shareTarget$Id = hVar.a;
                    boolean z = shareTarget$Id == ShareTarget$Id.FACEBOOK_TARGET_ID || shareTarget$Id == ShareTarget$Id.GALLERY_TARGET_ID || shareTarget$Id == ShareTarget$Id.MORE_TARGET_ID;
                    if (!aVar5.t0 || shareTarget$Id != ShareTarget$Id.PINTEREST_TARGET_ID) {
                        aVar5.j0.add(new myobfuscated.p1222k50.a(hVar, z));
                    }
                }
                return wVar;
            case 20:
                int iIntValue3 = ((Integer) obj).intValue();
                L l = ((VideoExportSettingsFragment) obj2).T1().e;
                Integer numValueOf = Integer.valueOf(myobfuscated.WS.b.s(iIntValue3, 1, 60));
                l.getClass();
                l.l(null, numValueOf);
                return wVar;
            case 21:
                CleverTapInstanceConfig cleverTapInstanceConfig = (CleverTapInstanceConfig) obj2;
                Context context = (Context) obj;
                j.j(cleverTapInstanceConfig, "$config");
                j.j(context, "context");
                return myobfuscated.p1454n9.g.a.d(context, cleverTapInstanceConfig);
            case 22:
                DispersionFragment dispersionFragment = (DispersionFragment) obj2;
                Bitmap bitmap = (Bitmap) obj;
                if (bitmap != null) {
                    dispersionFragment.P2().v(new myobfuscated.p1264kf.f(17, dispersionFragment, new ImageBuffer8(bitmap)));
                    PhxImageView phxImageView = dispersionFragment.P0;
                    if (phxImageView != null) {
                        phxImageView.invalidate();
                    }
                }
                return wVar;
            case 23:
                DispersionRefinementFragment dispersionRefinementFragment = (DispersionRefinementFragment) obj2;
                float fFloatValue = ((Float) obj).floatValue();
                p[] pVarArr2 = DispersionRefinementFragment.A0;
                int i9 = dispersionRefinementFragment.r0;
                if (i9 == 0) {
                    fXIntParameter = dispersionRefinementFragment.e0;
                } else if (i9 == 1) {
                    fXIntParameter = dispersionRefinementFragment.f0;
                } else if (i9 == 2) {
                    fXIntParameter = dispersionRefinementFragment.g0;
                } else if (i9 == 3) {
                    fXIntParameter = dispersionRefinementFragment.h0;
                }
                if (fXIntParameter != null) {
                    fXIntParameter.D(myobfuscated.Tk0.a.b(fFloatValue));
                }
                return wVar;
            case 24:
                PicsartRadioButton picsartRadioButton = (PicsartRadioButton) obj2;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                picsartRadioButton.b();
                picsartRadioButton.setTextColor(myobfuscated.Ci0.f.b.a(zBooleanValue));
                return wVar;
            case 25:
                ((com.picsart.upload.service.e) obj2).g(((Integer) obj).intValue());
                return wVar;
            case 26:
                AiMusicFragment aiMusicFragment = (AiMusicFragment) obj2;
                List list3 = (List) obj;
                j.g(list3);
                aiMusicFragment.z0 = list3;
                aiMusicFragment.A0 = 0;
                aiMusicFragment.b2();
                return wVar;
            case 27:
                p[] pVarArr3 = AudioEditorMainToolFragment.x0;
                com.picsart.studio.editor.video.main.c.a((myobfuscated.p943g20.d) obj2);
                return wVar;
            case 28:
                String str3 = (String) obj;
                p[] pVarArr4 = AudioEditorMainToolFragment.x0;
                j.j(str3, "it");
                ((AudioEditorMainToolFragment) obj2).Z1();
                myobfuscated.OV.b bVarB = myobfuscated.OV.b.b();
                String str4 = com.picsart.studio.editor.video.analytics.a.c.x().a;
                C3963a c3963a = new C3963a("audio_layer_replace");
                c3963a.b(str4, EventParam.EDITOR_SID.getValue());
                myobfuscated.Wh0.c.A(EventParam.LAYER_ID, c3963a, str3, bVarB, c3963a);
                return wVar;
            default:
                n nVar2 = (n) obj2;
                com.picsart.media.transcoder.model.a aVar6 = (com.picsart.media.transcoder.model.a) obj;
                p[] pVarArr5 = AudioEditorMainToolFragment.x0;
                j.j(aVar6, "rootLayer");
                Iterator it = aVar6.f.iterator();
                while (true) {
                    if (it.hasNext()) {
                        next = it.next();
                        com.picsart.media.transcoder.model.a aVar7 = (com.picsart.media.transcoder.model.a) next;
                        if (!(aVar7 instanceof myobfuscated.p2107wM.b) || ((myobfuscated.p2107wM.b) aVar7).l.length() != 0) {
                        }
                    } else {
                        next = null;
                    }
                }
                com.picsart.media.transcoder.model.a aVar8 = (com.picsart.media.transcoder.model.a) next;
                String str5 = aVar8 != null ? aVar8.b : null;
                if (str5 == null) {
                    str5 = "";
                }
                nVar2.invoke(str5);
                return wVar;
        }
    }
}
