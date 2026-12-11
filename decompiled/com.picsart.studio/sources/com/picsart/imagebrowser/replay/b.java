package com.picsart.imagebrowser.replay;

import android.animation.AnimatorSet;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.n;
import androidx.recyclerview.widget.o;
import com.airbnb.lottie.LottieAnimationView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.image.DestinationSize;
import com.picsart.image.ImageItem;
import com.picsart.image.ReplayStepItem;
import com.picsart.imagebrowser.ui.fragment.ImageBrowserItemFragment;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.LinkInfo;
import com.picsart.studio.apiv3.model.PromotionInfo;
import com.picsart.studio.apiv3.model.ReplayHistoryCardConfig;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.LazyThreadSafetyMode;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.Ref$IntRef;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.K70.l;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.YI.d;
import myobfuscated.YI.f;
import myobfuscated.YI.i;
import myobfuscated.YI.k;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p118Fd.r;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1275kl0.e;
import myobfuscated.p1715qu.g;
import myobfuscated.p388Tb.C3873a;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p791dl0.K;
import myobfuscated.p791dl0.u0;
import myobfuscated.p791dl0.w0;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements i, g {
    public static final float j = myobfuscated.Cl0.b.l(100.0f);
    public final ReplayHistoryCardConfig a;
    public final c b;
    public final Object c;
    public final l d;
    public final ColorDrawable e;
    public final myobfuscated.p1132il0.c f;
    public u0 g;
    public com.picsart.studio.zoom.a h;
    public final d i;

    /* JADX WARN: Multi-variable type inference failed */
    public b(View view, ReplayHistoryCardConfig replayHistoryCardConfig, ImageBrowserItemFragment imageBrowserItemFragment, o oVar, c cVar) {
        j.j(replayHistoryCardConfig, "replayHistoryCardConfig");
        this.a = replayHistoryCardConfig;
        this.b = cVar;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        myobfuscated.Ck0.g gVarA = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.imagebrowser.replay.ReplayHistoryUiBinder$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.ca0.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p701ca0.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(myobfuscated.p701ca0.b.class), aVar3);
            }
        });
        this.c = gVarA;
        int i = R.id.double_tap_to_save;
        if (((LottieAnimationView) AbstractC4124a.t(R.id.double_tap_to_save, view)) != null) {
            i = R.id.history_result_next;
            SimpleDraweeView simpleDraweeView = (SimpleDraweeView) AbstractC4124a.t(R.id.history_result_next, view);
            if (simpleDraweeView != null) {
                i = R.id.history_result_prev;
                SimpleDraweeView simpleDraweeView2 = (SimpleDraweeView) AbstractC4124a.t(R.id.history_result_prev, view);
                if (simpleDraweeView2 != null) {
                    i = R.id.image_browser_action_panel_vertical_view;
                    View viewT = AbstractC4124a.t(R.id.image_browser_action_panel_vertical_view, view);
                    if (viewT != null) {
                        myobfuscated.p1561oc0.i iVarA = myobfuscated.p1561oc0.i.a(viewT);
                        i = R.id.label_list;
                        RecyclerView recyclerView = (RecyclerView) AbstractC4124a.t(R.id.label_list, view);
                        if (recyclerView != null) {
                            ConstraintLayout constraintLayout = (ConstraintLayout) view;
                            i = R.id.replay_brand_container;
                            LinearLayout linearLayout = (LinearLayout) AbstractC4124a.t(R.id.replay_brand_container, view);
                            if (linearLayout != null) {
                                i = R.id.replay_images_background;
                                View viewT2 = AbstractC4124a.t(R.id.replay_images_background, view);
                                if (viewT2 != null) {
                                    i = R.id.replay_link_container;
                                    LinkView linkView = (LinkView) AbstractC4124a.t(R.id.replay_link_container, view);
                                    if (linkView != null) {
                                        i = R.id.replay_steps;
                                        RecyclerView recyclerView2 = (RecyclerView) AbstractC4124a.t(R.id.replay_steps, view);
                                        if (recyclerView2 != null) {
                                            i = R.id.replay_subtitle;
                                            TextView textView = (TextView) AbstractC4124a.t(R.id.replay_subtitle, view);
                                            if (textView != null) {
                                                i = R.id.replay_switcher;
                                                HistoryStepSwitcher historyStepSwitcher = (HistoryStepSwitcher) AbstractC4124a.t(R.id.replay_switcher, view);
                                                if (historyStepSwitcher != null) {
                                                    i = R.id.replay_title;
                                                    TextView textView2 = (TextView) AbstractC4124a.t(R.id.replay_title, view);
                                                    if (textView2 != null) {
                                                        this.d = new l(constraintLayout, simpleDraweeView, simpleDraweeView2, iVarA, recyclerView, linearLayout, viewT2, linkView, recyclerView2, textView, historyStepSwitcher, textView2);
                                                        ColorDrawable colorDrawable = new ColorDrawable(myobfuscated.Ci0.a.d.c());
                                                        this.e = colorDrawable;
                                                        w0 w0VarE = AbstractC4256m.e();
                                                        e eVar = K.a;
                                                        this.f = AbstractC4256m.c(myobfuscated.Fm0.b.H(((myobfuscated.p860el0.c) myobfuscated.p1132il0.l.a).f, w0VarE));
                                                        int i2 = 11;
                                                        historyStepSwitcher.setInAnimator(new myobfuscated.Xu.c(i2));
                                                        historyStepSwitcher.setOutAnimator(new myobfuscated.Xu.c(12));
                                                        Drawable drawableB = myobfuscated.s1.a.b(view.getContext(), R.drawable.progress_ring_picsart);
                                                        if (drawableB != null) {
                                                            myobfuscated.p118Fd.b bVar = new myobfuscated.p118Fd.b(drawableB, 500);
                                                            myobfuscated.Gd.a aVar2 = (myobfuscated.Gd.a) simpleDraweeView2.getHierarchy();
                                                            r rVar = r.b;
                                                            aVar2.s(bVar, rVar);
                                                            ((myobfuscated.Gd.a) simpleDraweeView.getHierarchy()).s(bVar, rVar);
                                                        }
                                                        int iL = myobfuscated.Cl0.b.l(4.0f);
                                                        recyclerView2.setItemAnimator(null);
                                                        recyclerView2.setRecycledViewPool(oVar);
                                                        recyclerView2.addOnItemTouchListener(new k(recyclerView2));
                                                        Context context = recyclerView2.getContext();
                                                        j.i(context, "getContext(...)");
                                                        n centerSpeedScrollLinearLayoutManager = new CenterSpeedScrollLinearLayoutManager(context);
                                                        centerSpeedScrollLinearLayoutManager.I0();
                                                        recyclerView2.setLayoutManager(centerSpeedScrollLinearLayoutManager);
                                                        recyclerView2.addItemDecoration(new myobfuscated.Ef0.b(iL, i2));
                                                        d dVar = new d((myobfuscated.p701ca0.b) gVarA.getValue(), new a(this, imageBrowserItemFragment));
                                                        this.i = dVar;
                                                        recyclerView2.swapAdapter(dVar, true);
                                                        myobfuscated.Gd.a aVar3 = (myobfuscated.Gd.a) simpleDraweeView.getHierarchy();
                                                        aVar3.k(colorDrawable, 1);
                                                        aVar3.k(colorDrawable, 0);
                                                        myobfuscated.Gd.a aVar4 = (myobfuscated.Gd.a) simpleDraweeView2.getHierarchy();
                                                        aVar4.k(colorDrawable, 1);
                                                        aVar4.k(colorDrawable, 0);
                                                        return;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0091, code lost:
    
        if (e(r7, r8, r0, r1) == r9) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(com.picsart.imagebrowser.replay.b r7, com.picsart.image.ReplayStepItem r8, kotlin.coroutines.jvm.internal.ContinuationImpl r9) {
        /*
            myobfuscated.K70.l r0 = r7.d
            boolean r1 = r9 instanceof com.picsart.imagebrowser.replay.ReplayHistoryUiBinder$awaitNextStep$1
            if (r1 == 0) goto L15
            r1 = r9
            com.picsart.imagebrowser.replay.ReplayHistoryUiBinder$awaitNextStep$1 r1 = (com.picsart.imagebrowser.replay.ReplayHistoryUiBinder$awaitNextStep$1) r1
            int r2 = r1.label
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.label = r2
            goto L1a
        L15:
            com.picsart.imagebrowser.replay.ReplayHistoryUiBinder$awaitNextStep$1 r1 = new com.picsart.imagebrowser.replay.ReplayHistoryUiBinder$awaitNextStep$1
            r1.<init>(r7, r9)
        L1a:
            java.lang.Object r7 = r1.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r9 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r1.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L41
            if (r2 == r4) goto L39
            if (r2 != r3) goto L31
            java.lang.Object r8 = r1.L$0
            com.picsart.image.ReplayStepItem r8 = (com.picsart.image.ReplayStepItem) r8
            kotlin.b.b(r7)
            goto L94
        L31:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L39:
            java.lang.Object r8 = r1.L$0
            com.picsart.image.ReplayStepItem r8 = (com.picsart.image.ReplayStepItem) r8
            kotlin.b.b(r7)
            goto L7d
        L41:
            kotlin.b.b(r7)
            android.view.View r7 = r0.f
            com.facebook.drawee.view.SimpleDraweeView r7 = (com.facebook.drawee.view.SimpleDraweeView) r7
            android.view.View r2 = r0.e
            com.facebook.drawee.view.SimpleDraweeView r2 = (com.facebook.drawee.view.SimpleDraweeView) r2
            android.view.ViewPropertyAnimator r6 = r7.animate()
            r6.cancel()
            android.view.ViewPropertyAnimator r6 = r2.animate()
            r6.cancel()
            r6 = 1065353216(0x3f800000, float:1.0)
            r7.setAlpha(r6)
            r6 = 0
            r2.setAlpha(r6)
            r6 = 2131367015(0x7f0a1467, float:1.835394E38)
            java.lang.Object r2 = r2.getTag(r6)
            boolean r6 = r2 instanceof java.lang.String
            if (r6 == 0) goto L71
            java.lang.String r2 = (java.lang.String) r2
            goto L72
        L71:
            r2 = r5
        L72:
            r1.L$0 = r8
            r1.label = r4
            java.lang.Object r7 = e(r2, r5, r7, r1)
            if (r7 != r9) goto L7d
            goto L93
        L7d:
            java.lang.String r7 = r8.E()
            java.lang.String r8 = r8.F()
            android.view.View r0 = r0.e
            com.facebook.drawee.view.SimpleDraweeView r0 = (com.facebook.drawee.view.SimpleDraweeView) r0
            r1.L$0 = r5
            r1.label = r3
            java.lang.Object r7 = e(r7, r8, r0, r1)
            if (r7 != r9) goto L94
        L93:
            return r9
        L94:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.imagebrowser.replay.b.a(com.picsart.imagebrowser.replay.b, com.picsart.image.ReplayStepItem, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public static final String b(b bVar, ImageItem imageItem, String str) {
        String strConcat;
        bVar.getClass();
        String url = imageItem.getUrl();
        if (url.length() == 0) {
            return myobfuscated.LI.d.e(imageItem);
        }
        if (str == null || q.Y0(str) || q.K0(url, '?')) {
            str = null;
        }
        return (str == null || (strConcat = url.concat(str)) == null) ? myobfuscated.LI.d.e(imageItem) : strConcat;
    }

    public static final Object c(b bVar, ReplayStepItem replayStepItem, myobfuscated.Gk0.b bVar2) {
        l lVar = bVar.d;
        com.picsart.studio.zoom.a aVar = bVar.h;
        if (aVar != null) {
            aVar.b(replayStepItem.E());
        }
        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) lVar.e;
        SimpleDraweeView simpleDraweeView2 = (SimpleDraweeView) lVar.f;
        ColorDrawable colorDrawable = bVar.e;
        String strE = replayStepItem.E();
        String str = (String) replayStepItem.n.getValue();
        DestinationSize destinationSize = replayStepItem.getDestinationSize();
        Object objG = g(bVar, simpleDraweeView, simpleDraweeView2, new myobfuscated.YI.e(colorDrawable, strE, str, destinationSize != null ? new Float(destinationSize.b()) : null), (SuspendLambda) bVar2);
        return objG == CoroutineSingletons.COROUTINE_SUSPENDED ? objG : w.a;
    }

    public static final Object d(b bVar, ReplayStepItem replayStepItem, SuspendLambda suspendLambda) {
        bVar.getClass();
        myobfuscated.Gk0.i iVar = new myobfuscated.Gk0.i(AbstractC3235h.w(suspendLambda));
        d dVar = bVar.i;
        ArrayList arrayListJ1 = u.J1(dVar.A());
        Iterator it = arrayListJ1.iterator();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            }
            if (j.e(replayStepItem.E(), ((ReplayStepItem) it.next()).E())) {
                break;
            }
            i2++;
        }
        Iterator it2 = arrayListJ1.iterator();
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            }
            if (((ReplayStepItem) it2.next()).h) {
                break;
            }
            i++;
        }
        if (i > -1) {
            arrayListJ1.set(i, ReplayStepItem.e((ReplayStepItem) arrayListJ1.get(i), null, false, null, null, 1919));
        }
        if (i2 > -1) {
            arrayListJ1.set(i2, ReplayStepItem.e(replayStepItem, null, true, null, null, 1919));
        }
        dVar.G(arrayListJ1, new myobfuscated.P1.i(iVar, 9));
        Object objA = iVar.a();
        return objA == CoroutineSingletons.COROUTINE_SUSPENDED ? objA : w.a;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [T, myobfuscated.Bb.a] */
    public static Object e(String str, String str2, SimpleDraweeView simpleDraweeView, myobfuscated.Gk0.b bVar) {
        C4255l c4255l = new C4255l(1, AbstractC3235h.w(bVar));
        c4255l.q();
        Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
        ref$ObjectRef.element = new myobfuscated.p032Bb.a(c4255l, 4);
        myobfuscated.p1484nd.d.T(simpleDraweeView, str, new myobfuscated.Bd0.d(6, str2, ref$ObjectRef), 2);
        c4255l.s(new f(ref$ObjectRef, 0));
        Object objP = c4255l.p();
        return objP == CoroutineSingletons.COROUTINE_SUSPENDED ? objP : w.a;
    }

    public static Object g(b bVar, SimpleDraweeView simpleDraweeView, SimpleDraweeView simpleDraweeView2, myobfuscated.YI.e eVar, SuspendLambda suspendLambda) {
        bVar.getClass();
        C4255l c4255l = new C4255l(1, AbstractC3235h.w(suspendLambda));
        c4255l.q();
        String str = eVar.b;
        simpleDraweeView.setTag(R.id.zoomable_item_item_image_url, str);
        simpleDraweeView.setTag(R.id.url, str);
        simpleDraweeView.animate().alpha(1.0f).setDuration(500L).withStartAction(new myobfuscated.A4.g(simpleDraweeView, 15, eVar, simpleDraweeView2)).withEndAction(new myobfuscated.NL.f(c4255l, 1)).start();
        c4255l.s(new myobfuscated.Bd0.d(7, simpleDraweeView, simpleDraweeView2));
        Object objP = c4255l.p();
        return objP == CoroutineSingletons.COROUTINE_SUSPENDED ? objP : w.a;
    }

    public static void i(View view) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams != null) {
            marginLayoutParams.setMargins(0, 0, 0, 0);
        }
    }

    public final void f(ImageItem imageItem, boolean z, boolean z2, String str) {
        String title;
        String subtitle;
        LinkInfo link;
        String text;
        String url;
        String url2;
        j.j(imageItem, "item");
        u0 u0Var = this.g;
        if (u0Var != null) {
            u0Var.b(null);
        }
        Ref$IntRef ref$IntRef = new Ref$IntRef();
        ref$IntRef.element = -1;
        l lVar = this.d;
        RecyclerView recyclerView = (RecyclerView) lVar.l;
        RecyclerView recyclerView2 = (RecyclerView) lVar.l;
        LinkView linkView = (LinkView) lVar.k;
        SimpleDraweeView simpleDraweeView = (SimpleDraweeView) lVar.f;
        SimpleDraweeView simpleDraweeView2 = (SimpleDraweeView) lVar.e;
        recyclerView.scrollToPosition(0);
        float fH = imageItem.h() < 1.0f ? 1.0f : imageItem.h();
        simpleDraweeView.setAspectRatio(fH);
        simpleDraweeView2.setAspectRatio(fH);
        if (!z2) {
            i(simpleDraweeView);
            i(simpleDraweeView2);
            i((HistoryStepSwitcher) lVar.m);
            i(lVar.b);
        }
        linkView.setLinkPadding(z2 ? LinkView.f : LinkView.g);
        PromotionInfo promotionInfo = imageItem.getPromotionInfo();
        LinearLayout linearLayout = (LinearLayout) lVar.j;
        int i = 8;
        if (promotionInfo == null || (link = promotionInfo.getLink()) == null || (((text = link.getText()) == null || text.length() == 0) && ((url = link.getUrl()) == null || url.length() == 0))) {
            linkView.setVisibility(8);
        } else {
            linkView.setVisibility(0);
            LinkInfo link2 = promotionInfo.getLink();
            if (link2 != null) {
                String text2 = link2.getText();
                url2 = (text2 == null || text2.length() == 0) ? link2.getUrl() : link2.getText();
            } else {
                url2 = null;
            }
            linkView.setLinkText(url2);
            LinkInfo link3 = promotionInfo.getLink();
            linkView.setLinkUrl(link3 != null ? link3.getUrl() : null);
            linkView.setOnLinkClick(new C3873a(20, this, promotionInfo));
        }
        if (promotionInfo == null || (((title = promotionInfo.getTitle()) == null || title.length() == 0) && ((subtitle = promotionInfo.getSubtitle()) == null || subtitle.length() == 0))) {
            recyclerView2.setTranslationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            linearLayout.setVisibility(8);
        } else {
            recyclerView2.setTranslationY(j);
            linearLayout.setVisibility(0);
            linearLayout.setAlpha(1.0f);
            linearLayout.setTranslationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            TextView textView = (TextView) lVar.c;
            String title2 = promotionInfo.getTitle();
            textView.setVisibility((title2 == null || q.Y0(title2)) ? 8 : 0);
            String subtitle2 = promotionInfo.getSubtitle();
            textView.setTextSize(2, (subtitle2 == null || q.Y0(subtitle2)) ? 20.0f : 14.0f);
            textView.setText(promotionInfo.getTitle());
            TextView textView2 = (TextView) lVar.h;
            String subtitle3 = promotionInfo.getSubtitle();
            if (subtitle3 != null && !q.Y0(subtitle3)) {
                i = 0;
            }
            textView2.setVisibility(i);
            textView2.setText(promotionInfo.getSubtitle());
        }
        simpleDraweeView2.setTag(R.id.zoomable_item_ratio_id, Float.valueOf(imageItem.h()));
        simpleDraweeView2.setTag(R.id.zoomable_item_is_sticker, Boolean.valueOf(imageItem.E()));
        simpleDraweeView2.setTag(R.id.show_edit_history, Boolean.valueOf(imageItem.f0()));
        simpleDraweeView.setAlpha(1.0f);
        simpleDraweeView.setTag(R.id.replay_ratio, null);
        simpleDraweeView2.setVisibility(0);
        simpleDraweeView2.setAlpha(1.0f);
        simpleDraweeView2.setTag(R.id.replay_ratio, null);
        d dVar = this.i;
        dVar.getClass();
        if (z) {
            recyclerView2.setLayoutFrozen(false);
            dVar.G(imageItem.y1(), null);
        } else {
            dVar.G(dVar.o, new myobfuscated.SX.a(this, 19));
        }
        this.g = AbstractC4256m.G(this.f, null, null, new ReplayHistoryUiBinder$bind$5(this, imageItem, str, z, ref$IntRef, null), 3);
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    public final void h() {
        u0 u0Var = this.g;
        if (u0Var != null) {
            u0Var.b(null);
        }
        l lVar = this.d;
        ((SimpleDraweeView) lVar.f).setAlpha(1.0f);
        ((SimpleDraweeView) lVar.e).setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.i.G(EmptyList.INSTANCE, null);
        HistoryStepSwitcher historyStepSwitcher = (HistoryStepSwitcher) lVar.m;
        historyStepSwitcher.c = 0;
        AnimatorSet animatorSet = historyStepSwitcher.f;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }
}
