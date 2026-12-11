package myobfuscated.EQ;

import android.content.ClipData;
import android.graphics.Bitmap;
import android.graphics.Point;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.AlphaAnimation;
import android.widget.AutoCompleteTextView;
import androidx.appcompat.widget.AppCompatEditText;
import com.applovin.shadow.okhttp3.Call;
import com.applovin.shadow.okhttp3.EventListener;
import com.applovin.shadow.okhttp3.internal.Util;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.drawee.view.SimpleDraweeView;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.android.material.internal.CheckableImageButton;
import com.picsart.auth.impl.signup.presentation.steps.RegisterAccountCodeSendFragment;
import com.picsart.growth.onboardiq.impl.swipeexperience.SwipeVibeActivity;
import com.picsart.jedi.api.portal.MiniAppEntity;
import com.picsart.picore.jninative.imageing.buffer.Buffer8;
import com.picsart.picore.jninative.imageing.image.ImageBufferARGB8888;
import com.picsart.picore.nativeunits.NativeTaskIDProvider;
import com.picsart.pieffects.effect.BackgroundSketchEffect;
import com.picsart.pieffects.effect.BaseSketchEffect;
import com.picsart.pieffects.effect.DoubleSketchEffect;
import com.picsart.pieffects.effect.PencilEffect;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tool.miniapp.miniappActivity.BaseMiniAppAnalytics;
import com.picsart.studio.editor.tool.miniapp.miniappActivity.MiniAppActivity;
import com.picsart.studio.editor.tool.miniapphost.MiniAppHostFragment;
import com.picsart.studio.editor.tools.addobjects.fragments.adjust.AddObjectSupportFragment;
import com.picsart.studio.editor.tools.templates.colors.ColorData$DataType;
import com.picsart.subscription.G;
import com.picsart.subscription.optimushalf.OptimusHalfScreenFragment;
import com.socialin.android.photo.draw.DrawingActivity;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.webview.WebView;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.collections.builders.MapBuilder;
import kotlin.jvm.internal.Ref$BooleanRef;
import myobfuscated.CO.n;
import myobfuscated.F1.AbstractC3143h0;
import myobfuscated.F1.B;
import myobfuscated.F1.C3134d;
import myobfuscated.F1.C3138f;
import myobfuscated.F1.InterfaceC3136e;
import myobfuscated.F1.N0;
import myobfuscated.G30.AnimationAnimationListenerC3248h;
import myobfuscated.G30.C3252l;
import myobfuscated.G30.C3259t;
import myobfuscated.G30.RunnableC3258s;
import myobfuscated.H8.l;
import myobfuscated.I.e;
import myobfuscated.J30.AbstractC3417e;
import myobfuscated.K1.g;
import myobfuscated.SJ.f;
import myobfuscated.SX.o;
import myobfuscated.Yk0.p;
import myobfuscated.p1150j4.i;
import myobfuscated.p1154j60.h;
import myobfuscated.p1748rQ.d;
import myobfuscated.p2334zW.b;
import myobfuscated.p525a2.N;
import myobfuscated.p535a70.c;
import myobfuscated.p638bd.s;
import myobfuscated.p650bk.j;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements d, B, myobfuscated.SJ.a, i, N, myobfuscated.p2224y.d, myobfuscated.Wa0.i, j, myobfuscated.p447Wj.a, b, myobfuscated.G1.b, h, myobfuscated.p2062vk0.a, EventListener.Factory, myobfuscated.Y9.h {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ a(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // myobfuscated.p2334zW.b
    public void E(int i, String str) {
        D.C((myobfuscated.p1081i10.d) this.b, i, 0, ColorData$DataType.DROPPER, 8);
    }

    public boolean a(e eVar, int i, Bundle bundle) {
        InterfaceC3136e c3134d;
        AppCompatEditText appCompatEditText = (AppCompatEditText) this.b;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 25 && (i & 1) != 0) {
            try {
                ((g) eVar.b).g();
                Parcelable parcelable = (Parcelable) ((g) eVar.b).c();
                bundle = bundle == null ? new Bundle() : new Bundle(bundle);
                bundle.putParcelable("androidx.core.view.extra.INPUT_CONTENT_INFO", parcelable);
            } catch (Exception e) {
                Log.w("InputConnectionCompat", "Can't insert content from IME; requestPermission() failed", e);
                return false;
            }
        }
        g gVar = (g) eVar.b;
        ClipData clipData = new ClipData(gVar.getDescription(), new ClipData.Item(gVar.f()));
        if (i2 >= 31) {
            c3134d = new C3134d(clipData, 2);
        } else {
            C3138f c3138f = new C3138f();
            c3138f.b = clipData;
            c3138f.c = 2;
            c3134d = c3138f;
        }
        c3134d.b(gVar.h());
        c3134d.setExtras(bundle);
        return AbstractC3143h0.k(appCompatEditText, c3134d.build()) == null;
    }

    public void b(Map map, Map map2) {
        o oVar;
        AddObjectSupportFragment addObjectSupportFragment = (AddObjectSupportFragment) this.b;
        p[] pVarArr = AddObjectSupportFragment.e1;
        myobfuscated.Rk0.j.j(map, "previousState");
        myobfuscated.Rk0.j.j(map2, "currentState");
        for (String str : map2.keySet()) {
            Integer num = (Integer) map2.get(str);
            if (num != null) {
                addObjectSupportFragment.W2(num.intValue(), str);
            }
        }
        for (String str2 : map.keySet()) {
            if (!myobfuscated.Rk0.j.e(map.get(str2), map2.get(str2)) && (oVar = addObjectSupportFragment.c1) != null) {
                oVar.h(str2);
            }
        }
        addObjectSupportFragment.S2();
        o oVar2 = addObjectSupportFragment.c1;
        if (oVar2 != null) {
            oVar2.q = oVar2.p;
            oVar2.j();
        }
        o oVar3 = addObjectSupportFragment.c1;
        String strB = oVar3 != null ? oVar3.b() : null;
        if (strB == null) {
            strB = "";
        }
        addObjectSupportFragment.T2().n.d(strB);
    }

    @Override // myobfuscated.Wa0.i
    public void c(Object obj) {
        switch (this.a) {
            case 12:
                OptimusHalfScreenFragment optimusHalfScreenFragment = (OptimusHalfScreenFragment) this.b;
                c cVar = (c) obj;
                if (cVar instanceof myobfuscated.p535a70.a) {
                    G gA2 = optimusHalfScreenFragment.a2();
                    String value = SourceParam.TAB_CHANGED.getValue();
                    myobfuscated.Rk0.j.i(value, "getValue(...)");
                    G.D4(gA2, value, optimusHalfScreenFragment.b2().A, 2);
                    optimusHalfScreenFragment.b2().u4(((myobfuscated.p535a70.a) cVar).a);
                    return;
                }
                return;
            default:
                myobfuscated.K40.b bVar = (myobfuscated.K40.b) this.b;
                myobfuscated.p1691qb.e eVar = (myobfuscated.p1691qb.e) obj;
                if (eVar instanceof myobfuscated.p1691qb.c) {
                    return;
                }
                if (!(eVar instanceof myobfuscated.p1691qb.d)) {
                    throw new NoWhenBranchMatchedException();
                }
                bVar.a();
                return;
        }
    }

    @Override // com.applovin.shadow.okhttp3.EventListener.Factory
    public EventListener create(Call call) {
        return Util.asFactory$lambda$8((EventListener) this.b, call);
    }

    @Override // myobfuscated.SJ.a
    public Map d(MiniAppEntity miniAppEntity, f fVar) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        boolean zBooleanValue;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 7:
                MiniAppActivity miniAppActivity = (MiniAppActivity) obj;
                int i2 = MiniAppActivity.i;
                myobfuscated.Rk0.j.j(miniAppEntity, "<unused var>");
                myobfuscated.Rk0.j.j(fVar, "<unused var>");
                MapBuilder mapBuilder = new MapBuilder();
                BaseMiniAppAnalytics baseMiniAppAnalytics = miniAppActivity.f;
                if (baseMiniAppAnalytics != null && (str5 = baseMiniAppAnalytics.d) != null) {
                    mapBuilder.put(EventParam.SOURCE_SID.getValue(), str5);
                }
                BaseMiniAppAnalytics baseMiniAppAnalytics2 = miniAppActivity.f;
                if (baseMiniAppAnalytics2 != null && (str4 = baseMiniAppAnalytics2.c) != null) {
                    mapBuilder.put(EventParam.SID.getValue(), str4);
                }
                BaseMiniAppAnalytics baseMiniAppAnalytics3 = miniAppActivity.f;
                if (baseMiniAppAnalytics3 != null && (str3 = baseMiniAppAnalytics3.a) != null) {
                    mapBuilder.put(EventParam.SOURCE.getValue(), str3);
                }
                BaseMiniAppAnalytics baseMiniAppAnalytics4 = miniAppActivity.f;
                if (baseMiniAppAnalytics4 != null && (str2 = baseMiniAppAnalytics4.b) != null) {
                    mapBuilder.put(EventParam.ORIGIN.getValue(), str2);
                }
                BaseMiniAppAnalytics baseMiniAppAnalytics5 = miniAppActivity.f;
                if (baseMiniAppAnalytics5 != null && (str = baseMiniAppAnalytics5.f) != null) {
                    mapBuilder.put(EventParam.TOUCHPOINT.getValue(), str);
                }
                return mapBuilder.build();
            default:
                MiniAppHostFragment miniAppHostFragment = (MiniAppHostFragment) obj;
                l lVar = MiniAppHostFragment.q0;
                myobfuscated.Rk0.j.j(miniAppEntity, "<unused var>");
                myobfuscated.Rk0.j.j(fVar, "<unused var>");
                com.picsart.studio.editor.tool.miniapphost.d dVarP1 = miniAppHostFragment.P1();
                Boolean bool = dVarP1.t;
                if (bool != null) {
                    zBooleanValue = bool.booleanValue();
                } else {
                    zBooleanValue = dVarP1.j.length() == 0;
                }
                if (zBooleanValue) {
                    Pair pair = new Pair(EventParam.SOURCE_SID.getValue(), miniAppHostFragment.P1().s.d);
                    Pair pair2 = new Pair(EventParam.SID.getValue(), String.valueOf(miniAppHostFragment.k0));
                    Pair pair3 = new Pair(EventParam.SOURCE.getValue(), miniAppHostFragment.P1().s.b);
                    Pair pair4 = new Pair(EventParam.ORIGIN.getValue(), miniAppHostFragment.P1().s.c);
                    String value = EventParam.TYPE.getValue();
                    String lowerCase = "CONTENT".toLowerCase(Locale.ROOT);
                    myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
                    return kotlin.collections.a.i(pair, pair2, pair3, pair4, new Pair(value, lowerCase), new Pair(EventParam.TOUCHPOINT.getValue(), miniAppHostFragment.P1().s.f));
                }
                String value2 = EventParam.SESSION_ID.getValue();
                String strValueOf = miniAppHostFragment.P1().s.d;
                if (strValueOf.length() == 0) {
                    strValueOf = String.valueOf(miniAppHostFragment.k0);
                }
                Pair pair5 = new Pair(value2, strValueOf);
                Pair pair6 = new Pair(EventParam.ORIGIN.getValue(), miniAppHostFragment.P1().s.c);
                Pair pair7 = new Pair(EventParam.TOUCHPOINT.getValue(), miniAppHostFragment.P1().s.f);
                String value3 = EventParam.PACKAGE_ID.getValue();
                String strO1 = miniAppHostFragment.O1();
                if (strO1 == null) {
                    strO1 = "";
                }
                return kotlin.collections.a.i(pair5, pair6, pair7, new Pair(value3, strO1));
        }
    }

    @Override // myobfuscated.p447Wj.a
    public void f(Exception exc) {
        AtomicReference atomicReference = (AtomicReference) this.b;
        if (exc != null) {
            atomicReference.set(exc);
        }
    }

    @Override // myobfuscated.p1748rQ.d
    public Task g(List list, List list2) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                Point point = (Point) obj;
                return Tasks.forResult(new ImageBufferARGB8888(point.x, point.y));
            case 1:
            case 2:
            default:
                ImageBufferARGB8888 imageBufferARGB8888 = (ImageBufferARGB8888) obj;
                int i2 = PencilEffect.j;
                try {
                    Buffer8 buffer8 = (Buffer8) list.get(0);
                    NativeTaskIDProvider nativeTaskIDProvider = new NativeTaskIDProvider();
                    PencilEffect.pencilCalculateOrientations(imageBufferARGB8888.d(), buffer8.d(), true, nativeTaskIDProvider.d());
                    nativeTaskIDProvider.e();
                    return Tasks.forResult(buffer8);
                } catch (Exception e) {
                    Log.e("Pencil", "exception caught while trying to calculate orientation");
                    e.printStackTrace();
                    return Tasks.forException(e);
                }
            case 3:
                BackgroundSketchEffect backgroundSketchEffect = (BackgroundSketchEffect) obj;
                int i3 = BackgroundSketchEffect.n;
                try {
                    ImageBufferARGB8888 imageBufferARGB8889 = (ImageBufferARGB8888) list.get(0);
                    ImageBufferARGB8888 imageBufferARGB88810 = (ImageBufferARGB8888) list2.get(0);
                    ImageBufferARGB8888 imageBufferARGB88811 = (ImageBufferARGB8888) list2.get(1);
                    Map map = (Map) list2.get(2);
                    int iIntValue = ((myobfuscated.HQ.e) map.get("horizontal")).c.intValue();
                    int iIntValue2 = ((myobfuscated.HQ.e) map.get("vertical")).c.intValue();
                    NativeTaskIDProvider nativeTaskIDProvider2 = new NativeTaskIDProvider();
                    BaseSketchEffect.sketchMove(imageBufferARGB88811.d(), imageBufferARGB8889.d(), imageBufferARGB88810.d(), -iIntValue, iIntValue2, true, nativeTaskIDProvider2.d());
                    nativeTaskIDProvider2.e();
                    return Tasks.forResult(imageBufferARGB8889);
                } catch (Exception e2) {
                    backgroundSketchEffect.a.e(e2);
                    return Tasks.forException(e2);
                }
            case 4:
                BaseSketchEffect baseSketchEffect = (BaseSketchEffect) obj;
                int i4 = BaseSketchEffect.l;
                try {
                    ImageBufferARGB8888 imageBufferARGB88812 = (ImageBufferARGB8888) list.get(0);
                    int i5 = ((myobfuscated.HQ.b) ((Map) list2.get(0)).get("color2")).c;
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(imageBufferARGB88812.getWidth(), imageBufferARGB88812.getHeight(), Bitmap.Config.ARGB_8888);
                    bitmapCreateBitmap.eraseColor(i5);
                    myobfuscated.p1518o2.e.a(imageBufferARGB88812, bitmapCreateBitmap);
                    bitmapCreateBitmap.recycle();
                    return Tasks.forResult(imageBufferARGB88812);
                } catch (Exception e3) {
                    baseSketchEffect.a.e(e3);
                    return Tasks.forException(e3);
                }
            case 5:
                DoubleSketchEffect doubleSketchEffect = (DoubleSketchEffect) obj;
                int i6 = DoubleSketchEffect.m;
                try {
                    ImageBufferARGB8888 imageBufferARGB88813 = (ImageBufferARGB8888) list.get(0);
                    ImageBufferARGB8888 imageBufferARGB88814 = (ImageBufferARGB8888) list2.get(0);
                    ImageBufferARGB8888 imageBufferARGB88815 = (ImageBufferARGB8888) list2.get(1);
                    ImageBufferARGB8888 imageBufferARGB88816 = (ImageBufferARGB8888) list2.get(2);
                    Map map2 = (Map) list2.get(3);
                    int iIntValue3 = ((myobfuscated.HQ.e) map2.get("horizontal")).c.intValue();
                    int iIntValue4 = ((myobfuscated.HQ.e) map2.get("vertical")).c.intValue();
                    NativeTaskIDProvider nativeTaskIDProvider3 = new NativeTaskIDProvider();
                    BaseSketchEffect.sketchMove(imageBufferARGB88816.d(), imageBufferARGB88813.d(), imageBufferARGB88814.d(), iIntValue3, iIntValue4, true, nativeTaskIDProvider3.d());
                    BaseSketchEffect.sketchMove(imageBufferARGB88813.d(), imageBufferARGB88813.d(), imageBufferARGB88815.d(), -iIntValue3, -iIntValue4, true, nativeTaskIDProvider3.d());
                    nativeTaskIDProvider3.e();
                    return Tasks.forResult(imageBufferARGB88813);
                } catch (Exception e4) {
                    doubleSketchEffect.a.e(e4);
                    return Tasks.forException(e4);
                }
        }
    }

    @Override // myobfuscated.p2224y.d
    public void h(View view, ViewGroup viewGroup) {
        C3259t c3259t = (C3259t) this.b;
        n nVarB = n.b(view);
        C3252l c3252l = (C3252l) c3259t.itemView;
        c3252l.addView(view, 0);
        c3252l.getLayoutParams().height = -2;
        c3259t.b = (SimpleDraweeView) nVarB.e;
        c3259t.c = (SimpleDraweeView) nVarB.d;
        c3259t.d = (PicsartTextView) nVarB.g;
        c3259t.e = (PicsartTextView) nVarB.f;
        c3259t.f = (PicsartButton) nVarB.c;
        int i = 1;
        c3259t.g = true;
        c3259t.h = view;
        c3259t.j.b(nVarB);
        AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        alphaAnimation.setInterpolator(new AccelerateInterpolator());
        alphaAnimation.setDuration(500L);
        alphaAnimation.setFillAfter(true);
        alphaAnimation.setAnimationListener(new AnimationAnimationListenerC3248h(c3252l, i));
        c3252l.getPlaceHolderConstraintContainer().startAnimation(alphaAnimation);
        c3259t.itemView.addOnAttachStateChangeListener(new myobfuscated.p038Bh.a(c3252l, i));
        RunnableC3258s runnableC3258s = c3259t.i;
        if (runnableC3258s != null) {
            runnableC3258s.run();
            c3259t.i = null;
        }
    }

    @Override // myobfuscated.p650bk.j
    public void i(myobfuscated.p650bk.d dVar, myobfuscated.p650bk.b bVar) {
        ((com.picsart.jedi.communication.localServer.impl.a) this.b).e(dVar, bVar);
    }

    @Override // myobfuscated.p1154j60.h
    public void k() {
        ((AbstractC3417e) this.b).u0 = -1;
    }

    @Override // myobfuscated.p525a2.N
    public void l(Bundle bundle, String str) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 9:
                RegisterAccountCodeSendFragment registerAccountCodeSendFragment = (RegisterAccountCodeSendFragment) obj;
                myobfuscated.F2.i iVar = RegisterAccountCodeSendFragment.s0;
                myobfuscated.Rk0.j.j(str, "<unused var>");
                if (bundle.getBoolean("open_create_account_screen", false)) {
                    registerAccountCodeSendFragment.H0().p0(s.m(new Pair("open_create_account_screen", Boolean.TRUE), new Pair("registration_sid", registerAccountCodeSendFragment.U1())), "social_fragment_result");
                }
                break;
            case 19:
                int i2 = DrawingActivity.F1;
                myobfuscated.Rk0.j.j(str, "<unused var>");
                ((Ref$BooleanRef) obj).element = true;
                break;
            default:
                SwipeVibeActivity swipeVibeActivity = (SwipeVibeActivity) obj;
                int i3 = SwipeVibeActivity.h;
                swipeVibeActivity.getClass();
                myobfuscated.K20.j.L(swipeVibeActivity, bundle);
                swipeVibeActivity.finish();
                break;
        }
    }

    @Override // myobfuscated.F1.B
    public N0 n(View view, N0 n0) {
        switch (this.a) {
            case 1:
                myobfuscated.El.h hVar = (myobfuscated.El.h) this.b;
                myobfuscated.Rk0.j.j(view, "<unused var>");
                myobfuscated.p2011v1.f fVarF = n0.a.f(7);
                myobfuscated.Rk0.j.i(fVarF, "getInsets(...)");
                hVar.m = fVarF;
                if (hVar.e == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    hVar.setY(fVarF.b);
                }
                return n0;
            default:
                return WebView.applySafeAreaInsets$lambda$3((WebView) this.b, view, n0);
        }
    }

    @Override // myobfuscated.Y9.h
    public void onSuccess(Object obj) {
        ((myobfuscated.Il.e) ((myobfuscated.Ag0.c) this.b).g).c();
    }

    @Override // myobfuscated.G1.b
    public void onTouchExplorationStateChanged(boolean z) {
        myobfuscated.p180Ih.j jVar = (myobfuscated.p180Ih.j) this.b;
        AutoCompleteTextView autoCompleteTextView = jVar.h;
        if (autoCompleteTextView == null || autoCompleteTextView.getInputType() != 0) {
            return;
        }
        CheckableImageButton checkableImageButton = jVar.d;
        int i = z ? 2 : 1;
        WeakHashMap weakHashMap = AbstractC3143h0.a;
        checkableImageButton.setImportantForAccessibility(i);
    }

    @Override // myobfuscated.p2334zW.b
    public /* synthetic */ void z(String str, String str2) {
    }
}
