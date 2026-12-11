package myobfuscated.p236Lb;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import androidx.appcompat.widget.AppCompatButton;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.k;
import com.ds.cascade.molecules.editorcurves.CurveChannel;
import com.picsart.chooser.bottomsheet.BottomSheetFragment;
import com.picsart.chooser.bottomsheet.BottomSheetState;
import com.picsart.chooser.root.tab.ChooserTabFragment;
import com.picsart.collections.CollectionActivity;
import com.picsart.collections.CollectionItemsFragment;
import com.picsart.collections.CollectionMoveParams;
import com.picsart.collections.CollectionsAnalyticParams;
import com.picsart.collections.CollectionsEditParams;
import com.picsart.collections.CreateCollectionActivity;
import com.picsart.collections.fragment.SaveCollectionsFragment;
import com.picsart.growth.videotutorial.player.FullScreenPlayerDialog;
import com.picsart.shopNew.adapter.c;
import com.picsart.social.SocialAction;
import com.picsart.social.viewmodel.SaveActionViewModel;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tools.addobjects.viewmodels.i;
import com.picsart.studio.editor.video.addobject.VideoEditorItemEditorFragment;
import com.picsart.studio.picsart.profile.activity.ProfileConnectionsActivity;
import com.picsart.studio.profile.collections.UserCollectionsFragment;
import com.picsart.subscription.components.banner.ui.SimpleSubscriptionBanner;
import com.picsart.subscription.gold.SubGoldFAQActivity;
import com.socialin.android.photo.draw.VideoPreviewActivity;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.Ih0.C3348t;
import myobfuscated.J3.C3410f;
import myobfuscated.Kh0.d;
import myobfuscated.NR.t;
import myobfuscated.NT.h;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p1437n.C4863h;
import myobfuscated.p1437n.DialogInterfaceC4864i;
import myobfuscated.p1782rr.e;
import myobfuscated.p224Kp.f;
import myobfuscated.p249Lu.b;
import myobfuscated.p254Mb.u;
import myobfuscated.p254Mb.x;
import myobfuscated.p276Nb.Y;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class g implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ g(SimpleSubscriptionBanner simpleSubscriptionBanner, Context context) {
        this.a = 3;
        this.b = simpleSubscriptionBanner;
    }

    public /* synthetic */ g(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int adapterPosition;
        c cVar;
        CollectionMoveParams collectionMoveParams;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                a aVar = ((i) obj).E;
                if (aVar != null) {
                    aVar.invoke();
                    return;
                }
                return;
            case 1:
                myobfuscated.p249Lu.a aVar2 = (myobfuscated.p249Lu.a) obj;
                b bVar = aVar2.h;
                if (((d) bVar.l) == null || (adapterPosition = aVar2.getAdapterPosition()) < 0 || adapterPosition >= ((ArrayList) bVar.k).size()) {
                    return;
                }
                d dVar = (d) bVar.l;
                int adapterPosition2 = aVar2.getAdapterPosition();
                com.picsart.create.selection.ui.c cVar2 = (com.picsart.create.selection.ui.c) dVar.b;
                myobfuscated.p152Gu.c cVarZ = cVar2.f0.z(adapterPosition2);
                cVar2.W1(adapterPosition2);
                cVar2.k0 = cVarZ.a;
                return;
            case 2:
                com.picsart.create.selection.ui.c cVar3 = (com.picsart.create.selection.ui.c) obj;
                cVar3.D0 = 3;
                cVar3.C0().getSharedPreferences("editor", 0).edit().putInt("more_icon_tooltip_count", cVar3.D0).apply();
                cVar3.U1();
                return;
            case 3:
                int i2 = SimpleSubscriptionBanner.x;
                ((SimpleSubscriptionBanner) obj).getClass();
                return;
            case 4:
                myobfuscated.MT.b bVar2 = (myobfuscated.MT.b) obj;
                Activity activity = bVar2.a;
                C4863h c4863h = new C4863h(activity, R.style.PicsartAppTheme_Light_Dialog_NoActionBar);
                c4863h.setTitle(activity.getString(R.string.shop_uninstall_package)).b(activity.getString(R.string.shop_uninstall_package_question)).setPositiveButton(R.string.gen_ok, new f(bVar2, 2)).setNegativeButton(R.string.gen_cancel, null);
                DialogInterfaceC4864i dialogInterfaceC4864iCreate = c4863h.create();
                j.i(dialogInterfaceC4864iCreate, "create(...)");
                dialogInterfaceC4864iCreate.show();
                return;
            case 5:
                x xVar = ((u) obj).a.w;
                xVar.C(xVar.o);
                return;
            case 6:
                ((myobfuscated.JR.c) obj).a(new myobfuscated.IR.a(new Object[0]));
                return;
            case 7:
                com.picsart.shopNew.fragment.g gVar = (com.picsart.shopNew.fragment.g) obj;
                myobfuscated.p552aN.d dVar2 = gVar.Q0;
                if ((dVar2 == null || !((com.picsart.network.impl.a) dVar2).b()) && (cVar = gVar.y0) != null && cVar.o.size() == 0) {
                    ViewGroup viewGroup = gVar.p0;
                    if (viewGroup != null) {
                        viewGroup.setVisibility(0);
                        return;
                    }
                    return;
                }
                String str = gVar.l0;
                if (str != null) {
                    gVar.O0.k(str, new h(gVar));
                }
                ViewGroup viewGroup2 = gVar.p0;
                if (viewGroup2 != null) {
                    viewGroup2.setVisibility(8);
                }
                gVar.V1(gVar.C0());
                return;
            case 8:
                ((i) ((myobfuscated.OZ.i) ((myobfuscated.Dl0.i) obj).d)).Q4();
                return;
            case 9:
                a aVar3 = ((Y) obj).b;
                if (aVar3 != null) {
                    aVar3.invoke();
                    return;
                }
                return;
            case 10:
                PopupWindow popupWindow = ((VideoEditorItemEditorFragment) obj).s0;
                if (popupWindow != null) {
                    popupWindow.dismiss();
                    return;
                }
                return;
            case 11:
                ((myobfuscated.GR.f) obj).invoke();
                return;
            case 12:
                ((FullScreenPlayerDialog) obj).P1(false, false);
                return;
            case 13:
                e eVar = ((ChooserTabFragment) obj).j0;
                if (eVar != null) {
                    eVar.i.scrollToPosition(0);
                    AppCompatButton appCompatButton = eVar.e;
                    j.i(appCompatButton, "buttonGoToTop");
                    appCompatButton.setVisibility(8);
                    eVar.c.f(true, false, true);
                    return;
                }
                return;
            case 14:
                myobfuscated.OH.c cVar4 = ((myobfuscated.PH.e) obj).e;
                if (cVar4 != null) {
                    cVar4.invoke();
                    return;
                }
                return;
            case 15:
                myobfuscated.p308Pb.c cVar5 = (myobfuscated.p308Pb.c) obj;
                if (view.isEnabled()) {
                    myobfuscated.p308Pb.g gVar2 = cVar5.k;
                    myobfuscated.p308Pb.j jVar = gVar2.a;
                    CurveChannel curveChannel = gVar2.b;
                    int i3 = gVar2.i;
                    jVar.getClass();
                    j.j(curveChannel, "channel");
                    List listC = jVar.c(curveChannel);
                    if (i3 <= 0 || i3 >= listC.size() - 1) {
                        return;
                    }
                    ((List) kotlin.collections.a.c(curveChannel, jVar.a)).remove(i3);
                    jVar.d[curveChannel.ordinal()] = true;
                    gVar2.j(-1);
                    gVar2.h(gVar2.b);
                    a aVar4 = gVar2.d;
                    if (aVar4 != null) {
                        aVar4.invoke();
                    }
                    a aVar5 = gVar2.e;
                    if (aVar5 != null) {
                        aVar5.invoke();
                    }
                    gVar2.invalidate();
                    return;
                }
                return;
            case 16:
                com.picsart.userProjects.internal.contentItemPreview.ui.b bVar3 = (com.picsart.userProjects.internal.contentItemPreview.ui.b) obj;
                bVar3.b.r4(EventParam.CLOSE.getValue());
                bVar3.a.O1();
                return;
            case 17:
                myobfuscated.BX.e eVar2 = (myobfuscated.BX.e) obj;
                C3410f c3410f = (C3410f) eVar2.k;
                if (c3410f == null || !c3410f.h()) {
                    ((C3348t) eVar2.j).invoke();
                    return;
                }
                return;
            case 18:
                BottomSheetFragment bottomSheetFragment = (BottomSheetFragment) obj;
                myobfuscated.p310Pe.b bVar4 = BottomSheetFragment.s0;
                BottomSheetState bottomSheetState = bottomSheetFragment.o0;
                if (bottomSheetState == null) {
                    j.r("currentState");
                    throw null;
                }
                if (bottomSheetState == BottomSheetState.FULL) {
                    bottomSheetFragment.V1();
                    return;
                }
                return;
            case 19:
                ((ProfileConnectionsActivity) obj).getOnBackPressedDispatcher().d();
                return;
            case 20:
                int i4 = CollectionActivity.v;
                ((M) ((CollectionActivity) obj).R().e.getValue()).l(Boolean.TRUE);
                return;
            case 21:
                CollectionItemsFragment collectionItemsFragment = (CollectionItemsFragment) obj;
                SaveActionViewModel saveActionViewModelE2 = collectionItemsFragment.e2();
                String str2 = collectionItemsFragment.D0;
                String strName = collectionItemsFragment.I0.name();
                SocialAction socialAction = SocialAction.SAVE;
                j.j(socialAction, "socialAction");
                String value = SourceParam.COLLECTION.getValue();
                j.i(value, "getValue(...)");
                saveActionViewModelE2.x4(str2, true, strName, new CollectionsAnalyticParams(0, "", value, "", -1L, "", "", "", "", "", "", false, socialAction, "", "double_tap", null, false, false, "", false, "fte", false, false, null, null, false), collectionItemsFragment.L0);
                return;
            case 22:
                int i5 = SubGoldFAQActivity.g;
                ((SubGoldFAQActivity) obj).getOnBackPressedDispatcher().d();
                return;
            case 23:
                ((t) obj).invoke();
                return;
            case 24:
                ((PopupWindow) ((myobfuscated.Dl0.i) obj).g).dismiss();
                return;
            case 25:
                myobfuscated.Rh0.g gVar3 = (myobfuscated.Rh0.g) obj;
                myobfuscated.Rh0.e eVar3 = gVar3.a;
                if (eVar3 != null) {
                    VideoPreviewActivity videoPreviewActivity = (VideoPreviewActivity) eVar3;
                    if (videoPreviewActivity.P().isPlaying()) {
                        videoPreviewActivity.P().pause();
                    } else {
                        videoPreviewActivity.P().start();
                    }
                    gVar3.e();
                }
                gVar3.c(3000);
                return;
            case 26:
                myobfuscated.p363Rt.c cVar6 = (myobfuscated.p363Rt.c) obj;
                FragmentActivity fragmentActivityC0 = cVar6.C0();
                if (fragmentActivityC0 != null) {
                    int id = view.getId();
                    if (id == R.id.edit_btn) {
                        UserCollectionsFragment userCollectionsFragment = cVar6.v0;
                        if (userCollectionsFragment != null) {
                            CollectionsEditParams collectionsEditParams = cVar6.t0;
                            if (collectionsEditParams == null) {
                                j.r("editParams");
                                throw null;
                            }
                            String value2 = SourceParam.COLLECTION.getValue();
                            j.i(value2, "getValue(...)");
                            String str3 = collectionsEditParams.b;
                            String str4 = collectionsEditParams.a;
                            userCollectionsFragment.f2(str3, str4, "edit_tap");
                            CollectionMoveParams collectionMoveParams2 = userCollectionsFragment.x0;
                            if (collectionMoveParams2 == null) {
                                j.r("moveParams");
                                throw null;
                            }
                            Intent intent = new Intent(fragmentActivityC0, (Class<?>) CreateCollectionActivity.class);
                            intent.putExtra("key.source", value2);
                            intent.putExtra("key.title", str3);
                            intent.putExtra("key.collection.id", str4);
                            intent.putExtra("key.is.public", collectionsEditParams.c);
                            intent.putExtra("key.edit.mode", true);
                            intent.putExtra("move_params_argument_key", collectionMoveParams2);
                            fragmentActivityC0.startActivityForResult(intent, 1001);
                        }
                    } else if (id == R.id.delete_btn) {
                        UserCollectionsFragment userCollectionsFragment2 = cVar6.v0;
                        if (userCollectionsFragment2 != null) {
                            CollectionsEditParams collectionsEditParams2 = cVar6.t0;
                            if (collectionsEditParams2 == null) {
                                j.r("editParams");
                                throw null;
                            }
                            String str5 = collectionsEditParams2.b;
                            String str6 = collectionsEditParams2.a;
                            j.j(str5, "collectionName");
                            j.j(str6, "collectionId");
                            userCollectionsFragment2.f2(str5, str6, "delete_button_tap");
                        }
                        myobfuscated.Rt.c.a aVar6 = cVar6.u0;
                        if (aVar6 != null) {
                            aVar6.W1(fragmentActivityC0.getSupportFragmentManager(), "RemoveCollectionDialog");
                        }
                    } else if (id == R.id.cancel_btn) {
                        cVar6.N1();
                    }
                    k supportFragmentManager = fragmentActivityC0.getSupportFragmentManager();
                    supportFragmentManager.getClass();
                    C4067a c4067a = new C4067a(supportFragmentManager);
                    c4067a.p(cVar6);
                    c4067a.h();
                    return;
                }
                return;
            case 27:
                myobfuscated.p363Rt.f fVar = (myobfuscated.p363Rt.f) obj;
                int id2 = view.getId();
                if (id2 == R.id.done_btn) {
                    SaveCollectionsFragment saveCollectionsFragment = fVar.v0;
                    if (saveCollectionsFragment != null && (collectionMoveParams = fVar.u0) != null) {
                        ((SaveActionViewModel) fVar.w0.getValue()).t4(saveCollectionsFragment.a2().A(), collectionMoveParams);
                    }
                    fVar.Y1("organize_done");
                    fVar.x0 = true;
                    fVar.N1();
                    return;
                }
                if (id2 == R.id.create_collection) {
                    fVar.Y1("create_collection_button_tap");
                    CollectionMoveParams collectionMoveParams3 = fVar.u0;
                    if (collectionMoveParams3 != null) {
                        Intent intent2 = new Intent(fVar.C0(), (Class<?>) CreateCollectionActivity.class);
                        intent2.putExtra("key.source", collectionMoveParams3.a.c);
                        intent2.putExtra("move_params_argument_key", collectionMoveParams3);
                        fVar.M1(intent2, Sdk.SDKError.Reason.EVALUATE_JAVASCRIPT_FAILED_VALUE, null);
                        return;
                    }
                    return;
                }
                return;
            case 28:
                SaveCollectionsFragment saveCollectionsFragment2 = (SaveCollectionsFragment) obj;
                CollectionMoveParams collectionMoveParams4 = (CollectionMoveParams) saveCollectionsFragment2.x0.getValue();
                if (collectionMoveParams4 != null) {
                    Intent intent3 = new Intent(saveCollectionsFragment2.C0(), (Class<?>) CreateCollectionActivity.class);
                    intent3.putExtra("key.source", (String) saveCollectionsFragment2.v0.getValue());
                    intent3.putExtra("move_params_argument_key", collectionMoveParams4);
                    saveCollectionsFragment2.M1(intent3, Sdk.SDKError.Reason.EVALUATE_JAVASCRIPT_FAILED_VALUE, null);
                    return;
                }
                return;
            default:
                ((com.picsart.studio.profile.a) obj).close();
                return;
        }
    }
}
