package com.picsart.ads;

import android.content.ComponentCallbacks;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ds.picsart.view.button.PicsartButton;
import com.facebook.internal.C;
import com.picsart.ads.FullscreenHouseAdActivity;
import com.picsart.analytics.EventParams;
import com.picsart.imageloader.request.CachePolicy;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.MediaViewData;
import com.picsart.studio.base.BaseActivity;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.reusableviews.mediaView.MediaView;
import com.picsart.studio.utils.PopupsSynchronizationManager$PopupType;
import com.picsart.studio.video.ResizeModeType;
import com.picsart.subscription.CloseButtonAlignment;
import com.unity3d.services.core.device.MimeTypes;
import defpackage.l;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Bk.A;
import myobfuscated.Bk.B;
import myobfuscated.Bk.t;
import myobfuscated.Bk.u;
import myobfuscated.Bk.x;
import myobfuscated.Bk.y;
import myobfuscated.Bk.z;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.k;
import myobfuscated.Rk0.m;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.s;
import myobfuscated.p1421mk0.C4827b;
import myobfuscated.p1937u1.p;
import myobfuscated.p2178xJ.h;
import myobfuscated.p2282yk.e;
import myobfuscated.p2282yk.f;
import myobfuscated.p2282yk.g;
import myobfuscated.p2282yk.i;
import myobfuscated.p581al0.q;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/ads/FullscreenHouseAdActivity;", "Lcom/picsart/studio/base/BaseActivity;", "<init>", "()V", "_monetization_offer-ui_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class FullscreenHouseAdActivity extends BaseActivity {
    public static final String o = String.valueOf(k.c(m.a(FullscreenHouseAdActivity.class).a));
    public myobfuscated.SM.a c;
    public final Object d;
    public final Object e;
    public String f;
    public String g;
    public String h;
    public boolean i;
    public boolean j;
    public boolean k;
    public long l;
    public long m;
    public A n;

    /* JADX WARN: Multi-variable type inference failed */
    public FullscreenHouseAdActivity() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.d = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.ads.FullscreenHouseAdActivity$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.mk0.b] */
            @Override // myobfuscated.Qk0.a
            public final C4827b invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = aVar;
                return s.s(componentCallbacks).b(objArr, m.a(C4827b.class), aVar2);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.e = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.ads.FullscreenHouseAdActivity$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.Bk.B] */
            @Override // myobfuscated.Qk0.a
            public final B invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = objArr2;
                return s.s(componentCallbacks).b(objArr3, m.a(B.class), aVar2);
            }
        });
        this.f = "";
        this.h = "";
    }

    public static final void S(myobfuscated.SM.a aVar, Ref$ObjectRef ref$ObjectRef, Ref$ObjectRef ref$ObjectRef2, boolean z) {
        aVar.g.setBackground((Drawable) (z ? ref$ObjectRef.element : ref$ObjectRef2.element));
    }

    public static final void T(AtomicInteger atomicInteger, myobfuscated.SM.a aVar, Ref$ObjectRef ref$ObjectRef, Ref$ObjectRef ref$ObjectRef2) {
        if (atomicInteger.decrementAndGet() == 0) {
            FrameLayout frameLayout = aVar.h;
            frameLayout.post(new C(aVar, 23, ref$ObjectRef, ref$ObjectRef2));
            frameLayout.setVisibility(0);
            frameLayout.bringToFront();
        }
    }

    public final void P() {
        int i = R().i;
        if (i != -1) {
            if (i == 0) {
                W();
                return;
            }
            myobfuscated.SM.a aVar = this.c;
            if (aVar != null) {
                aVar.c.setBackground(null);
            }
            A a = new A(this, ((long) R().i) * 1000, 0);
            this.n = a;
            a.start();
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void Q() {
        myobfuscated.T50.k.d(PopupsSynchronizationManager$PopupType.AD);
        String str = this.g;
        if (str != null) {
            C4827b c4827b = (C4827b) this.d.getValue();
            c4827b.getClass();
            c4827b.c.e(str);
        }
        finish();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final B R() {
        return (B) this.e.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0011  */
    /* JADX WARN: Code duplicated, block: B:12:0x0014  */
    /* JADX WARN: Code duplicated, block: B:9:0x000d  */
    public final void V(String str, e eVar, String str2) {
        i iVar;
        if (str2 == null) {
            iVar = eVar.e;
            if (iVar != null) {
                str2 = iVar.e;
            } else {
                str2 = null;
            }
        } else {
            if (q.Y0(str2)) {
                str2 = null;
            }
            if (str2 == null) {
                iVar = eVar.e;
                if (iVar != null) {
                    str2 = iVar.e;
                } else {
                    str2 = null;
                }
            }
        }
        String str3 = o;
        if (str2 == null || q.Y0(str2)) {
            X(str, eVar);
            myobfuscated.KL.a.a(str3, "House interstitial ad clicked without an action, ignoring");
            return;
        }
        myobfuscated.KL.a.a(str3, "House interstitial ad clicked");
        if (!this.i) {
            X(str, eVar);
            this.i = true;
        }
        myobfuscated.p2169x80.a.b();
        myobfuscated.T50.k.d(PopupsSynchronizationManager$PopupType.AD);
        A a = this.n;
        if (a != null) {
            a.cancel();
        }
        myobfuscated.SM.a aVar = this.c;
        if (aVar != null) {
            MediaView mediaView = aVar.f;
            mediaView.h();
            mediaView.d();
        }
        Uri uriBuild = Uri.parse(str2).buildUpon().appendQueryParameter("source", this.h).build();
        j.i(uriBuild, "build(...)");
        B bR = R();
        bR.getClass();
        myobfuscated.p638bd.s.g0(g0.h(bR), new HouseInterstitialViewModel$openHookDirect$1(this, uriBuild, null));
    }

    public final void W() {
        g gVar;
        e eVar = (e) R().f.d();
        myobfuscated.SM.a aVar = this.c;
        if (aVar != null) {
            TextView textView = aVar.c;
            textView.setText("");
            String str = (eVar == null || (gVar = eVar.g) == null) ? null : gVar.c;
            String str2 = str == null ? "" : str;
            if (str2.length() > 0) {
                myobfuscated.p943g20.b bVar = myobfuscated.p1609pJ.b.a;
                if (bVar == null) {
                    throw new IllegalArgumentException("ImageLoader was not initialized!");
                }
                h hVar = h.b;
                CachePolicy cachePolicy = CachePolicy.ENABLED;
                bVar.G(new myobfuscated.p2178xJ.e(str2, null, new myobfuscated.p2250yJ.a(new y(this, aVar), new y(aVar, this)), null, hVar, -1, -1, 1024, false, true, false, cachePolicy, cachePolicy));
            } else {
                Resources resources = getResources();
                ThreadLocal threadLocal = p.a;
                textView.setBackground(myobfuscated.p1937u1.i.a(resources, R.drawable.icon_cross, null));
            }
            aVar.d.setOnClickListener(new com.facebook.internal.g0(this, 8));
        }
    }

    public final void X(String str, e eVar) {
        B bR = R();
        String str2 = this.g;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = eVar.b;
        String str4 = this.f;
        i iVar = eVar.e;
        String str5 = iVar != null ? iVar.e : null;
        String str6 = str5 != null ? str5 : "";
        myobfuscated.p2282yk.j jVar = eVar.c;
        int i = jVar != null ? jVar.a : 0;
        long j = this.l;
        long j2 = this.m;
        bR.getClass();
        j.j(str4, "subSid");
        bR.d.a(new myobfuscated.p203Jk.e("house_ad_click", kotlin.collections.a.g(new Pair("type", str3), new Pair("sub_sid", str4), new Pair("touch_point", str2), new Pair("load_time", Long.valueOf(j)), new Pair("time", Integer.valueOf(i)), new Pair("length", Long.valueOf(j2)), new Pair(EventParam.BUTTON_TYPE.getValue(), str), new Pair("deep_link", str6))));
    }

    @Override // com.picsart.studio.base.BaseActivity
    public final void handleBackNavigation() {
        if (this.k) {
            Q();
        }
    }

    @Override // com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        String strK;
        super.onCreate(bundle);
        View viewInflate = getLayoutInflater().inflate(R.layout.activity_fullscreen_interstitial, (ViewGroup) null, false);
        int i = R.id.action_btn;
        PicsartButton picsartButton = (PicsartButton) AbstractC4124a.t(R.id.action_btn, viewInflate);
        if (picsartButton != null) {
            i = R.id.closeBtn;
            TextView textView = (TextView) AbstractC4124a.t(R.id.closeBtn, viewInflate);
            if (textView != null) {
                i = R.id.closeBtnContainer;
                FrameLayout frameLayout = (FrameLayout) AbstractC4124a.t(R.id.closeBtnContainer, viewInflate);
                if (frameLayout != null) {
                    i = R.id.gradient;
                    View viewT = AbstractC4124a.t(R.id.gradient, viewInflate);
                    if (viewT != null) {
                        i = R.id.media_view;
                        MediaView mediaView = (MediaView) AbstractC4124a.t(R.id.media_view, viewInflate);
                        if (mediaView != null) {
                            i = R.id.volume;
                            TextView textView2 = (TextView) AbstractC4124a.t(R.id.volume, viewInflate);
                            if (textView2 != null) {
                                i = R.id.volumeContainer;
                                FrameLayout frameLayout2 = (FrameLayout) AbstractC4124a.t(R.id.volumeContainer, viewInflate);
                                if (frameLayout2 != null) {
                                    ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                                    this.c = new myobfuscated.SM.a(constraintLayout, picsartButton, textView, frameLayout, viewT, mediaView, textView2, frameLayout2);
                                    setContentView(constraintLayout);
                                    Intent intent = getIntent();
                                    this.g = intent != null ? intent.getStringExtra(EventParams.TOUCH_POINT.getValue()) : null;
                                    Intent intent2 = getIntent();
                                    this.h = intent2 != null ? intent2.getStringExtra(EventParams.SOURCE.getValue()) : null;
                                    Intent intent3 = getIntent();
                                    final String stringExtra = intent3 != null ? intent3.getStringExtra(EventParams.SOURCE_SID.getValue()) : null;
                                    if (stringExtra == null) {
                                        stringExtra = "";
                                    }
                                    Intent intent4 = getIntent();
                                    if (intent4 == null || (strK = intent4.getStringExtra(EventParams.SID.getValue())) == null) {
                                        strK = myobfuscated.S6.a.k("toString(...)");
                                    }
                                    this.f = strK;
                                    B bR = R();
                                    String str = this.g;
                                    if (str == null) {
                                        str = "default";
                                    }
                                    bR.getClass();
                                    com.picsart.base.a.b(bR, new HouseInterstitialViewModel$getData$1(bR, str, null));
                                    R().f.e(this, new l(2, new c() { // from class: com.picsart.ads.b
                                        /* JADX WARN: Type inference failed for: r8v12, types: [T, android.graphics.drawable.Drawable] */
                                        /* JADX WARN: Type inference failed for: r9v10, types: [T, android.graphics.drawable.Drawable] */
                                        @Override // myobfuscated.Qk0.c
                                        public final Object invoke(Object obj) {
                                            myobfuscated.SM.a aVar;
                                            FrameLayout frameLayout3;
                                            FullscreenHouseAdActivity fullscreenHouseAdActivity;
                                            MediaView mediaView2;
                                            int i2;
                                            boolean z;
                                            final myobfuscated.SM.a aVar2;
                                            myobfuscated.p943g20.b bVar;
                                            final AtomicInteger atomicInteger;
                                            FullscreenHouseAdActivity fullscreenHouseAdActivity2;
                                            e eVar = (e) obj;
                                            String str2 = FullscreenHouseAdActivity.o;
                                            final FullscreenHouseAdActivity fullscreenHouseAdActivity3 = this.a;
                                            if (eVar != null) {
                                                myobfuscated.p2282yk.j jVar = eVar.c;
                                                fullscreenHouseAdActivity3.R().i = jVar != null ? jVar.a : -1;
                                                B bR2 = fullscreenHouseAdActivity3.R();
                                                String str3 = fullscreenHouseAdActivity3.g;
                                                if (str3 == null) {
                                                    str3 = "";
                                                }
                                                String str4 = fullscreenHouseAdActivity3.h;
                                                if (str4 == null) {
                                                    str4 = "";
                                                }
                                                String str5 = eVar.b;
                                                i iVar = eVar.e;
                                                String str6 = fullscreenHouseAdActivity3.f;
                                                String str7 = iVar != null ? iVar.e : null;
                                                String str8 = str7 != null ? str7 : "";
                                                bR2.getClass();
                                                j.j(str6, "subSid");
                                                bR2.d.a(new myobfuscated.p203Jk.e("house_ad_view", kotlin.collections.a.g(new Pair("touch_point", str3), new Pair("source", str4), new Pair("sub_sid", str6), new Pair("source_sid", stringExtra), new Pair("type", str5), new Pair("deep_link", str8))));
                                                myobfuscated.SM.a aVar3 = fullscreenHouseAdActivity3.c;
                                                if (aVar3 != null) {
                                                    MediaView mediaView3 = aVar3.f;
                                                    FrameLayout frameLayout4 = aVar3.d;
                                                    aVar3.e.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{Color.parseColor("#CCF0F0F0"), Color.parseColor("#00FFFFFF")}));
                                                    frameLayout4.bringToFront();
                                                    if (iVar == null) {
                                                        aVar = aVar3;
                                                        frameLayout3 = frameLayout4;
                                                        fullscreenHouseAdActivity = fullscreenHouseAdActivity3;
                                                    } else {
                                                        String str9 = iVar.b;
                                                        mediaView3.getVideoAdapter().l(new myobfuscated.A7.a(fullscreenHouseAdActivity3, 14));
                                                        mediaView3.f(fullscreenHouseAdActivity3);
                                                        MediaViewData mediaViewData = new MediaViewData(str9, iVar.a, iVar.c, null, null, 24, null);
                                                        mediaView3.setVideoScaleType(ResizeModeType.RESIZE_MODE_ZOOM);
                                                        mediaView3.setMediaWidth(-1);
                                                        mediaView3.setMediaHeight(-1);
                                                        mediaView3.setMediaViewData(new MediaViewData(mediaViewData.getType(), mediaViewData.getUrl(), mediaViewData.getPlaceholder(), mediaViewData.getAspectRatio(), null, 16, null));
                                                        long jCurrentTimeMillis = System.currentTimeMillis();
                                                        if (MimeTypes.BASE_TYPE_VIDEO.equalsIgnoreCase(str9)) {
                                                            mediaView3.videoAdapter.h(true);
                                                            if (iVar.d) {
                                                                f fVar = eVar.d;
                                                                Resources resources = fullscreenHouseAdActivity3.getResources();
                                                                ThreadLocal threadLocal = p.a;
                                                                ?? A = myobfuscated.p1937u1.i.a(resources, R.drawable.icon_sound_off, null);
                                                                ?? A2 = myobfuscated.p1937u1.i.a(fullscreenHouseAdActivity3.getResources(), R.drawable.icon_sound_on, null);
                                                                final Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
                                                                ref$ObjectRef.element = A;
                                                                final Ref$ObjectRef ref$ObjectRef2 = new Ref$ObjectRef();
                                                                ref$ObjectRef2.element = A2;
                                                                boolean zF = myobfuscated.p890fD.a.F(fVar != null ? Boolean.valueOf(fVar.d.equalsIgnoreCase("off")) : null);
                                                                FrameLayout frameLayout5 = aVar3.h;
                                                                mediaView3.videoAdapter.h(zF);
                                                                frameLayout5.setOnClickListener(new myobfuscated.A40.a(9, aVar3, new FullscreenHouseAdActivity$initVolumeContainer$1$1(aVar3, ref$ObjectRef, ref$ObjectRef2)));
                                                                String str10 = fVar != null ? fVar.b : null;
                                                                int i3 = (str10 == null || q.Y0(str10)) ? 1 : 0;
                                                                int i4 = i3 ^ 1;
                                                                String str11 = fVar != null ? fVar.a : null;
                                                                int i5 = (str11 == null || q.Y0(str11)) ? 1 : 0;
                                                                int i6 = i5 ^ 1;
                                                                if (i3 == 0 || i5 == 0) {
                                                                    aVar2 = aVar3;
                                                                    frameLayout5.setVisibility(8);
                                                                    AtomicInteger atomicInteger2 = new AtomicInteger(i4 + i6);
                                                                    myobfuscated.p943g20.b bVar2 = myobfuscated.p1609pJ.b.a;
                                                                    if (bVar2 == null) {
                                                                        throw new IllegalArgumentException("ImageLoader was not initialized!");
                                                                    }
                                                                    if (i3 == 0) {
                                                                        h hVar = h.b;
                                                                        CachePolicy cachePolicy = CachePolicy.ENABLED;
                                                                        final int i7 = 0;
                                                                        atomicInteger = atomicInteger2;
                                                                        final int i8 = 0;
                                                                        bVar = bVar2;
                                                                        frameLayout3 = frameLayout4;
                                                                        bVar.G(new myobfuscated.p2178xJ.e(fVar != null ? fVar.b : null, null, new myobfuscated.p2250yJ.a(new c() { // from class: myobfuscated.Bk.w
                                                                            /* JADX WARN: Type inference failed for: r2v1, types: [T, android.graphics.drawable.BitmapDrawable] */
                                                                            /* JADX WARN: Type inference failed for: r2v2, types: [T, android.graphics.drawable.BitmapDrawable] */
                                                                            @Override // myobfuscated.Qk0.c
                                                                            public final Object invoke(Object obj2) {
                                                                                int i9 = i8;
                                                                                myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
                                                                                Ref$ObjectRef ref$ObjectRef3 = ref$ObjectRef2;
                                                                                myobfuscated.SM.a aVar4 = aVar2;
                                                                                AtomicInteger atomicInteger3 = atomicInteger;
                                                                                Ref$ObjectRef ref$ObjectRef4 = ref$ObjectRef;
                                                                                FullscreenHouseAdActivity fullscreenHouseAdActivity4 = fullscreenHouseAdActivity3;
                                                                                myobfuscated.p2250yJ.b bVar3 = (myobfuscated.p2250yJ.b) obj2;
                                                                                switch (i9) {
                                                                                    case 0:
                                                                                        String str12 = FullscreenHouseAdActivity.o;
                                                                                        myobfuscated.Rk0.j.j(bVar3, "result");
                                                                                        Bitmap bitmap = bVar3.a;
                                                                                        if (bitmap != null) {
                                                                                            Resources resources2 = fullscreenHouseAdActivity4.getResources();
                                                                                            myobfuscated.Rk0.j.i(resources2, "getResources(...)");
                                                                                            ref$ObjectRef4.element = new BitmapDrawable(resources2, bitmap);
                                                                                        }
                                                                                        FullscreenHouseAdActivity.T(atomicInteger3, aVar4, ref$ObjectRef4, ref$ObjectRef3);
                                                                                        break;
                                                                                    default:
                                                                                        String str13 = FullscreenHouseAdActivity.o;
                                                                                        myobfuscated.Rk0.j.j(bVar3, "result");
                                                                                        Bitmap bitmap2 = bVar3.a;
                                                                                        if (bitmap2 != null) {
                                                                                            Resources resources3 = fullscreenHouseAdActivity4.getResources();
                                                                                            myobfuscated.Rk0.j.i(resources3, "getResources(...)");
                                                                                            ref$ObjectRef4.element = new BitmapDrawable(resources3, bitmap2);
                                                                                        }
                                                                                        FullscreenHouseAdActivity.T(atomicInteger3, aVar4, ref$ObjectRef3, ref$ObjectRef4);
                                                                                        break;
                                                                                }
                                                                                return wVar;
                                                                            }
                                                                        }, new c() { // from class: myobfuscated.Bk.v
                                                                            @Override // myobfuscated.Qk0.c
                                                                            public final Object invoke(Object obj2) {
                                                                                switch (i7) {
                                                                                    case 0:
                                                                                        FullscreenHouseAdActivity.T(atomicInteger, aVar2, ref$ObjectRef, ref$ObjectRef2);
                                                                                        break;
                                                                                    default:
                                                                                        FullscreenHouseAdActivity.T(atomicInteger, aVar2, ref$ObjectRef, ref$ObjectRef2);
                                                                                        break;
                                                                                }
                                                                                return myobfuscated.Ck0.w.a;
                                                                            }
                                                                        }), null, hVar, -1, -1, 1024, false, true, false, cachePolicy, cachePolicy));
                                                                    } else {
                                                                        frameLayout3 = frameLayout4;
                                                                        bVar = bVar2;
                                                                        atomicInteger = atomicInteger2;
                                                                    }
                                                                    if (i5 == 0) {
                                                                        h hVar2 = h.b;
                                                                        CachePolicy cachePolicy2 = CachePolicy.ENABLED;
                                                                        final int i9 = 1;
                                                                        final int i10 = 1;
                                                                        final AtomicInteger atomicInteger3 = atomicInteger;
                                                                        aVar = aVar2;
                                                                        bVar.G(new myobfuscated.p2178xJ.e(fVar != null ? fVar.a : null, null, new myobfuscated.p2250yJ.a(new c() { // from class: myobfuscated.Bk.w
                                                                            /* JADX WARN: Type inference failed for: r2v1, types: [T, android.graphics.drawable.BitmapDrawable] */
                                                                            /* JADX WARN: Type inference failed for: r2v2, types: [T, android.graphics.drawable.BitmapDrawable] */
                                                                            @Override // myobfuscated.Qk0.c
                                                                            public final Object invoke(Object obj2) {
                                                                                int i11 = i10;
                                                                                myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
                                                                                Ref$ObjectRef ref$ObjectRef3 = ref$ObjectRef;
                                                                                myobfuscated.SM.a aVar4 = aVar2;
                                                                                AtomicInteger atomicInteger4 = atomicInteger3;
                                                                                Ref$ObjectRef ref$ObjectRef4 = ref$ObjectRef2;
                                                                                FullscreenHouseAdActivity fullscreenHouseAdActivity4 = fullscreenHouseAdActivity3;
                                                                                myobfuscated.p2250yJ.b bVar3 = (myobfuscated.p2250yJ.b) obj2;
                                                                                switch (i11) {
                                                                                    case 0:
                                                                                        String str12 = FullscreenHouseAdActivity.o;
                                                                                        myobfuscated.Rk0.j.j(bVar3, "result");
                                                                                        Bitmap bitmap = bVar3.a;
                                                                                        if (bitmap != null) {
                                                                                            Resources resources2 = fullscreenHouseAdActivity4.getResources();
                                                                                            myobfuscated.Rk0.j.i(resources2, "getResources(...)");
                                                                                            ref$ObjectRef4.element = new BitmapDrawable(resources2, bitmap);
                                                                                        }
                                                                                        FullscreenHouseAdActivity.T(atomicInteger4, aVar4, ref$ObjectRef4, ref$ObjectRef3);
                                                                                        break;
                                                                                    default:
                                                                                        String str13 = FullscreenHouseAdActivity.o;
                                                                                        myobfuscated.Rk0.j.j(bVar3, "result");
                                                                                        Bitmap bitmap2 = bVar3.a;
                                                                                        if (bitmap2 != null) {
                                                                                            Resources resources3 = fullscreenHouseAdActivity4.getResources();
                                                                                            myobfuscated.Rk0.j.i(resources3, "getResources(...)");
                                                                                            ref$ObjectRef4.element = new BitmapDrawable(resources3, bitmap2);
                                                                                        }
                                                                                        FullscreenHouseAdActivity.T(atomicInteger4, aVar4, ref$ObjectRef3, ref$ObjectRef4);
                                                                                        break;
                                                                                }
                                                                                return wVar;
                                                                            }
                                                                        }, new c() { // from class: myobfuscated.Bk.v
                                                                            @Override // myobfuscated.Qk0.c
                                                                            public final Object invoke(Object obj2) {
                                                                                switch (i9) {
                                                                                    case 0:
                                                                                        FullscreenHouseAdActivity.T(atomicInteger, aVar2, ref$ObjectRef, ref$ObjectRef2);
                                                                                        break;
                                                                                    default:
                                                                                        FullscreenHouseAdActivity.T(atomicInteger, aVar2, ref$ObjectRef, ref$ObjectRef2);
                                                                                        break;
                                                                                }
                                                                                return myobfuscated.Ck0.w.a;
                                                                            }
                                                                        }), null, hVar2, -1, -1, 1024, false, true, false, cachePolicy2, cachePolicy2));
                                                                    }
                                                                    z = false;
                                                                } else {
                                                                    aVar2 = aVar3;
                                                                    frameLayout5.post(new u(zF, aVar2, ref$ObjectRef, ref$ObjectRef2, 0));
                                                                    frameLayout5.setVisibility(0);
                                                                    frameLayout5.bringToFront();
                                                                    frameLayout3 = frameLayout4;
                                                                }
                                                                aVar = aVar2;
                                                                z = false;
                                                            } else {
                                                                aVar = aVar3;
                                                                frameLayout3 = frameLayout4;
                                                                z = false;
                                                            }
                                                            mediaView3.setLooping(z);
                                                            mediaView3.setOnVideoEndListener(new x(aVar, fullscreenHouseAdActivity3, mediaView3, eVar));
                                                            mediaView2 = mediaView3;
                                                            fullscreenHouseAdActivity = fullscreenHouseAdActivity3;
                                                            mediaView2.setOnVideoStartListener(new z(mediaView2, fullscreenHouseAdActivity3, jCurrentTimeMillis, 0));
                                                        } else {
                                                            aVar = aVar3;
                                                            frameLayout3 = frameLayout4;
                                                            fullscreenHouseAdActivity = fullscreenHouseAdActivity3;
                                                            mediaView2 = mediaView3;
                                                            if ("lottie".equalsIgnoreCase(str9)) {
                                                                i2 = 0;
                                                                mediaView2.setLooping(false);
                                                            }
                                                            mediaView2.setOnClickListener(new t(fullscreenHouseAdActivity, eVar, i2));
                                                            mediaView2.j();
                                                        }
                                                        i2 = 0;
                                                        mediaView2.setOnClickListener(new t(fullscreenHouseAdActivity, eVar, i2));
                                                        mediaView2.j();
                                                    }
                                                    g gVar = eVar.g;
                                                    if (gVar != null) {
                                                        boolean z2 = gVar.a;
                                                        ConstraintLayout constraintLayout2 = aVar.a;
                                                        frameLayout3.setVisibility(z2 ? 0 : 8);
                                                        if (z2) {
                                                            myobfuscated.p1440n1.p pVar = new myobfuscated.p1440n1.p();
                                                            pVar.f(constraintLayout2);
                                                            if (gVar.b == CloseButtonAlignment.LEFT) {
                                                                pVar.h(frameLayout3.getId(), 6, 0, 6);
                                                                pVar.e(frameLayout3.getId(), 7);
                                                            } else {
                                                                pVar.h(frameLayout3.getId(), 7, 0, 7);
                                                                pVar.e(frameLayout3.getId(), 6);
                                                            }
                                                            pVar.b(constraintLayout2);
                                                        }
                                                    }
                                                    if (jVar != null) {
                                                        TextView textView3 = aVar.c;
                                                        myobfuscated.Ci0.g gVar2 = myobfuscated.Ci0.g.a;
                                                        textView3.setTextColor(((myobfuscated.Ei0.g) myobfuscated.Ci0.g.a(jVar.b, myobfuscated.Ci0.g.e.a.a)).a(false));
                                                        frameLayout3.setBackgroundTintList(ColorStateList.valueOf(((myobfuscated.Ei0.g) myobfuscated.Ci0.g.a(jVar.c, myobfuscated.Ci0.g.e.a.a)).a(false)));
                                                    }
                                                    FullscreenHouseAdActivity fullscreenHouseAdActivity4 = fullscreenHouseAdActivity;
                                                    myobfuscated.p2282yk.h hVar3 = eVar.f;
                                                    if (hVar3 != null) {
                                                        B bR3 = fullscreenHouseAdActivity4.R();
                                                        long j = ((long) hVar3.b) * 1000;
                                                        bR3.getClass();
                                                        com.picsart.base.a.b(bR3, new HouseInterstitialViewModel$startCtaDelay$1(j, bR3, null));
                                                        M m = fullscreenHouseAdActivity4.R().h;
                                                        x xVar = new x(aVar, hVar3, fullscreenHouseAdActivity4, eVar, 0);
                                                        fullscreenHouseAdActivity2 = fullscreenHouseAdActivity4;
                                                        m.e(fullscreenHouseAdActivity2, new l(2, xVar));
                                                    } else {
                                                        fullscreenHouseAdActivity2 = fullscreenHouseAdActivity4;
                                                    }
                                                    fullscreenHouseAdActivity2.P();
                                                }
                                            } else {
                                                fullscreenHouseAdActivity3.Q();
                                            }
                                            return w.a;
                                        }
                                    }));
                                    return;
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // com.picsart.studio.base.BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        A a = this.n;
        if (a != null) {
            myobfuscated.KL.a.a(o, "timer canceled: " + a.hashCode());
            a.cancel();
        }
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onPause() {
        super.onPause();
        myobfuscated.SM.a aVar = this.c;
        if (aVar != null) {
            MediaView mediaView = aVar.f;
            mediaView.h();
            mediaView.d();
        }
        A a = this.n;
        if (a != null) {
            myobfuscated.KL.a.a(o, "timer canceled: " + a.hashCode());
            a.cancel();
        }
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onResume() {
        super.onResume();
        myobfuscated.KL.a.a(o, "OnResume,  clicked: " + this.j);
        if (this.j) {
            Q();
            return;
        }
        myobfuscated.SM.a aVar = this.c;
        MediaView mediaView = aVar != null ? aVar.f : null;
        if (mediaView != null) {
            mediaView.i();
            if (this.n != null) {
                P();
            }
        }
    }

    @Override // com.picsart.studio.base.BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onStop() {
        super.onStop();
        myobfuscated.KL.a.a(o, "House interstitial on stop");
        if (this.i) {
            this.j = true;
        }
    }
}
