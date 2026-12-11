package myobfuscated.VX;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Button;
import android.widget.FrameLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.p005activity.ComponentActivity;
import com.beautify.studio.impl.blemishFix.presentation.BlemishFixHolderFragment;
import com.google.android.material.snackbar.SnackbarContentLayout;
import com.picsart.appstart.items.DispatcherPrewarmInit;
import com.picsart.chooser.replay.MonetizationScreenBehavior;
import com.picsart.chooser.sticker.presenter.StickerChooserFragment;
import com.picsart.growth.videotutorial.tutorialplayer.TutorialPlayerFragment;
import com.picsart.maintabs.miniapp.MiniAppTabFragment;
import com.picsart.picore.jninative.imageing.image.ImageBuffer8;
import com.picsart.picore.x.RXNode;
import com.picsart.picore.x.RXValueImpl;
import com.picsart.premium.preview.PremiumPackagePreviewFragment;
import com.picsart.studio.R;
import java.util.Locale;
import myobfuscated.K3.AbstractC3557x;
import myobfuscated.K3.C3539e;
import myobfuscated.p2038vR.InterfaceC5528x;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class s implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ s(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:151:0x00e3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:156:? A[LOOP:0: B:40:0x00be->B:156:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:52:0x00e0  */
    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        Drawable drawableMutate;
        ViewGroup viewGroup;
        Object parent;
        View decorView;
        Drawable drawableMutate2;
        int i = this.a;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((t) obj).J();
                return wVar;
            case 1:
                MonetizationScreenBehavior monetizationScreenBehavior = MonetizationScreenBehavior.ORIGINAL;
                String lowerCase = ((MonetizationScreenBehavior) obj).name().toLowerCase(Locale.ROOT);
                myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
                return lowerCase;
            case 2:
                return ((com.beautify.studio.impl.bgblur.a) obj).a.d();
            case 3:
                return myobfuscated.p1486ne.f.I((com.picsart.growth.launchorder.impl.manager.b) obj);
            case 4:
                Bundle bundle = ((TutorialPlayerFragment) obj).g;
                return bundle != null ? myobfuscated.p1486ne.f.I(bundle.get("tutorial_id"), bundle.get("source"), bundle.get("source_sid"), bundle.get("tutorial_player_mode"), bundle.get("video_start_time")) : myobfuscated.p1486ne.f.I(new Object[0]);
            case 5:
                return MiniAppTabFragment.N1((MiniAppTabFragment) obj);
            case 6:
                return myobfuscated.p1486ne.f.I((myobfuscated.p1039hO.c) obj);
            case 7:
                myobfuscated.p270Mt.a aVar = (myobfuscated.p270Mt.a) obj;
                return new C3539e(aVar, (AbstractC3557x) aVar.k);
            case 8:
                return myobfuscated.p1486ne.f.I(Boolean.FALSE, ((myobfuscated.WY.c) obj).g);
            case 9:
                return DispatcherPrewarmInit.prewarmOnForeground$lambda$0((DispatcherPrewarmInit) obj);
            case 10:
                com.picsart.createflow.dolphin3.presenter.component.tools.a aVar2 = (com.picsart.createflow.dolphin3.presenter.component.tools.a) obj;
                return new com.picsart.createflow.dolphin3.presenter.component.a(aVar2.h(), aVar2.g());
            case 11:
                return ((com.ds.cascade.molecules.editorreplayplayer.a) obj).c;
            case 12:
                return new myobfuscated.p997gl0.t((myobfuscated.p997gl0.r) ((com.picsart.chooser.font.categories.data.a) obj).h.getValue());
            case 13:
                return Boolean.valueOf(((myobfuscated.p150Gr.d) obj).a());
            case 14:
                com.picsart.createflow.dolphin3.presenter.component.trendingbackgrounds.a aVar3 = (com.picsart.createflow.dolphin3.presenter.component.trendingbackgrounds.a) obj;
                return new com.picsart.createflow.dolphin3.presenter.component.a(aVar3.h(), aVar3.g());
            case 15:
                myobfuscated.Y30.a aVar4 = (myobfuscated.Y30.a) obj;
                if (((com.picsart.network.impl.a) aVar4.f0).b()) {
                    aVar4.P1();
                }
                return null;
            case 16:
                BlemishFixHolderFragment blemishFixHolderFragment = (BlemishFixHolderFragment) obj;
                int i2 = BlemishFixHolderFragment.K0;
                Bundle bundle2 = new Bundle(2);
                com.beautify.studio.impl.common.presentation.f fVarF2 = blemishFixHolderFragment.f2();
                bundle2.putString("blemish_fix_json_key", fVarF2 != null ? fVarF2.I : null);
                Bundle bundle3 = blemishFixHolderFragment.g;
                bundle2.putParcelable("saveButtonParameters", bundle3 != null ? bundle3.getParcelable("saveButtonParameters") : null);
                return bundle2;
            case 17:
                ((myobfuscated.YQ.d) ((androidx.recyclerview.widget.t) obj)).d.setVisibility(8);
                return wVar;
            case 18:
                String str = ((PremiumPackagePreviewFragment) obj).f0;
                if (str != null) {
                    return myobfuscated.p1486ne.f.I(str);
                }
                myobfuscated.Rk0.j.r("itemUid");
                throw null;
            case 19:
                myobfuscated.Yc0.a aVar5 = (myobfuscated.Yc0.a) obj;
                Drawable drawableB = myobfuscated.s1.a.b(aVar5.itemView.getContext(), R.drawable.icon_accounts);
                if (drawableB == null || (drawableMutate = drawableB.mutate()) == null) {
                    return null;
                }
                myobfuscated.p2078w1.a.g(drawableMutate, myobfuscated.Ci0.f.d.a(aVar5.d.a));
                return drawableMutate;
            case 20:
                return Boolean.valueOf(((myobfuscated.p490Yp.b) obj).v);
            case 21:
                return ((com.picsart.createflow.dolphin3.presenter.component.videoprojects.c) obj).l;
            case 22:
                myobfuscated.Z5.b bVar = (myobfuscated.Z5.b) obj;
                myobfuscated.BQ.h hVar = bVar.b;
                RXNode rXNodeB0 = hVar != null ? ((RXValueImpl) hVar).b0() : null;
                bVar.m().getClass();
                if (rXNodeB0 != null) {
                    bVar.m().E(rXNodeB0, null);
                }
                myobfuscated.BQ.h hVar2 = bVar.b;
                if (hVar2 != null) {
                    myobfuscated.BQ.h hVar3 = bVar.f;
                    if (hVar3 != null) {
                        ((RXValueImpl) hVar3).H0(((RXValueImpl) hVar2).o());
                    }
                    myobfuscated.BQ.g gVar = bVar.h;
                    if (gVar != null) {
                        RXValueImpl rXValueImpl = (RXValueImpl) hVar2;
                        ((RXValueImpl) gVar).F0(new ImageBuffer8(rXValueImpl.f1(), rXValueImpl.E(), 0));
                    }
                }
                return wVar;
            case 23:
                return myobfuscated.ZH.b.a((myobfuscated.ZH.b) obj);
            case 24:
                myobfuscated.ZL.b bVar2 = (myobfuscated.ZL.b) obj;
                ComponentActivity componentActivity = (ComponentActivity) bVar2.b.get();
                if (componentActivity != null && !componentActivity.isFinishing()) {
                    View viewFindViewById = componentActivity.findViewById(android.R.id.content);
                    if (viewFindViewById == null && (viewFindViewById = componentActivity.findViewById(R.id.top_top_parent)) == null) {
                        Window window = componentActivity.getWindow();
                        viewFindViewById = (window == null || (decorView = window.getDecorView()) == null) ? null : decorView.getRootView();
                    }
                    if (viewFindViewById != null) {
                        myobfuscated.UW.q qVar = new myobfuscated.UW.q(18, bVar2, componentActivity);
                        CharSequence text = componentActivity.getText(R.string.lifesycle_update_downloaded);
                        int[] iArr = myobfuscated.p141Gh.k.D;
                        ViewGroup viewGroup2 = null;
                        while (true) {
                            if (viewFindViewById instanceof CoordinatorLayout) {
                                viewGroup = (ViewGroup) viewFindViewById;
                            } else if (!(viewFindViewById instanceof FrameLayout)) {
                                parent = viewFindViewById.getParent();
                                if (parent instanceof View) {
                                    viewFindViewById = (View) parent;
                                } else {
                                    viewFindViewById = null;
                                }
                                if (viewFindViewById == null) {
                                    viewGroup = viewGroup2;
                                }
                            } else if (viewFindViewById.getId() == 16908290) {
                                viewGroup = (ViewGroup) viewFindViewById;
                            } else {
                                viewGroup2 = (ViewGroup) viewFindViewById;
                                parent = viewFindViewById.getParent();
                                if (parent instanceof View) {
                                    viewFindViewById = (View) parent;
                                } else {
                                    viewFindViewById = null;
                                }
                                if (viewFindViewById == null) {
                                    viewGroup = viewGroup2;
                                }
                            }
                        }
                        if (viewGroup == null) {
                            throw new IllegalArgumentException("No suitable parent found from the given view. Please provide a valid view.");
                        }
                        Context context = viewGroup.getContext();
                        LayoutInflater layoutInflaterFrom = LayoutInflater.from(context);
                        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(myobfuscated.p141Gh.k.D);
                        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, -1);
                        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(1, -1);
                        typedArrayObtainStyledAttributes.recycle();
                        SnackbarContentLayout snackbarContentLayout = (SnackbarContentLayout) layoutInflaterFrom.inflate((resourceId == -1 || resourceId2 == -1) ? R.layout.design_layout_snackbar_include : R.layout.mtrl_layout_snackbar_include, viewGroup, false);
                        myobfuscated.p141Gh.k kVar = new myobfuscated.p141Gh.k(context, viewGroup, snackbarContentLayout, snackbarContentLayout);
                        myobfuscated.p141Gh.h hVar4 = kVar.i;
                        ((SnackbarContentLayout) hVar4.getChildAt(0)).getMessageView().setText(text);
                        kVar.k = -2;
                        myobfuscated.SX.l lVar = new myobfuscated.SX.l(qVar, 16);
                        CharSequence text2 = context.getText(R.string.gen_reload);
                        Button actionView = ((SnackbarContentLayout) hVar4.getChildAt(0)).getActionView();
                        if (TextUtils.isEmpty(text2)) {
                            actionView.setVisibility(8);
                            actionView.setOnClickListener(null);
                            kVar.C = false;
                        } else {
                            kVar.C = true;
                            actionView.setVisibility(0);
                            actionView.setText(text2);
                            actionView.setOnClickListener(new myobfuscated.A40.a(22, kVar, lVar));
                        }
                        ((SnackbarContentLayout) hVar4.getChildAt(0)).getActionView().setTextColor(componentActivity.getColor(R.color.picsart_primary_accent));
                        kVar.g();
                    }
                }
                return wVar;
            case 25:
                myobfuscated.Zc0.a aVar6 = (myobfuscated.Zc0.a) obj;
                Drawable drawableB2 = myobfuscated.s1.a.b(aVar6.itemView.getContext(), R.drawable.icon_accounts);
                if (drawableB2 == null || (drawableMutate2 = drawableB2.mutate()) == null) {
                    return null;
                }
                myobfuscated.p2078w1.a.g(drawableMutate2, myobfuscated.Ci0.f.d.a(aVar6.c.a));
                return drawableMutate2;
            case 26:
                myobfuscated.Ye0.G g = ((com.picsart.userProjects.internal.shareLink.shareWith.ui.b) obj).a;
                if (!((myobfuscated.Ye0.F) g.a()).j && !(((myobfuscated.Ye0.F) g.a()).c instanceof InterfaceC5528x)) {
                    g.accept(myobfuscated.Ye0.o.a);
                }
                return wVar;
            case 27:
                return obj;
            case 28:
                return ((myobfuscated.p511Zo.a) obj).a.b("fonts_abc_capital", "");
            default:
                int i3 = StickerChooserFragment.E0;
                return ((StickerChooserFragment) obj).d2().e ? myobfuscated.p1855sr.a.f : myobfuscated.p1855sr.a.e;
        }
    }
}
