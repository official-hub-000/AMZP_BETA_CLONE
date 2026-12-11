package myobfuscated.DG;

import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.appcompat.widget.SearchView;
import androidx.core.widget.NestedScrollView;
import androidx.p008navigation.fragment.NavHostFragment;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.beautify.studio.impl.reshape.presentation.ReshapeFragment;
import com.ds.cascade.molecules.bottomsheet.CascadeBottomSheetV2;
import com.ds.cascade.molecules.carousel.CarouselDotSize;
import com.ds.clean.viewGroup.container.LinearLayout;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.carousel.PicsartCarousel;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.createflow.dolphin3.presenter.CFDolphin3Fragment;
import com.picsart.editor.component.drawing.ToolView;
import com.picsart.imageloader.request.CachePolicy;
import com.picsart.pinterest.r;
import com.picsart.social.view.ReplayHistoryBeforeAfterPlayerView;
import com.picsart.studio.R;
import com.picsart.studio.editor.component.view.EditorView;
import com.picsart.studio.editor.tool.clone.CloneFragment;
import com.picsart.studio.editor.tool.clone.CloneView;
import com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorStickerFragment;
import com.picsart.studio.editor.video.navigationCordinator.BaseNavCoordinator;
import com.picsart.studio.editor.video.navigationCordinator.FontChooserWrapperNavCoordinator;
import com.picsart.studio.editor.video.wrapperClasses.BottomSheetDialogWrapperFragment;
import com.picsart.studio.share.SharePlatformFragment;
import com.socialin.android.photo.effectsnew.genai.EffectsGenAiBottomSheetFragment;
import java.util.List;
import myobfuscated.CO.j;
import myobfuscated.Ck0.l;
import myobfuscated.J30.V;
import myobfuscated.K.F;
import myobfuscated.NZ.x;
import myobfuscated.Yk0.p;
import myobfuscated.p1935u.a1;
import myobfuscated.p2071vv.C;
import myobfuscated.p2178xJ.h;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes7.dex */
public final class e implements View.OnLayoutChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ e(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = this.a;
        int i10 = 8;
        int i11 = 5;
        int dimensionPixelSize = 0;
        Object obj = this.b;
        switch (i9) {
            case 0:
                view.removeOnLayoutChangeListener(this);
                NestedScrollView nestedScrollView = (NestedScrollView) obj;
                nestedScrollView.scrollTo(0, nestedScrollView.getBottom());
                return;
            case 1:
                myobfuscated.p076Db.f fVar = (myobfuscated.p076Db.f) obj;
                view.removeOnLayoutChangeListener(this);
                myobfuscated.p943g20.b bVar = myobfuscated.p1609pJ.b.a;
                if (bVar == null) {
                    throw new IllegalArgumentException("ImageLoader was not initialized!");
                }
                h hVar = h.b;
                CachePolicy cachePolicy = CachePolicy.ENABLED;
                SimpleDraweeView simpleDraweeView = fVar.j;
                bVar.G(new myobfuscated.p2178xJ.e(fVar.getUri(), null, myobfuscated.D0.b.t(simpleDraweeView, "simpleDraweeView", simpleDraweeView), new myobfuscated.p032Bb.a(fVar, 2), hVar, -1, -1, fVar.getSize(), false, true, false, cachePolicy, cachePolicy));
                return;
            case 2:
                view.removeOnLayoutChangeListener(this);
                p[] pVarArr = CascadeBottomSheetV2.Q0;
                ((CascadeBottomSheetV2) obj).b2(false);
                return;
            case 3:
                view.removeOnLayoutChangeListener(this);
                PicsartCarousel picsartCarousel = (PicsartCarousel) obj;
                j jVar = picsartCarousel.E;
                if (picsartCarousel.getNeedControlButtons()) {
                    PicsartButton picsartButton = (PicsartButton) jVar.d;
                    PicsartButton picsartButton2 = (PicsartButton) jVar.f;
                    picsartButton.setCenterIcon(R.drawable.icon_chevron_left);
                    ((PicsartButton) jVar.d).setButtonColor(myobfuscated.Ci0.g.k);
                    picsartButton2.setCenterIcon(R.drawable.icon_chevron_right);
                    picsartButton2.setButtonColor(myobfuscated.Ci0.g.k);
                    if (picsartCarousel.G()) {
                        ((PicsartButton) jVar.d).setOnClickListener(new myobfuscated.p116Fb.e(picsartCarousel, 0));
                        ((PicsartButton) jVar.f).setOnClickListener(new myobfuscated.p116Fb.e(picsartCarousel, 1));
                        com.ds.cascade.molecules.carousel.a.z(picsartCarousel, ((ViewPager2) jVar.e).getCurrentItem());
                    } else {
                        ((PicsartButton) jVar.d).setOnClickListener(new myobfuscated.p116Fb.e(picsartCarousel, 2));
                        ((PicsartButton) jVar.f).setOnClickListener(new myobfuscated.p116Fb.e(picsartCarousel, 3));
                        ((PicsartButton) jVar.d).setVisibility(0);
                        ((PicsartButton) jVar.f).setVisibility(0);
                    }
                    picsartCarousel.B();
                    return;
                }
                return;
            case 4:
                view.removeOnLayoutChangeListener(this);
                com.ds.cascade.molecules.carousel.a aVar = (com.ds.cascade.molecules.carousel.a) obj;
                j jVar2 = aVar.E;
                if (((LinearLayout) jVar2.h).getVisibility() == 0) {
                    int currentItem = ((ViewPager2) jVar2.e).getCurrentItem();
                    int itemCount = aVar.getItemCount();
                    int i12 = aVar.L;
                    int iV = l.v(itemCount, currentItem, i12);
                    aVar.L = iV;
                    List listU = l.u(itemCount, currentItem, iV);
                    com.ds.cascade.molecules.carousel.a.w(aVar, listU.size());
                    int i13 = 0;
                    for (Object obj2 : listU) {
                        int i14 = i13 + 1;
                        if (i13 < 0) {
                            l.n0();
                            throw null;
                        }
                        myobfuscated.p116Fb.a aVar2 = (myobfuscated.p116Fb.a) obj2;
                        View childAt = ((LinearLayout) jVar2.h).getChildAt(i13);
                        myobfuscated.Rk0.j.h(childAt, "null cannot be cast to non-null type com.ds.cascade.molecules.carousel.CarouselSlideDot");
                        myobfuscated.p116Fb.c cVar = (myobfuscated.p116Fb.c) childAt;
                        cVar.setDarkMode(aVar.F());
                        cVar.setDotSize(aVar2.b ? CarouselDotSize.LARGE : CarouselDotSize.SMALL);
                        cVar.setSelectedDot(aVar2.c);
                        cVar.setVisibility(0);
                        i13 = i14;
                    }
                    int childCount = ((LinearLayout) jVar2.h).getChildCount();
                    for (int size = listU.size(); size < childCount; size++) {
                        ((LinearLayout) jVar2.h).getChildAt(size).setVisibility(8);
                    }
                    if (aVar.M) {
                        aVar.M = false;
                        return;
                    } else {
                        com.ds.cascade.molecules.carousel.a.u(aVar, aVar.L - i12);
                        return;
                    }
                }
                return;
            case 5:
                view.removeOnLayoutChangeListener(this);
                com.picsart.social.view.a aVar3 = (com.picsart.social.view.a) obj;
                ReplayHistoryBeforeAfterPlayerView replayHistoryBeforeAfterPlayerView = aVar3.g;
                replayHistoryBeforeAfterPlayerView.setMinClipBound((view.getMeasuredWidth() * 5) / 100);
                replayHistoryBeforeAfterPlayerView.setMaxClipBound(view.getMeasuredWidth() - replayHistoryBeforeAfterPlayerView.getMinClipBound());
                replayHistoryBeforeAfterPlayerView.setEndClipBound((view.getMeasuredWidth() * 10) / 100);
                replayHistoryBeforeAfterPlayerView.setAnimationDuration(aVar3.e);
                replayHistoryBeforeAfterPlayerView.setCurrentStateShowTime(aVar3.f);
                return;
            case 6:
                view.removeOnLayoutChangeListener(this);
                ItemEditorStickerFragment itemEditorStickerFragment = (ItemEditorStickerFragment) obj;
                int height = itemEditorStickerFragment.V1().f() ? view.getHeight() : -1;
                myobfuscated.p2007uz.f fVar2 = itemEditorStickerFragment.i0;
                if (fVar2 != null) {
                    fVar2.a(height, true);
                    return;
                }
                return;
            case 7:
                view.removeOnLayoutChangeListener(this);
                r rVar = (r) obj;
                myobfuscated.CO.l lVar = rVar.v0;
                if (lVar != null) {
                    FrameLayout frameLayout = (FrameLayout) lVar.d;
                    ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
                    layoutParams.height = ((myobfuscated.Cl0.b.J(rVar.C0()) * 2) / 3) - rVar.x0;
                    frameLayout.setLayoutParams(layoutParams);
                    return;
                }
                return;
            case 8:
                myobfuscated.Lh.a aVar4 = (myobfuscated.Lh.a) obj;
                int[] iArr = new int[2];
                view.getLocationOnScreen(iArr);
                aVar4.K = iArr[0];
                view.getWindowVisibleDisplayFrame(aVar4.D);
                return;
            case 9:
                view.removeOnLayoutChangeListener(this);
                View viewFindViewById = view.findViewById(R.id.font_suggestion_premium);
                if (viewFindViewById == null) {
                    return;
                }
                x xVar = (x) obj;
                if (xVar.b) {
                    return;
                }
                xVar.b = true;
                myobfuscated.p701ca0.b bVar2 = xVar.a;
                if (bVar2 != null) {
                    ((com.picsart.subscription.widgets.ui.b) bVar2).o(viewFindViewById, 48, "fonts");
                    return;
                }
                return;
            case 10:
                view.removeOnLayoutChangeListener(this);
                ReshapeFragment.s2((ReshapeFragment) obj, view);
                return;
            case 11:
                view.removeOnLayoutChangeListener(this);
                ((ToolView) obj).t(true);
                return;
            case 12:
                BottomSheetDialogWrapperFragment bottomSheetDialogWrapperFragment = (BottomSheetDialogWrapperFragment) obj;
                myobfuscated.Ck0.g gVar = bottomSheetDialogWrapperFragment.v0;
                if (i2 - i4 != 0) {
                    FontChooserWrapperNavCoordinator fontChooserWrapperNavCoordinator = (FontChooserWrapperNavCoordinator) ((BaseNavCoordinator) gVar.getValue());
                    NavHostFragment navHostFragmentS = F.s(R.id.font_chooser_fragment_container, bottomSheetDialogWrapperFragment);
                    Bundle argumentsWithLastPosition = ((FontChooserWrapperNavCoordinator) ((BaseNavCoordinator) gVar.getValue())).getArgumentsWithLastPosition(bottomSheetDialogWrapperFragment.g);
                    Bundle bundle = bottomSheetDialogWrapperFragment.g;
                    fontChooserWrapperNavCoordinator.setGraph(navHostFragmentS, R.navigation.video_editor_dialog_graph, argumentsWithLastPosition, bundle != null ? Integer.valueOf(bundle.getInt("startDestinationId")) : null);
                    if (view != null) {
                        view.removeOnLayoutChangeListener(this);
                        return;
                    }
                    return;
                }
                return;
            case 13:
                view.removeOnLayoutChangeListener(this);
                com.picsart.social.g gVar2 = (com.picsart.social.g) obj;
                ReplayHistoryBeforeAfterPlayerView replayHistoryBeforeAfterPlayerView2 = gVar2.i;
                replayHistoryBeforeAfterPlayerView2.setMinClipBound((view.getMeasuredWidth() * 5) / 100);
                replayHistoryBeforeAfterPlayerView2.setMaxClipBound(view.getMeasuredWidth() - replayHistoryBeforeAfterPlayerView2.getMinClipBound());
                replayHistoryBeforeAfterPlayerView2.setEndClipBound((view.getMeasuredWidth() * 10) / 100);
                replayHistoryBeforeAfterPlayerView2.setAnimationDuration(gVar2.g);
                replayHistoryBeforeAfterPlayerView2.setCurrentStateShowTime(gVar2.h);
                replayHistoryBeforeAfterPlayerView2.setStoppedCallback(new b(gVar2, 16));
                return;
            case 14:
                view.removeOnLayoutChangeListener(this);
                ((EditorView) obj).t(true);
                return;
            case 15:
                view.removeOnLayoutChangeListener(this);
                myobfuscated.p621bM.f fVar3 = EffectsGenAiBottomSheetFragment.Q0;
                ((EffectsGenAiBottomSheetFragment) obj).o2();
                return;
            case 16:
                view.removeOnLayoutChangeListener(this);
                com.ds.cascade.atoms.button.a aVar5 = (com.ds.cascade.atoms.button.a) obj;
                aVar5.getViewTreeObserver().addOnGlobalLayoutListener(new V(aVar5, i11));
                return;
            case 17:
                myobfuscated.p815e60.f fVar4 = (myobfuscated.p815e60.f) obj;
                if (fVar4.h.getVisibility() != 0) {
                    fVar4.e();
                    return;
                }
                return;
            case 18:
                view.removeOnLayoutChangeListener(this);
                SharePlatformFragment sharePlatformFragment = (SharePlatformFragment) obj;
                myobfuscated.H7.c cVar2 = sharePlatformFragment.J0;
                if (cVar2 == null) {
                    myobfuscated.Rk0.j.r("binding");
                    throw null;
                }
                int measuredHeight = ((RecyclerView) cVar2.n).getMeasuredHeight();
                myobfuscated.H7.c cVar3 = sharePlatformFragment.J0;
                if (cVar3 == null) {
                    myobfuscated.Rk0.j.r("binding");
                    throw null;
                }
                ViewGroup.LayoutParams layoutParams2 = ((RecyclerView) cVar3.n).getLayoutParams();
                myobfuscated.Rk0.j.h(layoutParams2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                if (measuredHeight <= ((myobfuscated.p1440n1.f) layoutParams2).O) {
                    myobfuscated.H7.c cVar4 = sharePlatformFragment.J0;
                    if (cVar4 != null) {
                        ((NestedScrollView) cVar4.k).v(0, ((RecyclerView) cVar4.n).getMeasuredHeight(), false);
                        return;
                    } else {
                        myobfuscated.Rk0.j.r("binding");
                        throw null;
                    }
                }
                return;
            case 19:
                view.removeOnLayoutChangeListener(this);
                p[] pVarArr2 = CloneFragment.R0;
                CloneView cloneView = ((CloneFragment) obj).V2().d;
                myobfuscated.Rk0.j.i(cloneView, "cloneSurfaceView");
                cloneView.setPadding(cloneView.getPaddingLeft(), cloneView.getPaddingTop(), cloneView.getPaddingRight(), view.getHeight());
                return;
            case 20:
                throw null;
            case 21:
                myobfuscated.Rk0.j.j(view, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION);
                ((myobfuscated.SM.j) obj).r.removeOnLayoutChangeListener(this);
                return;
            case 22:
                view.removeOnLayoutChangeListener(this);
                ((com.ds.cascade.atoms.loader.a) obj).c();
                return;
            case 23:
                view.removeOnLayoutChangeListener(this);
                myobfuscated.p2267yc.a aVar6 = (myobfuscated.p2267yc.a) obj;
                aVar6.getViewTreeObserver().addOnGlobalLayoutListener(new V(aVar6, i10));
                return;
            case 24:
                view.removeOnLayoutChangeListener(this);
                ((myobfuscated.Qk0.c) obj).invoke(view);
                return;
            case 25:
                CFDolphin3Fragment cFDolphin3Fragment = (CFDolphin3Fragment) obj;
                view.removeOnLayoutChangeListener(this);
                View viewFindViewById2 = view.findViewById(R.id.search);
                if (viewFindViewById2 != null) {
                    String strK0 = cFDolphin3Fragment.K0(R.string.gen_search);
                    myobfuscated.Rk0.j.i(strK0, "getString(...)");
                    C.f(viewFindViewById2, strK0, null, 12);
                }
                View viewFindViewById3 = view.findViewById(R.id.videoTutorial);
                if (viewFindViewById3 != null) {
                    String strK1 = cFDolphin3Fragment.K0(R.string.learn_more);
                    myobfuscated.Rk0.j.i(strK1, "getString(...)");
                    C.f(viewFindViewById3, strK1, null, 12);
                    return;
                }
                return;
            case 26:
                view.removeOnLayoutChangeListener(this);
                com.picsart.createflow.dolphin3.presenter.f fVar5 = (com.picsart.createflow.dolphin3.presenter.f) obj;
                fVar5.k = fVar5.b();
                myobfuscated.p1587p1.e eVarC = fVar5.c();
                FrameLayout frameLayout2 = fVar5.i;
                if (frameLayout2 != null) {
                    frameLayout2.setLayoutParams(eVarC);
                }
                Integer num = fVar5.m;
                if (num != null) {
                    View viewFindViewById4 = fVar5.a.findViewById(num.intValue());
                    if (viewFindViewById4 != null) {
                        viewFindViewById4.setLayoutParams(eVarC);
                    }
                }
                fVar5.j = true;
                return;
            case 27:
                SearchView searchView = (SearchView) obj;
                SearchView.SearchAutoComplete searchAutoComplete = searchView.p;
                View view2 = searchView.x;
                if (view2.getWidth() > 1) {
                    Resources resources = searchView.getContext().getResources();
                    int paddingLeft = searchView.r.getPaddingLeft();
                    Rect rect = new Rect();
                    boolean z = a1.a;
                    boolean z2 = searchView.getLayoutDirection() == 1;
                    dimensionPixelSize = searchView.O ? resources.getDimensionPixelSize(R.dimen.abc_dropdownitem_text_padding_left) + resources.getDimensionPixelSize(R.dimen.abc_dropdownitem_icon_width) : 0;
                    searchAutoComplete.getDropDownBackground().getPadding(rect);
                    searchAutoComplete.setDropDownHorizontalOffset(z2 ? -rect.left : paddingLeft - (rect.left + dimensionPixelSize));
                    searchAutoComplete.setDropDownWidth((((view2.getWidth() + rect.left) + rect.right) + dimensionPixelSize) - paddingLeft);
                    return;
                }
                return;
            case 28:
                view.removeOnLayoutChangeListener(this);
                View viewFindFocus = ((View) obj).findFocus();
                if (viewFindFocus != null) {
                    viewFindFocus.requestRectangleOnScreen(new Rect(0, 0, viewFindFocus.getWidth(), viewFindFocus.getHeight()), false);
                    return;
                }
                return;
            default:
                view.removeOnLayoutChangeListener(this);
                myobfuscated.p2097wC.f fVar6 = (myobfuscated.p2097wC.f) obj;
                fVar6.b();
                if (myobfuscated.p2097wC.f.a(fVar6)) {
                    for (Object obj3 : fVar6.m) {
                        int i15 = dimensionPixelSize + 1;
                        if (dimensionPixelSize < 0) {
                            l.n0();
                            throw null;
                        }
                        myobfuscated.p2097wC.h hVar2 = (myobfuscated.p2097wC.h) obj3;
                        if (s.r0(fVar6.b, dimensionPixelSize) != null) {
                            fVar6.d.u(hVar2, new myobfuscated.p1836sc0.b(17, fVar6, hVar2.a));
                        }
                        dimensionPixelSize = i15;
                    }
                    return;
                }
                return;
        }
    }
}
