package com.picsart.editor.base;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.os.Build;
import android.os.Bundle;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;
import android.view.ViewTreeObserver;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.viewpager2.widget.ViewPager2;
import com.ds.cascade.media.MediaFormat;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.button.PicsartInlineButton;
import com.ds.picsart.view.carousel.PicsartCarousel;
import com.ds.picsart.view.moleculs.PicsartLoadingCard;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.RunnableC1246c;
import com.facebook.internal.f0;
import com.ironsource.B5;
import com.picsart.editor.base.transition.TransitionEntity;
import com.picsart.haptic.HapticAction;
import com.picsart.model.exception.OOMException;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.common.EditingData;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.beautify.main.BeautifyHistoryPlayerFragment;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.picsart.studio.editor.main.EditorActivity;
import com.picsart.studio.editor.tool.aiexpand.AiExpandFragment;
import com.picsart.studio.editor.tool.frame.FrameFragment;
import com.tokens.guide.ControlsGuide;
import com.tokens.typography.api.FontWeights;
import com.tokens.typography.api.Typography;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import java.io.File;
import java.io.IOException;
import java.util.List;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import myobfuscated.BX.h;
import myobfuscated.BX.s;
import myobfuscated.Ci0.f;
import myobfuscated.Dk0.u;
import myobfuscated.EX.d;
import myobfuscated.Ih0.l0;
import myobfuscated.K70.l;
import myobfuscated.Kf0.q;
import myobfuscated.NW.k;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p061Ck.e;
import myobfuscated.p1572ol.D;
import myobfuscated.p1715qu.g;
import myobfuscated.p2365zz.i;
import myobfuscated.p2365zz.n;
import myobfuscated.p2365zz.p;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b&\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/editor/base/EditorFragment;", "Landroidx/fragment/app/Fragment;", "Lmyobfuscated/zz/n;", "Lmyobfuscated/qu/g;", "<init>", "()V", "_editor_base_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class EditorFragment extends Fragment implements n, g {
    public final Object A0;
    public final Object B0;
    public String C0;
    public final Object D0;
    public final Object E0;
    public boolean F0;
    public final String G0;
    public p d0 = new i();
    public String e0 = "default";
    public String f0 = "editor";
    public String g0 = "";
    public boolean h0;
    public Bitmap i0;
    public final M j0;
    public CacheableBitmap k0;
    public int l0;
    public boolean m0;
    public EditingData n0;
    public String o0;
    public String p0;
    public String q0;
    public final AtomicInteger r0;
    public k s0;
    public s t0;
    public int u0;
    public boolean v0;
    public myobfuscated.p031Az.b w0;
    public String x0;
    public String y0;
    public final Object z0;

    /* JADX WARN: Multi-variable type inference failed */
    public EditorFragment() {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(1, 1, Bitmap.Config.ALPHA_8);
        j.i(bitmapCreateBitmap, "createBitmap(...)");
        this.i0 = bitmapCreateBitmap;
        this.j0 = new M();
        this.r0 = new AtomicInteger(0);
        this.v0 = true;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.z0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.base.EditorFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.dQ.c] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p765dQ.c invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(myobfuscated.p765dQ.c.class), aVar3);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.A0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.base.EditorFragment$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.BX.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.BX.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return aVar2.getKoin().a.d.b(objArr3, m.a(myobfuscated.BX.a.class), aVar3);
            }
        });
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.B0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.base.EditorFragment$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Ck.e] */
            @Override // myobfuscated.Qk0.a
            public final e invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr4;
                return aVar2.getKoin().a.d.b(objArr5, m.a(e.class), aVar3);
            }
        });
        final Object[] objArr6 = 0 == true ? 1 : 0;
        final Object[] objArr7 = 0 == true ? 1 : 0;
        this.D0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.base.EditorFragment$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Cz.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p074Cz.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr6;
                return aVar2.getKoin().a.d.b(objArr7, m.a(myobfuscated.p074Cz.a.class), aVar3);
            }
        });
        final Object[] objArr8 = 0 == true ? 1 : 0;
        final Object[] objArr9 = 0 == true ? 1 : 0;
        this.E0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.base.EditorFragment$special$$inlined$inject$default$5
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.ZH.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.ZH.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr8;
                return aVar2.getKoin().a.d.b(objArr9, m.a(myobfuscated.ZH.a.class), aVar3);
            }
        });
        this.G0 = UUID.randomUUID().toString();
    }

    public final String A2() {
        if (this.p0 == null) {
            String str = this.o0;
            if (str == null || str.length() == 0) {
                str = null;
            }
            String strL = str != null ? myobfuscated.S6.a.l(new File(str).getName(), File.separator) : null;
            if (strL == null) {
                strL = "";
            }
            this.p0 = myobfuscated.S6.a.l(strL, c().name());
        }
        String str2 = this.p0;
        return str2 == null ? "" : str2;
    }

    public p B2() {
        return null;
    }

    public final boolean C2(Bundle bundle) {
        Bundle bundle2 = this.g;
        if (bundle2 == null || !bundle2.containsKey("editor_action_id")) {
            return false;
        }
        return bundle == null || this.m0;
    }

    public final void D2() {
        int i = this.l0 - 1;
        this.l0 = i;
        if (i != 0 || C0() == null) {
            return;
        }
        l2();
    }

    public final void E2() {
        int i = this.l0 + 1;
        this.l0 = i;
        if (i != 1 || C0() == null) {
            return;
        }
        G2(new f0(this, 20));
    }

    public void F2(Bitmap bitmap) {
        j.j(bitmap, "value");
        this.i0 = bitmap;
        w2();
    }

    public final void G2(DialogInterface.OnCancelListener onCancelListener) {
        if (R0()) {
            p2();
            q qVar = new q(2, this, onCancelListener);
            k kVar = this.s0;
            if (kVar != null) {
                kVar.setOnCancelListener(qVar);
            }
            k kVar2 = this.s0;
            if (kVar2 != null) {
                kVar2.setCanceledOnTouchOutside(true);
            }
            k kVar3 = this.s0;
            if (kVar3 != null) {
                kVar3.setCancelable(true);
            }
            k kVar4 = this.s0;
            if (kVar4 != null) {
                kVar4.i();
            }
            this.r0.incrementAndGet();
        }
    }

    /* JADX WARN: Code duplicated, block: B:107:0x024b  */
    /* JADX WARN: Code duplicated, block: B:109:0x0258  */
    /* JADX WARN: Code duplicated, block: B:110:0x025b  */
    /* JADX WARN: Code duplicated, block: B:112:0x0261  */
    /* JADX WARN: Code duplicated, block: B:113:0x0264  */
    /* JADX WARN: Code duplicated, block: B:84:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:85:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:88:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:91:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:93:0x0219  */
    /* JADX WARN: Code duplicated, block: B:94:0x021c  */
    /* JADX WARN: Code duplicated, block: B:96:0x0222  */
    /* JADX WARN: Code duplicated, block: B:97:0x0225  */
    /* JADX WARN: Type inference failed for: r5v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void H2(boolean z) {
        AtomicInteger atomicInteger;
        myobfuscated.CX.i loadingAnimationResource;
        String url;
        String type;
        Locale locale;
        String lowerCase;
        ViewGroup viewGroup;
        MediaFormat mediaFormat;
        myobfuscated.BX.c cVar;
        FrameLayout frameLayout;
        String lowerCase2;
        MediaFormat mediaFormat2;
        myobfuscated.BX.c cVar2;
        long j;
        AtomicInteger atomicInteger2 = this.r0;
        if (!z) {
            FragmentActivity fragmentActivityC0 = C0();
            if (fragmentActivityC0 != null) {
                if (((fragmentActivityC0.isFinishing() || !R0()) ? null : fragmentActivityC0) != null) {
                    p2();
                    k kVar = this.s0;
                    if (kVar != null) {
                        kVar.setCancelable(false);
                    }
                    k kVar2 = this.s0;
                    if (kVar2 != null) {
                        kVar2.setCanceledOnTouchOutside(false);
                    }
                    k kVar3 = this.s0;
                    if (kVar3 != null) {
                        kVar3.i();
                    }
                    atomicInteger2.incrementAndGet();
                    return;
                }
                return;
            }
            return;
        }
        if (this.t0 != null) {
            return;
        }
        View view = this.K;
        ViewGroup viewGroup2 = view instanceof ViewGroup ? (ViewGroup) view : null;
        if (viewGroup2 == null) {
            H2(false);
            return;
        }
        myobfuscated.BX.a aVar = (myobfuscated.BX.a) this.A0.getValue();
        Context contextA1 = A1();
        Bitmap i0 = getI0();
        d dVar = new d(this, 1);
        aVar.getClass();
        h hVar = aVar.b;
        hVar.a.clear();
        hVar.b = null;
        hVar.c = null;
        s sVar = new s(contextA1);
        myobfuscated.CX.a aVar2 = (myobfuscated.CX.a) aVar.a.a.c;
        if (aVar2 == null) {
            aVar2 = new myobfuscated.CX.a(0);
        }
        sVar.u = aVar2;
        sVar.z = i0;
        myobfuscated.CX.k timeConfiguration = aVar2.getTimeConfiguration();
        if (timeConfiguration != null) {
            if (timeConfiguration.getAdDisplayTime() > 0) {
                j = 1000;
                sVar.v = ((long) timeConfiguration.getAdDisplayTime()) * 1000;
                myobfuscated.CX.j jVar = (myobfuscated.CX.j) u.Q0(aVar2.getSteps());
                float fA = jVar != null ? jVar.getCompletionProgress() : 0.0f;
                if (fA > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    sVar.w = (long) (fA * sVar.v);
                }
            } else {
                j = 1000;
            }
            if (timeConfiguration.getAdAutoscrollInterval() > 0) {
                sVar.x = ((long) timeConfiguration.getAdAutoscrollInterval()) * j;
            }
        }
        l lVar = sVar.s;
        PicsartLoadingCard picsartLoadingCard = (PicsartLoadingCard) lVar.k;
        PicsartCarousel picsartCarousel = (PicsartCarousel) lVar.i;
        myobfuscated.RB.a aVar3 = myobfuscated.RB.a.a;
        String str = myobfuscated.PV.d.a;
        picsartLoadingCard.setDarkMode(true);
        PicsartButton picsartButton = (PicsartButton) lVar.b;
        picsartButton.setDarkMode(true);
        picsartButton.setControl(ControlsGuide.SM);
        picsartButton.setButtonColor(myobfuscated.Ci0.g.f);
        String closeButtonTitle = aVar2.getCloseButtonTitle();
        if (closeButtonTitle.length() == 0) {
            closeButtonTitle = picsartButton.getContext().getString(R.string.gen_cancel);
            j.i(closeButtonTitle, "getString(...)");
        }
        picsartButton.setText(closeButtonTitle);
        picsartButton.setOnClickListener(new myobfuscated.BX.l(sVar, 0));
        picsartButton.setVisibility(aVar2.getDisplayCloseButton() ? 0 : 8);
        ((PicsartInlineButton) lVar.j).setVisibility(aVar2.getDisplayCloseButton() ? 0 : 8);
        PicsartTextView picsartTextView = (PicsartTextView) lVar.f;
        picsartTextView.setDarkMode(true);
        picsartTextView.setTypography(Typography.T6);
        FontWeights fontWeights = FontWeights.SEMI_BOLD;
        picsartTextView.setFontWeights(fontWeights);
        picsartTextView.setTextColor(f.b);
        myobfuscated.CX.d internalAds = sVar.u.getInternalAds();
        String strC = internalAds != null ? internalAds.getCom.ironsource.X3.i.D0 java.lang.String() : null;
        if (strC == null) {
            strC = "";
        }
        picsartTextView.setText(strC);
        PicsartTextView picsartTextView2 = (PicsartTextView) lVar.e;
        picsartTextView2.setDarkMode(true);
        picsartTextView2.setTypography(Typography.T4);
        FontWeights fontWeights2 = FontWeights.MEDIUM;
        picsartTextView2.setFontWeights(fontWeights2);
        picsartTextView2.setTextColor(f.b);
        myobfuscated.CX.d internalAds2 = sVar.u.getInternalAds();
        String strA = internalAds2 != null ? internalAds2.getDescription() : null;
        if (strA == null) {
            strA = "";
        }
        picsartTextView2.setText(strA);
        picsartCarousel.setDarkMode(true);
        myobfuscated.CX.d internalAds3 = aVar2.getInternalAds();
        List listB = internalAds3 != null ? internalAds3.getItems() : null;
        if (listB == null) {
            listB = EmptyList.INSTANCE;
        }
        if (listB.isEmpty()) {
            picsartCarousel.setVisibility(8);
            atomicInteger = atomicInteger2;
        } else {
            ViewPager2 viewPager2 = (ViewPager2) picsartCarousel.findViewById(R.id.pager);
            if (viewPager2 != null) {
                ViewParent parent = viewPager2.getParent();
                atomicInteger = atomicInteger2;
                ViewGroup viewGroup3 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                if (viewGroup3 != null) {
                    myobfuscated.p1440n1.f fVar = new myobfuscated.p1440n1.f(0, 0);
                    fVar.i = 0;
                    fVar.l = 0;
                    fVar.t = 0;
                    fVar.v = 0;
                    viewGroup3.setLayoutParams(fVar);
                    ViewGroup.LayoutParams layoutParams = viewPager2.getLayoutParams();
                    myobfuscated.p1440n1.f fVar2 = layoutParams instanceof myobfuscated.p1440n1.f ? (myobfuscated.p1440n1.f) layoutParams : null;
                    if (fVar2 != null) {
                        ((ViewGroup.MarginLayoutParams) fVar2).height = 0;
                        viewPager2.setLayoutParams(fVar2);
                    }
                    picsartCarousel.setNeedSlideDots(true);
                    viewPager2.setAdapter(new myobfuscated.BX.e(listB, new myobfuscated.A7.a(sVar, 10)));
                    sVar.F = viewPager2;
                    sVar.G = listB.size();
                }
                loadingAnimationResource = sVar.u.getLoadingAnimationResource();
                if (loadingAnimationResource == null) {
                    viewGroup = viewGroup2;
                } else {
                    url = loadingAnimationResource.getUrl();
                    if (url.length() <= 0) {
                        url = null;
                    }
                    if (url == null) {
                        viewGroup = viewGroup2;
                    } else {
                        type = loadingAnimationResource.getType();
                        locale = Locale.ROOT;
                        lowerCase = type.toLowerCase(locale);
                        j.i(lowerCase, "toLowerCase(...)");
                        viewGroup = viewGroup2;
                        if (lowerCase.equals(SplashHouseAd.DEFAULT_COVER_TYPE)) {
                            mediaFormat = MediaFormat.IMAGE;
                        } else if (lowerCase.equals("lottie")) {
                            mediaFormat = MediaFormat.LOTTIE;
                        } else {
                            mediaFormat = MediaFormat.VIDEO;
                        }
                        picsartLoadingCard.setTag(url);
                        picsartLoadingCard.e(mediaFormat, url);
                        if ((sVar.u.getDisplaysImagePreview() || sVar.z == null) && (cVar = sVar.y) != null) {
                            frameLayout = (FrameLayout) cVar.b;
                            frameLayout.removeAllViews();
                            if (url.length() != 0) {
                                lowerCase2 = type.toLowerCase(locale);
                                j.i(lowerCase2, "toLowerCase(...)");
                                if (lowerCase2.equals(SplashHouseAd.DEFAULT_COVER_TYPE)) {
                                    mediaFormat2 = MediaFormat.IMAGE;
                                } else if (lowerCase2.equals("lottie")) {
                                    mediaFormat2 = MediaFormat.LOTTIE;
                                } else {
                                    mediaFormat2 = MediaFormat.VIDEO;
                                }
                                Context context = frameLayout.getContext();
                                j.i(context, "getContext(...)");
                                PicsartLoadingCard picsartLoadingCard2 = new PicsartLoadingCard(context);
                                picsartLoadingCard2.setDarkMode(true);
                                picsartLoadingCard2.setOutlineProvider(new myobfuscated.BX.b(cVar, 0));
                                picsartLoadingCard2.setClipToOutline(true);
                                frameLayout.addView(picsartLoadingCard2, new FrameLayout.LayoutParams(-1, -1));
                                picsartLoadingCard2.e(mediaFormat2, url);
                                picsartLoadingCard2.post(new RunnableC1246c(picsartLoadingCard2, 6));
                            }
                        }
                    }
                }
                PicsartTextView picsartTextView3 = (PicsartTextView) lVar.l;
                picsartTextView3.setDarkMode(true);
                picsartTextView3.setTypography(Typography.T5);
                picsartTextView3.setFontWeights(fontWeights);
                picsartTextView3.setTextColor(f.b);
                picsartTextView3.setGravity(17);
                PicsartTextView picsartTextView4 = (PicsartTextView) lVar.g;
                picsartTextView4.setDarkMode(true);
                picsartTextView4.setTypography(Typography.T3);
                picsartTextView4.setFontWeights(fontWeights2);
                picsartTextView4.setTextColor(f.b);
                picsartTextView4.setGravity(17);
                sVar.y = new myobfuscated.BX.c((FrameLayout) lVar.c);
                if (aVar2.getDisplaysImagePreview() && i0 != null && (cVar2 = sVar.y) != null) {
                    FrameLayout frameLayout2 = (FrameLayout) cVar2.b;
                    frameLayout2.removeAllViews();
                    Context context2 = frameLayout2.getContext();
                    j.i(context2, "getContext(...)");
                    ImageView imageView = new ImageView(context2);
                    imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
                    imageView.setOutlineProvider(new myobfuscated.BX.b(cVar2, 0));
                    imageView.setClipToOutline(true);
                    frameLayout2.addView(imageView, new FrameLayout.LayoutParams(-1, -1));
                    imageView.setImageBitmap(i0);
                }
                sVar.t(0, sVar.w);
                sVar.setOnCancel(dVar);
                sVar.setOnAdItemClicked(new myobfuscated.A7.a(aVar, 9));
                sVar.setVisibility(0);
                sVar.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                sVar.animate().alpha(1.0f).setDuration(300L).start();
                sVar.t.postDelayed(new myobfuscated.BX.i(sVar, 0), sVar.w);
                this.t0 = sVar;
                viewGroup.addView(sVar, new ViewGroup.LayoutParams(-1, -1));
                atomicInteger.incrementAndGet();
                p2();
            }
            atomicInteger = atomicInteger2;
        }
        loadingAnimationResource = sVar.u.getLoadingAnimationResource();
        if (loadingAnimationResource == null) {
            viewGroup = viewGroup2;
        } else {
            url = loadingAnimationResource.getUrl();
            if (url.length() <= 0) {
                url = null;
            }
            if (url == null) {
                viewGroup = viewGroup2;
            } else {
                type = loadingAnimationResource.getType();
                locale = Locale.ROOT;
                lowerCase = type.toLowerCase(locale);
                j.i(lowerCase, "toLowerCase(...)");
                viewGroup = viewGroup2;
                if (lowerCase.equals(SplashHouseAd.DEFAULT_COVER_TYPE)) {
                    mediaFormat = MediaFormat.IMAGE;
                } else if (lowerCase.equals("lottie")) {
                    mediaFormat = MediaFormat.LOTTIE;
                } else {
                    mediaFormat = MediaFormat.VIDEO;
                }
                picsartLoadingCard.setTag(url);
                picsartLoadingCard.e(mediaFormat, url);
                if (sVar.u.getDisplaysImagePreview()) {
                    frameLayout = (FrameLayout) cVar.b;
                    frameLayout.removeAllViews();
                    if (url.length() != 0) {
                        lowerCase2 = type.toLowerCase(locale);
                        j.i(lowerCase2, "toLowerCase(...)");
                        if (lowerCase2.equals(SplashHouseAd.DEFAULT_COVER_TYPE)) {
                            mediaFormat2 = MediaFormat.IMAGE;
                        } else if (lowerCase2.equals("lottie")) {
                            mediaFormat2 = MediaFormat.LOTTIE;
                        } else {
                            mediaFormat2 = MediaFormat.VIDEO;
                        }
                        Context context3 = frameLayout.getContext();
                        j.i(context3, "getContext(...)");
                        PicsartLoadingCard picsartLoadingCard3 = new PicsartLoadingCard(context3);
                        picsartLoadingCard3.setDarkMode(true);
                        picsartLoadingCard3.setOutlineProvider(new myobfuscated.BX.b(cVar, 0));
                        picsartLoadingCard3.setClipToOutline(true);
                        frameLayout.addView(picsartLoadingCard3, new FrameLayout.LayoutParams(-1, -1));
                        picsartLoadingCard3.e(mediaFormat2, url);
                        picsartLoadingCard3.post(new RunnableC1246c(picsartLoadingCard3, 6));
                    }
                } else {
                    frameLayout = (FrameLayout) cVar.b;
                    frameLayout.removeAllViews();
                    if (url.length() != 0) {
                        lowerCase2 = type.toLowerCase(locale);
                        j.i(lowerCase2, "toLowerCase(...)");
                        if (lowerCase2.equals(SplashHouseAd.DEFAULT_COVER_TYPE)) {
                            mediaFormat2 = MediaFormat.IMAGE;
                        } else if (lowerCase2.equals("lottie")) {
                            mediaFormat2 = MediaFormat.LOTTIE;
                        } else {
                            mediaFormat2 = MediaFormat.VIDEO;
                        }
                        Context context4 = frameLayout.getContext();
                        j.i(context4, "getContext(...)");
                        PicsartLoadingCard picsartLoadingCard4 = new PicsartLoadingCard(context4);
                        picsartLoadingCard4.setDarkMode(true);
                        picsartLoadingCard4.setOutlineProvider(new myobfuscated.BX.b(cVar, 0));
                        picsartLoadingCard4.setClipToOutline(true);
                        frameLayout.addView(picsartLoadingCard4, new FrameLayout.LayoutParams(-1, -1));
                        picsartLoadingCard4.e(mediaFormat2, url);
                        picsartLoadingCard4.post(new RunnableC1246c(picsartLoadingCard4, 6));
                    }
                }
            }
        }
        PicsartTextView picsartTextView5 = (PicsartTextView) lVar.l;
        picsartTextView5.setDarkMode(true);
        picsartTextView5.setTypography(Typography.T5);
        picsartTextView5.setFontWeights(fontWeights);
        picsartTextView5.setTextColor(f.b);
        picsartTextView5.setGravity(17);
        PicsartTextView picsartTextView6 = (PicsartTextView) lVar.g;
        picsartTextView6.setDarkMode(true);
        picsartTextView6.setTypography(Typography.T3);
        picsartTextView6.setFontWeights(fontWeights2);
        picsartTextView6.setTextColor(f.b);
        picsartTextView6.setGravity(17);
        sVar.y = new myobfuscated.BX.c((FrameLayout) lVar.c);
        if (aVar2.getDisplaysImagePreview()) {
            FrameLayout frameLayout3 = (FrameLayout) cVar2.b;
            frameLayout3.removeAllViews();
            Context context5 = frameLayout3.getContext();
            j.i(context5, "getContext(...)");
            ImageView imageView2 = new ImageView(context5);
            imageView2.setScaleType(ImageView.ScaleType.CENTER_CROP);
            imageView2.setOutlineProvider(new myobfuscated.BX.b(cVar2, 0));
            imageView2.setClipToOutline(true);
            frameLayout3.addView(imageView2, new FrameLayout.LayoutParams(-1, -1));
            imageView2.setImageBitmap(i0);
        }
        sVar.t(0, sVar.w);
        sVar.setOnCancel(dVar);
        sVar.setOnAdItemClicked(new myobfuscated.A7.a(aVar, 9));
        sVar.setVisibility(0);
        sVar.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        sVar.animate().alpha(1.0f).setDuration(300L).start();
        sVar.t.postDelayed(new myobfuscated.BX.i(sVar, 0), sVar.w);
        this.t0 = sVar;
        viewGroup.addView(sVar, new ViewGroup.LayoutParams(-1, -1));
        atomicInteger.incrementAndGet();
        p2();
    }

    public void I2() {
        H2(false);
    }

    public final void J2() {
        myobfuscated.Eg0.g.c0(this, new EditorFragment$showNoNetworkToast$1(this, null));
    }

    public final void K2() {
        FragmentActivity fragmentActivityC0;
        int i;
        if (Build.VERSION.SDK_INT < 26 || (fragmentActivityC0 = C0()) == null || fragmentActivityC0.getWindow().getColorMode() == (i = !n2())) {
            return;
        }
        fragmentActivityC0.getWindow().setColorMode(i);
    }

    public final void L2(Runnable runnable) {
        if (this.h0 || !getP0()) {
            runnable.run();
        } else {
            myobfuscated.p275Mz.b.c(new l0(runnable, 11), this);
        }
    }

    public void M2(CacheableBitmap cacheableBitmap, String str) throws Throwable {
        Bitmap bitmapO2;
        j.j(cacheableBitmap, "cachedBitmap");
        this.k0 = cacheableBitmap;
        cacheableBitmap.b();
        String absolutePath = cacheableBitmap.a.getAbsolutePath();
        j.g(absolutePath);
        myobfuscated.CW.a.b("editor_source_bitmap", absolutePath);
        myobfuscated.CW.a.a(str.concat(".updateSourceBitmap"), kotlin.collections.a.f(new Pair("path", absolutePath)));
        try {
            bitmapO2 = e2().e();
        } catch (OOMException e) {
            throw new RuntimeException(myobfuscated.p1229k9.d.m("Can't set source bitmap: ", e.getMessage()));
        } catch (IOException e2) {
            bitmapO2 = o2(absolutePath, str, e2);
        } catch (UnsupportedOperationException e3) {
            bitmapO2 = o2(absolutePath, str, e3);
        }
        F2(bitmapO2);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void N1() {
        if (this.F0) {
            return;
        }
        this.F0 = true;
        ((myobfuscated.ZH.b) ((myobfuscated.ZH.a) this.E0.getValue())).e(HapticAction.TOOL_APPLY);
        String str = this.C0;
        if (str != null) {
            T1().a(str);
        }
        O1(P1());
    }

    public abstract void O1(EditingData editingData);

    public final EditingData P1() {
        return new EditingData(f2());
    }

    public final myobfuscated.p031Az.b Q1() {
        myobfuscated.p031Az.b bVar = this.w0;
        if (bVar != null) {
            return bVar;
        }
        j.r("analyticsData");
        throw null;
    }

    public List R1() {
        return EmptyList.INSTANCE;
    }

    public List S1(Bitmap bitmap) {
        return EmptyList.INSTANCE;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final myobfuscated.p074Cz.a T1() {
        return (myobfuscated.p074Cz.a) this.D0.getValue();
    }

    public final String U1() {
        return myobfuscated.S6.a.l(this.o0, "/history");
    }

    public List V1() {
        return EmptyList.INSTANCE;
    }

    public List W1() {
        return EmptyList.INSTANCE;
    }

    /* JADX INFO: renamed from: X1, reason: from getter */
    public final String getF0() {
        return this.f0;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final myobfuscated.p765dQ.c Y1() {
        return (myobfuscated.p765dQ.c) this.z0.getValue();
    }

    public List Z1() {
        return W1();
    }

    public final com.picsart.editor.domain.entity.history.a a2() {
        String string;
        com.picsart.editor.domain.entity.history.a aVarG;
        Bundle bundle = this.g;
        if (bundle == null || (string = bundle.getString("editor_action_id")) == null || (aVarG = this.d0.G(string)) == null) {
            return null;
        }
        return aVarG;
    }

    @Override // androidx.fragment.app.Fragment
    public void b1(Bundle bundle) {
        EditingData editingDataI;
        if (bundle == null) {
            Bundle bundle2 = this.g;
            if (bundle2 != null) {
                String string = bundle2.getString("source");
                if (string == null) {
                    string = SourceParam.DEFAULT.getValue();
                    j.i(string, "getValue(...)");
                }
                this.e0 = string;
                String string2 = bundle2.getString(B5.p);
                if (string2 == null) {
                    string2 = SourceParam.SOURCE_EDITOR.getValue();
                    j.i(string2, "getValue(...)");
                }
                this.f0 = string2;
                if (j.e(SourceParam.CREATE_FLOW.getValue(), this.f0)) {
                    String value = SourceParam.EDITOR.getValue();
                    j.i(value, "getValue(...)");
                    this.f0 = value;
                }
                String string3 = bundle2.getString(JsonStorageKeyNames.SESSION_ID_KEY);
                if (string3 == null) {
                    string3 = "";
                }
                this.g0 = string3;
            } else {
                String value2 = SourceParam.DEFAULT.getValue();
                j.i(value2, "getValue(...)");
                this.e0 = value2;
                String value3 = SourceParam.SOURCE_EDITOR.getValue();
                j.i(value3, "getValue(...)");
                this.f0 = value3;
            }
        } else {
            String string4 = bundle.getString("source");
            if (string4 == null) {
                string4 = SourceParam.DEFAULT.getValue();
                j.i(string4, "getValue(...)");
            }
            this.e0 = string4;
            String string5 = bundle.getString(B5.p);
            if (string5 == null) {
                string5 = SourceParam.EDITOR.getValue();
                j.i(string5, "getValue(...)");
            }
            this.f0 = string5;
            String string6 = bundle.getString(JsonStorageKeyNames.SESSION_ID_KEY);
            if (string6 == null) {
                string6 = "";
            }
            this.g0 = string6;
        }
        Bundle bundle3 = this.g;
        this.x0 = bundle3 != null ? bundle3.getString("source_sid") : null;
        Bundle bundle4 = this.g;
        String string7 = bundle4 != null ? bundle4.getString("editor_sid") : null;
        this.y0 = string7;
        this.w0 = new myobfuscated.p031Az.b(this.e0, this.f0, this.x0, string7, this.g0);
        super.b1(bundle);
        myobfuscated.Eg0.g.b0(this, new EditorFragment$onCreate$1(this, null));
        ToolType toolTypeC = c();
        if (toolTypeC != null) {
            String strName = toolTypeC.name();
            j.j(strName, "value");
            myobfuscated.CW.a.b("last_tool", strName);
        }
        K2();
        myobfuscated.Ny.h.d(this);
        M m = this.j0;
        if (bundle == null) {
            Bundle bundle5 = this.g;
            if (bundle5 != null) {
                String string8 = bundle5.getString(JsonStorageKeyNames.SESSION_ID_KEY);
                this.g0 = string8 != null ? string8 : "";
                String string9 = bundle5.getString("source");
                if (string9 == null) {
                    string9 = SourceParam.DEFAULT.getValue();
                    j.i(string9, "getValue(...)");
                }
                this.e0 = string9;
                String string10 = bundle5.getString(B5.p);
                if (string10 == null) {
                    string10 = SourceParam.SOURCE_EDITOR.getValue();
                    j.i(string10, "getValue(...)");
                }
                this.f0 = string10;
                if (j.e(SourceParam.CREATE_FLOW.getValue(), this.f0)) {
                    String value4 = SourceParam.EDITOR.getValue();
                    j.i(value4, "getValue(...)");
                    this.f0 = value4;
                }
                this.h0 = bundle5.getBoolean("from_history");
                this.o0 = bundle5.getString("projectDir");
                if (bundle5.containsKey("editingData")) {
                    editingDataI = (EditingData) bundle5.getParcelable("editingData");
                } else {
                    editingDataI = bundle5.containsKey("editing_data") ? (EditingData) bundle5.getParcelable("editing_data") : EditingData.i(this.f0);
                }
                if (editingDataI == null) {
                    editingDataI = EditingData.i(this.f0);
                }
                this.n0 = editingDataI;
                this.v0 = bundle5.getBoolean("can_take_screenshot");
                CacheableBitmap cacheableBitmap = (CacheableBitmap) bundle5.getParcelable("source_image");
                if (cacheableBitmap == null) {
                    throw new Exception(myobfuscated.A7.b.p("SourceCacheBitmap is null in ", c().name(), " when reading from arguments"));
                }
                this.k0 = cacheableBitmap;
            } else {
                String value5 = SourceParam.DEFAULT.getValue();
                j.i(value5, "getValue(...)");
                this.e0 = value5;
                String value6 = SourceParam.SOURCE_EDITOR.getValue();
                j.i(value6, "getValue(...)");
                this.f0 = value6;
            }
            m.l(Boolean.TRUE);
        } else {
            EditingData editingDataI2 = (EditingData) bundle.getParcelable("editingData");
            if (editingDataI2 == null) {
                editingDataI2 = EditingData.i(this.f0);
            }
            this.n0 = editingDataI2;
            String string11 = bundle.getString(JsonStorageKeyNames.SESSION_ID_KEY);
            this.g0 = string11 != null ? string11 : "";
            String string12 = bundle.getString("source");
            if (string12 == null) {
                string12 = SourceParam.DEFAULT.getValue();
                j.i(string12, "getValue(...)");
            }
            this.e0 = string12;
            String string13 = bundle.getString(B5.p);
            if (string13 == null) {
                string13 = SourceParam.EDITOR.getValue();
                j.i(string13, "getValue(...)");
            }
            this.f0 = string13;
            this.h0 = bundle.getBoolean("fromHistory");
            this.l0 = bundle.getInt("historyRecoverProgress");
            this.m0 = bundle.getBoolean("should_recover_history");
            CacheableBitmap cacheableBitmap2 = (CacheableBitmap) bundle.getParcelable("sourceBitmap");
            if (cacheableBitmap2 == null) {
                throw new Exception(myobfuscated.A7.b.p("SourceCacheBitmap is null in ", c().name(), " when reading from parcel"));
            }
            this.k0 = cacheableBitmap2;
            this.o0 = bundle.getString("projectDirectory");
            m.l(Boolean.valueOf(bundle.getBoolean("historyApplyButtonState")));
            this.v0 = bundle.getBoolean("canTakeScreenshot");
            this.p0 = bundle.getString("scopeName");
            this.q0 = bundle.getString("cacheDir");
        }
        m2(bundle);
        Bundle bundle6 = this.g;
        if (bundle6 != null) {
            bundle6.getBoolean("ARG_NUX_CLUSTER_OPEN", true);
            this.C0 = bundle6.getString("ARG_TOOL_DISPLAY_NAME", null);
        }
        this.w0 = new myobfuscated.p031Az.b(this.e0, this.f0, this.x0, this.y0, this.g0);
        M2(e2(), "EditorFragment.onCreate");
    }

    /* JADX INFO: renamed from: b2, reason: from getter */
    public final String getG0() {
        return this.g0;
    }

    /* JADX INFO: renamed from: c2, reason: from getter */
    public final String getE0() {
        return this.e0;
    }

    /* JADX INFO: renamed from: d2, reason: from getter */
    public Bitmap getI0() {
        return this.i0;
    }

    @Override // myobfuscated.p2365zz.n
    public final void e0(p pVar) {
        j.j(pVar, "<set-?>");
        this.d0 = pVar;
    }

    public final CacheableBitmap e2() {
        CacheableBitmap cacheableBitmap = this.k0;
        if (cacheableBitmap != null) {
            return cacheableBitmap;
        }
        j.r("sourceBitmapCached");
        throw null;
    }

    @Override // androidx.fragment.app.Fragment
    public void f1() {
        this.I = true;
        myobfuscated.p815e60.f.d();
    }

    public final EditingData f2() {
        EditingData editingData = this.n0;
        if (editingData != null) {
            return editingData;
        }
        j.r("sourceEditingData");
        throw null;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public void g1() {
        s sVar = this.t0;
        if (sVar != null) {
            ViewParent parent = sVar.getParent();
            ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
            if (viewGroup != null) {
                viewGroup.removeView(sVar);
            }
        }
        this.t0 = null;
        k kVar = this.s0;
        if (kVar != null) {
            kVar.dismiss();
            this.s0 = null;
        }
        this.r0.set(0);
        ?? r0 = this.B0;
        if (((e) r0.getValue()).m("editor")) {
            ((e) r0.getValue()).k();
        }
        this.I = true;
    }

    /* JADX INFO: renamed from: g2, reason: from getter */
    public String getN0() {
        return this.G0;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // androidx.fragment.app.Fragment
    public void h1() {
        this.I = true;
        A aC0 = C0();
        myobfuscated.p2365zz.q qVar = aC0 instanceof myobfuscated.p2365zz.q ? (myobfuscated.p2365zz.q) aC0 : null;
        if (qVar != null) {
            myobfuscated.Rk0.p.a(((EditorActivity) qVar).p).remove(this);
        }
    }

    public final TransitionEntity i2(View view, int i, boolean z) {
        int i2;
        if (view == null || view.getWidth() <= 0 || view.getHeight() <= 0) {
            return null;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(view.getWidth(), view.getHeight(), Bitmap.Config.ARGB_8888);
        j.i(bitmapCreateBitmap, "createBitmap(...)");
        view.post(new myobfuscated.p1941u3.l0(this, 29, view, bitmapCreateBitmap));
        int[] iArr = new int[2];
        view.getLocationInWindow(iArr);
        Matrix matrix = new Matrix();
        matrix.setTranslate(iArr[0], iArr[1]);
        if (i == 0) {
            int[] iArr2 = new int[2];
            view.getLocationInWindow(iArr2);
            DisplayMetrics displayMetrics = I0().getDisplayMetrics();
            if (view.getWidth() > view.getHeight()) {
                i2 = (((float) view.getHeight()) / 2.0f) + ((float) iArr2[1]) >= ((float) displayMetrics.heightPixels) / 2.0f ? 80 : 48;
            } else {
                i2 = (((float) view.getWidth()) / 2.0f) + ((float) iArr2[0]) > ((float) displayMetrics.widthPixels) / 2.0f ? 8388613 : 8388611;
            }
        } else {
            i2 = i;
        }
        Matrix matrix2 = new Matrix(matrix);
        if (i2 == 48) {
            matrix2.postTranslate(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, -view.getHeight());
        } else if (i2 == 80) {
            matrix2.postTranslate(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, view.getHeight() + this.u0);
        } else if (i2 == 8388611) {
            matrix2.postTranslate(-view.getWidth(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        } else if (i2 == 8388613) {
            matrix2.postTranslate(view.getWidth(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        return z ? new TransitionEntity(bitmapCreateBitmap, null, null, matrix2, matrix, 1.0f, 1.0f, 0.5f, 0.5f) : new TransitionEntity(bitmapCreateBitmap, null, null, matrix, matrix2, 1.0f, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.5f);
    }

    @Override // androidx.fragment.app.Fragment
    public final void j1(boolean z) {
        ViewTreeObserver viewTreeObserver;
        if (z) {
            return;
        }
        K2();
        View view = this.K;
        if (view == null || (viewTreeObserver = view.getViewTreeObserver()) == null) {
            return;
        }
        viewTreeObserver.addOnPreDrawListener(new myobfuscated.p2365zz.j(view, this));
    }

    /* JADX INFO: renamed from: j2 */
    public boolean getP0() {
        return this instanceof FrameFragment;
    }

    public final void k2(boolean z) {
        View viewFindViewById;
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        s sVar = this.t0;
        AtomicInteger atomicInteger = this.r0;
        if (sVar == null) {
            FragmentActivity fragmentActivityC0 = C0();
            if (fragmentActivityC0 != null) {
                if (fragmentActivityC0.isFinishing() || !R0() || atomicInteger.get() <= 0) {
                    fragmentActivityC0 = null;
                }
                if (fragmentActivityC0 != null) {
                    atomicInteger.decrementAndGet();
                    if (atomicInteger.get() == 0) {
                        k kVar = this.s0;
                        if (kVar != null && (viewFindViewById = kVar.findViewById(R.id.progress_label)) != null) {
                            TextView textView = viewFindViewById instanceof TextView ? (TextView) viewFindViewById : null;
                            if (textView != null) {
                                textView.setText((CharSequence) null);
                            }
                        }
                        if (z) {
                            k kVar2 = this.s0;
                            if (kVar2 != null) {
                                kVar2.dismiss();
                            }
                        } else {
                            k kVar3 = this.s0;
                            if (kVar3 != null) {
                                kVar3.g();
                            }
                        }
                        if (q2()) {
                            myobfuscated.p428Vl.a.u(C0());
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        this.t0 = null;
        int iDecrementAndGet = atomicInteger.decrementAndGet();
        int i = 0;
        if (iDecrementAndGet < 0) {
            iDecrementAndGet = 0;
        }
        if (iDecrementAndGet == 0 && q2()) {
            myobfuscated.p428Vl.a.u(C0());
        }
        myobfuscated.p047Bu.b bVar = new myobfuscated.p047Bu.b(3, sVar);
        if (z) {
            bVar.invoke();
            return;
        }
        sVar.H = null;
        sVar.I = null;
        sVar.t.removeCallbacksAndMessages(null);
        sVar.v();
        ValueAnimator valueAnimator = sVar.A;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        View view = sVar.J;
        if (view != null && (viewPropertyAnimatorAnimate = view.animate()) != null) {
            viewPropertyAnimatorAnimate.cancel();
        }
        sVar.J = null;
        ((PicsartLoadingCard) sVar.s.k).animate().cancel();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(sVar.B, 100.0f);
        valueAnimatorOfFloat.setDuration(400L);
        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new myobfuscated.BX.k(sVar, i));
        valueAnimatorOfFloat.addListener(new myobfuscated.BX.n(i, sVar, bVar));
        valueAnimatorOfFloat.start();
        sVar.A = valueAnimatorOfFloat;
    }

    public void l2() {
        k2(false);
    }

    @Override // myobfuscated.p2365zz.n
    public void m0() {
        ((com.picsart.pds.d) Y1()).d(A2());
    }

    public void m2(Bundle bundle) {
        if (this.p0 == null) {
            this.p0 = A2();
        }
        String str = this.p0;
        if (str != null) {
            if (bundle != null || ((com.picsart.pds.d) Y1()).e(str)) {
                ((com.picsart.pds.d) Y1()).h(new myobfuscated.p765dQ.d(str, z2(), true));
            } else {
                ((com.picsart.pds.d) Y1()).j(new myobfuscated.p765dQ.d(str, z2(), true));
            }
        }
    }

    public boolean n2() {
        return this instanceof BeautifyHistoryPlayerFragment;
    }

    public final Bitmap o2(String str, String str2, Exception exc) {
        try {
            com.picsart.pds.d dVar = (com.picsart.pds.d) Y1();
            dVar.getClass();
            Bitmap bitmapE = ((CacheableBitmap) com.picsart.pds.b.a(dVar, str)).e();
            new RuntimeException("Recovered source bitmap via PDS. path=" + str + ", source=" + str2, exc);
            myobfuscated.CW.a aVar = myobfuscated.CW.a.a;
            return bitmapE;
        } catch (Exception e) {
            new RuntimeException(myobfuscated.S6.a.n("PDS fallback failed. path=", str, ", source=", str2), e);
            myobfuscated.CW.a aVar2 = myobfuscated.CW.a.a;
            if (exc instanceof IOException) {
                throw new RuntimeException("Can't set source bitmap", exc);
            }
            throw new UnsupportedOperationException("Bitmap path: ".concat(str), exc);
        }
    }

    public final void p2() {
        if (q2()) {
            myobfuscated.p428Vl.a.k(C0());
        }
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    @Override // androidx.fragment.app.Fragment
    public void q1(Bundle bundle) {
        j.j(bundle, "outState");
        bundle.putParcelable("editingData", f2());
        bundle.putString("source", this.e0);
        bundle.putBoolean("historyApplyButtonState", j.e(this.j0.d(), Boolean.TRUE));
        bundle.putInt("historyRecoverProgress", this.l0);
        bundle.putBoolean("should_recover_history", this.m0);
        bundle.putString(B5.p, this.f0);
        bundle.putBoolean("fromHistory", this.h0);
        bundle.putParcelable("sourceBitmap", e2());
        bundle.putString(JsonStorageKeyNames.SESSION_ID_KEY, this.g0);
        bundle.putString("projectDirectory", this.o0);
        bundle.putBoolean("canTakeScreenshot", this.v0);
        bundle.putString("cacheDir", this.q0);
        bundle.putString("scopeName", this.p0);
    }

    public boolean q2() {
        return !(this instanceof AiExpandFragment);
    }

    public void r2() {
        l2();
        s2();
    }

    @Override // androidx.fragment.app.Fragment
    public void s1() {
        this.I = true;
        k kVar = this.s0;
        if (kVar != null) {
            kVar.dismiss();
        }
    }

    public void s2() {
        this.d0.g(this, null);
    }

    @Override // androidx.fragment.app.Fragment
    public void t1(View view, Bundle bundle) {
        j.j(view, "view");
        String str = this.C0;
        if (str != null) {
            myobfuscated.p074Cz.a aVarT1 = T1();
            aVarT1.getClass();
            String strConcat = "statistics.tool.open.".concat(str);
            myobfuscated.p695cT.a aVar = (myobfuscated.p695cT.a) aVarT1.a;
            aVar.e(Integer.valueOf(((Number) aVar.d(strConcat, 0)).intValue() + 1), strConcat);
        }
        view.getViewTreeObserver().addOnPreDrawListener(new D(view, this));
        this.s0 = new k(A1());
    }

    public void t2(ToolType toolType) {
        j.j(toolType, "toolType");
    }

    public final void u2(boolean z) {
        if (this.h0) {
            this.m0 = (this.l0 == 0 || z) ? false : true;
        }
    }

    public void v2(Bundle bundle) {
    }

    public void w2() {
    }

    public void x2(Bitmap bitmap, ToolType toolType, boolean z) {
        j.j(bitmap, "result");
        j.j(toolType, "toolType");
    }

    public void y2() {
    }

    public final String z2() {
        String strName;
        int i;
        if (this.q0 == null) {
            if (this.o0 == null) {
                String strI = a.i(c());
                this.q0 = strI;
                return strI;
            }
            ToolType toolTypeC = c();
            String name = new File(this.o0).getName();
            j.i(name, "getName(...)");
            Object obj = a.a;
            String strQ = null;
            if (toolTypeC != null && ((i = myobfuscated.p2365zz.b.a[toolTypeC.ordinal()]) == 1 || i == 2 || i == 3)) {
                strQ = a.h();
            }
            if (strQ == null) {
                String strW = (toolTypeC == null || (strName = toolTypeC.name()) == null) ? "default" : myobfuscated.p257Mg.D.w("getDefault(...)", strName, "toLowerCase(...)");
                String absolutePath = new File(a.d, "project_caches").getAbsolutePath();
                String str = File.separator;
                strQ = myobfuscated.A7.b.q(absolutePath, str, name, str, strW);
            }
            this.q0 = strQ;
        }
        String str2 = this.q0;
        return str2 == null ? "" : str2;
    }
}
