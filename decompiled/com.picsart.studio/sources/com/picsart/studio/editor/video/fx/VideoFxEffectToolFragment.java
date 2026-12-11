package com.picsart.studio.editor.video.fx;

import android.content.Context;
import android.content.IntentFilter;
import android.graphics.PointF;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.C1283n;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.picsart.effect.core.TargetType;
import com.picsart.picore.effects.FXEffect;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.video.fx.VideoFxEffectToolFragment;
import com.picsart.studio.editor.video.main.VideoBaseFragment;
import com.picsart.studio.editor.video.main.VideoToolBaseFragment;
import com.picsart.studio.editor.video.modelnew.VideoEffectInfo;
import com.picsart.studio.editor.video.navigationCordinator.VideoFxEffectToolNavCoordinator;
import com.socialin.android.photo.effectsnew.fragment.setting.EffectSettingsFragment;
import com.tokens.spacing.Spacings;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Pair;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.m;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p046Bt.c;
import myobfuscated.p182Ik.p;
import myobfuscated.p2107wM.l;
import myobfuscated.p2107wM.n;
import myobfuscated.p2107wM.o;
import myobfuscated.p427Vk.C3963a;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p526a20.e;
import myobfuscated.p552aN.d;
import myobfuscated.p581al0.v;
import myobfuscated.p638bd.s;
import myobfuscated.p702cb.i;
import myobfuscated.p708ce.k;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p808e20.f;
import myobfuscated.p808e20.h;
import myobfuscated.p808e20.j;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;", "Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;", "Lcom/picsart/studio/editor/video/navigationCordinator/VideoFxEffectToolNavCoordinator;", "<init>", "()V", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class VideoFxEffectToolFragment extends VideoToolBaseFragment<VideoFxEffectToolNavCoordinator> {
    public static final Object y0 = kotlin.collections.a.g(new Pair("ColorBurn", "Color Burn"), new Pair("SoftLight", "Soft Light"), new Pair("HardLight", "Hard Light"));
    public VideoEditorFxEffectSelectionFragment k0;
    public boolean o0;
    public volatile boolean p0;
    public PicsartEditorPrimaryActions r0;
    public boolean s0;
    public boolean t0;
    public u0 u0;
    public c v0;
    public final Object w0;
    public final Object x0;
    public myobfuscated.Qk0.a l0 = new f(0);
    public myobfuscated.Qk0.c m0 = new i(19);
    public final g n0 = kotlin.a.b(new h(this, 1));
    public final C1283n q0 = new C1283n(this, 10);

    /* JADX WARN: Multi-variable type inference failed */
    public VideoFxEffectToolFragment() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.w0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.video.fx.VideoFxEffectToolFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.aN.d] */
            @Override // myobfuscated.Qk0.a
            public final d invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(d.class), aVar3);
            }
        });
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.x0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.video.fx.VideoFxEffectToolFragment$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.ca0.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p701ca0.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return aVar2.getKoin().a.d.b(objArr3, m.a(myobfuscated.p701ca0.b.class), aVar3);
            }
        });
    }

    public static final void b2(FXEffect fXEffect, VideoFxEffectToolFragment videoFxEffectToolFragment, myobfuscated.p2107wM.g gVar, Fragment fragment) {
        EffectSettingsFragment effectSettingsFragment = fragment instanceof EffectSettingsFragment ? (EffectSettingsFragment) fragment : null;
        if (effectSettingsFragment != null) {
            EffectSettingsFragment effectSettingsFragment2 = (EffectSettingsFragment) fragment;
            effectSettingsFragment2.l2(fXEffect);
            effectSettingsFragment2.J0 = new k(videoFxEffectToolFragment, 8, gVar, false);
            effectSettingsFragment2.L0 = new myobfuscated.p506Zj.b(videoFxEffectToolFragment, 19);
            effectSettingsFragment2.M0 = new j(videoFxEffectToolFragment, gVar, 1);
            effectSettingsFragment2.P0 = new v(videoFxEffectToolFragment, 13);
            videoFxEffectToolFragment.O1().G5();
            videoFxEffectToolFragment.l0 = new VideoFxEffectToolFragment$setUpSettings$setUp$1$1(effectSettingsFragment);
            videoFxEffectToolFragment.m0 = new VideoFxEffectToolFragment$setUpSettings$setUp$1$2(effectSettingsFragment);
            if (effectSettingsFragment instanceof CenterSelectedVideoEffectSettingsFragment) {
                CenterSelectedVideoEffectSettingsFragment centerSelectedVideoEffectSettingsFragment = (CenterSelectedVideoEffectSettingsFragment) effectSettingsFragment;
                centerSelectedVideoEffectSettingsFragment.V0 = new j(videoFxEffectToolFragment, gVar, 0);
                centerSelectedVideoEffectSettingsFragment.W0 = new myobfuscated.p808e20.g(videoFxEffectToolFragment, 5);
            }
        }
    }

    @Override // com.picsart.studio.editor.video.main.VideoBaseFragment, myobfuscated.N10.a
    public final boolean A(VideoBaseFragment.CloseAction closeAction) {
        if (closeAction != VideoBaseFragment.CloseAction.Cancel && closeAction != VideoBaseFragment.CloseAction.Back) {
            return false;
        }
        this.p0 = true;
        u0 u0Var = this.u0;
        if (u0Var != null) {
            u0Var.b(null);
        }
        O1().o0.l.b.a(new String[0]);
        com.picsart.studio.editor.video.main.i iVarO1 = O1();
        com.picsart.studio.editor.video.main.b bVar = iVarO1.P1;
        if (bVar.g.get()) {
            iVarO1.M1 = new myobfuscated.P10.h(iVarO1, 1);
        } else {
            com.picsart.studio.editor.video.main.c.a(bVar);
        }
        bVar.k(new myobfuscated.p808e20.g(this, 7), new myobfuscated.p808e20.g(this, 0), new myobfuscated.p808e20.g(this, 1));
        this.m0.invoke(Boolean.FALSE);
        ((VideoFxEffectToolNavCoordinator) N1()).closeEffectSettingFragment(this);
        return false;
    }

    @Override // com.picsart.studio.editor.video.main.VideoToolBaseFragment
    public final void R1(PicsartEditorPrimaryActions picsartEditorPrimaryActions) {
        this.r0 = picsartEditorPrimaryActions;
        T1();
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Iterable, java.lang.Object] */
    public final void S1(myobfuscated.p2107wM.g gVar) {
        com.picsart.studio.editor.video.coordinatorNew.i iVar = O1().o0;
        iVar.getClass();
        myobfuscated.Rk0.j.j(gVar, "filter");
        ?? r0 = iVar.c.f;
        ArrayList arrayList = new ArrayList();
        for (Object obj : r0) {
            if (((com.picsart.media.transcoder.model.a) obj).f() instanceof o) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((com.picsart.media.transcoder.model.a) it.next()).h.add(0, gVar);
        }
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void T1() {
        PicsartEditorPrimaryActions picsartEditorPrimaryActions = this.r0;
        if (picsartEditorPrimaryActions == null) {
            return;
        }
        myobfuscated.K30.f.O(picsartEditorPrimaryActions, new h(this, 2), new e(26, this, picsartEditorPrimaryActions), this.s0 ? myobfuscated.RU.g.Q(((com.picsart.subscription.widgets.ui.b) ((myobfuscated.p701ca0.b) this.x0.getValue())).d()) : null, null, 24);
    }

    public final myobfuscated.p2107wM.g U1() {
        Object next;
        Iterator<E> it = O1().o0.d().h.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (!myobfuscated.Rk0.j.e(((myobfuscated.p2107wM.g) next).c, "adjust")) {
                return (myobfuscated.p2107wM.g) next;
            }
        }
        next = null;
        return (myobfuscated.p2107wM.g) next;
    }

    public final String V1() {
        String strW1;
        VideoEffectInfo videoEffectInfoQ1;
        VideoEditorFxEffectSelectionFragment videoEditorFxEffectSelectionFragment = this.k0;
        if (videoEditorFxEffectSelectionFragment == null || (videoEffectInfoQ1 = videoEditorFxEffectSelectionFragment.Q1()) == null || (strW1 = videoEffectInfoQ1.getInAppName()) == null) {
            strW1 = W1();
        }
        Locale locale = Locale.US;
        return myobfuscated.A7.b.u(locale, "US", strW1, locale, "toLowerCase(...)");
    }

    public final String W1() {
        String str;
        myobfuscated.p2107wM.g gVarU1 = U1();
        return (gVarU1 == null || (str = gVarU1.c) == null) ? "None" : str;
    }

    public final String X1() {
        VideoEffectInfo videoEffectInfoQ1;
        String currentCategoryId;
        VideoEditorFxEffectSelectionFragment videoEditorFxEffectSelectionFragment = this.k0;
        return (videoEditorFxEffectSelectionFragment == null || (videoEffectInfoQ1 = videoEditorFxEffectSelectionFragment.Q1()) == null || (currentCategoryId = videoEffectInfoQ1.getCurrentCategoryId()) == null) ? VideoEffectInfo.DEFAULT_CATEGORY_ID : currentCategoryId;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void Y() throws JSONException {
        List list;
        VideoEditorFxEffectSelectionFragment videoEditorFxEffectSelectionFragment;
        this.p0 = true;
        u0 u0Var = this.u0;
        if (u0Var != null) {
            u0Var.b(null);
        }
        O1().o0.l.b.a(new String[0]);
        com.picsart.studio.editor.video.main.c.b(O1().P1, null, O1().s0, null, 13);
        if (!W1().equals("None") && (videoEditorFxEffectSelectionFragment = this.k0) != null) {
            String strW1 = W1();
            com.picsart.effect.core.h hVarR1 = videoEditorFxEffectSelectionFragment.R1();
            List arrayList = (List) hVarR1.v4("storeEffectIdKey");
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            arrayList.add(strW1);
            hVarR1.f.B.put("storeEffectIdKey", arrayList);
            List arrayList2 = (List) hVarR1.v4("storeEffectIdKey");
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
            }
            hVarR1.p4(arrayList2, TargetType.VIDEO);
        }
        com.picsart.studio.editor.video.analytics.a aVarX = com.picsart.studio.editor.video.analytics.a.c.x();
        String strX1 = X1();
        String strV1 = V1();
        VideoEditorFxEffectSelectionFragment videoEditorFxEffectSelectionFragment2 = this.k0;
        boolean zIsPremium = videoEditorFxEffectSelectionFragment2 != null ? videoEditorFxEffectSelectionFragment2.Q1().isPremium() : false;
        boolean z = this.o0;
        JSONObject jSONObject = new JSONObject();
        myobfuscated.p2107wM.g gVarU1 = U1();
        if (gVarU1 != null && (list = gVarU1.d) != null) {
            for (n nVar : (ArrayList) list) {
                if (!(nVar instanceof l)) {
                    if (nVar instanceof myobfuscated.p2107wM.f) {
                        myobfuscated.p2107wM.f fVar = (myobfuscated.p2107wM.f) nVar;
                        String str = fVar.c;
                        String str2 = (String) fVar.d();
                        Locale locale = Locale.ROOT;
                        jSONObject.put(str, myobfuscated.A7.b.u(locale, NativeAdContent.ViewTag.ROOT, str2, locale, "toLowerCase(...)"));
                    } else if (nVar instanceof myobfuscated.p2107wM.h) {
                        myobfuscated.p2107wM.h hVar = (myobfuscated.p2107wM.h) nVar;
                        String str3 = hVar.c;
                        Object objD = hVar.d();
                        myobfuscated.Rk0.j.h(objD, "null cannot be cast to non-null type kotlin.Number");
                        jSONObject.put(str3, myobfuscated.Tk0.a.b(((Number) objD).floatValue()));
                    } else if (nVar instanceof myobfuscated.p2107wM.i) {
                        myobfuscated.p2107wM.i iVar = (myobfuscated.p2107wM.i) nVar;
                        String str4 = iVar.c;
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("x", Float.valueOf(((PointF) iVar.d()).x));
                        jSONObject2.put("y", Float.valueOf(((PointF) iVar.d()).y));
                        jSONObject.put(str4, jSONObject2);
                    }
                }
            }
        }
        String value = SourceParam.DEFAULT.getValue();
        myobfuscated.Rk0.j.i(value, "getValue(...)");
        C3963a c3963a = new C3963a("effect_apply");
        c3963a.b(aVarX.a, EventParam.EDITOR_SID.getValue());
        c3963a.b(value, EventParam.SOURCE.getValue());
        c3963a.b("video_editor", EventParam.ORIGIN.getValue());
        c3963a.b(strX1, EventParam.CATEGORY_NAME.getValue());
        c3963a.b("video_effect_".concat(strV1), EventParam.EFFECT_NAME.getValue());
        c3963a.b(Boolean.valueOf(zIsPremium), EventParam.IS_PREMIUM.getValue());
        c3963a.b(Boolean.valueOf(z), EventParam.IS_SETTINGS_CHANGED.getValue());
        c3963a.b(jSONObject, EventParam.SETTINGS_APPLIED.getValue());
        c3963a.b("apply", EventParam.ACTION.getValue());
        p.a.g(c3963a);
        myobfuscated.Qk0.c cVar = this.m0;
        Boolean bool = Boolean.FALSE;
        cVar.invoke(bool);
        ((VideoFxEffectToolNavCoordinator) N1()).closeEffectSettingFragment(this);
        ((VideoFxEffectToolNavCoordinator) N1()).done(this);
        O1().f0.l(bool);
    }

    public final void Y1() {
        A aO0 = O0();
        myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC4256m.G(g0.g(aO0), null, null, new VideoFxEffectToolFragment$saveEffect$1(this, null), 3);
    }

    public final void Z1(boolean z) {
        if (R0()) {
            Fragment fragmentY = D0().c.y("effect_selection_fragment");
            VideoEditorFxEffectSelectionFragment videoEditorFxEffectSelectionFragment = fragmentY instanceof VideoEditorFxEffectSelectionFragment ? (VideoEditorFxEffectSelectionFragment) fragmentY : null;
            int i = 0;
            if (videoEditorFxEffectSelectionFragment == null) {
                VideoEditorFxEffectSelectionFragment.x0.getClass();
                videoEditorFxEffectSelectionFragment = new VideoEditorFxEffectSelectionFragment();
                videoEditorFxEffectSelectionFragment.F1(s.m(new Pair("argCoordinatorName", VideoEditorFxEffectSelectionNavCoordinatorImpl.class.getName())));
                if (!W1().equals("None")) {
                    videoEditorFxEffectSelectionFragment.S1(O1().o0.a.c(W1()).getEffectInfo());
                }
                androidx.fragment.app.k kVarD0 = D0();
                kVarD0.getClass();
                C4067a c4067a = new C4067a(kVarD0);
                c4067a.q(R.id.effect_selection_fragment, videoEditorFxEffectSelectionFragment, "effect_selection_fragment");
                c4067a.h();
            }
            this.k0 = videoEditorFxEffectSelectionFragment;
            if (!((Boolean) O1().l5().getValue()).booleanValue()) {
                this.s0 = videoEditorFxEffectSelectionFragment.Q1().isPremium();
                T1();
            }
            videoEditorFxEffectSelectionFragment.k0 = new myobfuscated.B20.f(this, z, 8);
            videoEditorFxEffectSelectionFragment.i0 = new VideoFxEffectToolFragment$setUpEffectSelectionFragment$3(this);
            videoEditorFxEffectSelectionFragment.j0 = new myobfuscated.p808e20.g(this, 2);
            videoEditorFxEffectSelectionFragment.n0 = new h(this, i);
            videoEditorFxEffectSelectionFragment.l0 = new myobfuscated.p808e20.g(this, 3);
            videoEditorFxEffectSelectionFragment.m0 = new myobfuscated.p808e20.g(this, 4);
        }
    }

    public final void a2(final myobfuscated.p2107wM.g gVar, final FXEffect fXEffect, boolean z) {
        this.o0 = false;
        if (z) {
            final int i = 1;
            ((VideoFxEffectToolNavCoordinator) N1()).recoverEffectSettingsFragment(this, gVar, TargetType.VIDEO, new myobfuscated.Qk0.c() { // from class: myobfuscated.e20.i
                @Override // myobfuscated.Qk0.c
                public final Object invoke(Object obj) {
                    int i2 = i;
                    w wVar = w.a;
                    myobfuscated.p2107wM.g gVar2 = gVar;
                    VideoFxEffectToolFragment videoFxEffectToolFragment = this;
                    FXEffect fXEffect2 = fXEffect;
                    Fragment fragment = (Fragment) obj;
                    switch (i2) {
                        case 0:
                            Object obj2 = VideoFxEffectToolFragment.y0;
                            myobfuscated.Rk0.j.j(fragment, "fragment");
                            VideoFxEffectToolFragment.b2(fXEffect2, videoFxEffectToolFragment, gVar2, fragment);
                            break;
                        default:
                            Object obj3 = VideoFxEffectToolFragment.y0;
                            myobfuscated.Rk0.j.j(fragment, "fragment");
                            VideoFxEffectToolFragment.b2(fXEffect2, videoFxEffectToolFragment, gVar2, fragment);
                            break;
                    }
                    return wVar;
                }
            });
        } else {
            final int i2 = 0;
            ((VideoFxEffectToolNavCoordinator) N1()).openEffectSettingFragment(this, gVar, TargetType.VIDEO, new myobfuscated.Qk0.c() { // from class: myobfuscated.e20.i
                @Override // myobfuscated.Qk0.c
                public final Object invoke(Object obj) {
                    int i3 = i2;
                    w wVar = w.a;
                    myobfuscated.p2107wM.g gVar2 = gVar;
                    VideoFxEffectToolFragment videoFxEffectToolFragment = this;
                    FXEffect fXEffect2 = fXEffect;
                    Fragment fragment = (Fragment) obj;
                    switch (i3) {
                        case 0:
                            Object obj2 = VideoFxEffectToolFragment.y0;
                            myobfuscated.Rk0.j.j(fragment, "fragment");
                            VideoFxEffectToolFragment.b2(fXEffect2, videoFxEffectToolFragment, gVar2, fragment);
                            break;
                        default:
                            Object obj3 = VideoFxEffectToolFragment.y0;
                            myobfuscated.Rk0.j.j(fragment, "fragment");
                            VideoFxEffectToolFragment.b2(fXEffect2, videoFxEffectToolFragment, gVar2, fragment);
                            break;
                    }
                    return wVar;
                }
            });
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        myobfuscated.Rk0.j.j(layoutInflater, "inflater");
        return layoutInflater.inflate(R.layout.fragment_video_effect_new, viewGroup, false);
    }

    @Override // com.picsart.studio.editor.video.main.VideoToolBaseFragment, androidx.fragment.app.Fragment
    public final void g1() {
        super.g1();
        this.v0 = null;
        O1().g0 = null;
    }

    @Override // androidx.fragment.app.Fragment
    public final void m1() {
        this.I = true;
        Context contextE0 = E0();
        if (contextE0 != null) {
            contextE0.unregisterReceiver(this.q0);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void p1() {
        this.I = true;
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
        Context contextE0 = E0();
        if (contextE0 != null) {
            contextE0.registerReceiver(this.q0, intentFilter);
        }
    }

    @Override // com.picsart.studio.editor.video.main.VideoToolBaseFragment, com.picsart.studio.editor.video.main.VideoBaseFragment, androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        myobfuscated.Rk0.j.j(view, "view");
        super.t1(view, bundle);
        int i = R.id.effect_selection_fragment;
        FrameLayout frameLayout = (FrameLayout) AbstractC4124a.t(R.id.effect_selection_fragment, view);
        if (frameLayout != null) {
            i = R.id.noNetworkError;
            PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.noNetworkError, view);
            if (picsartTextView != null) {
                this.v0 = new c((ViewGroup) view, (View) frameLayout, (Object) picsartTextView, 9);
                myobfuscated.RB.a aVar = myobfuscated.RB.a.a;
                String str = myobfuscated.PV.d.a;
                picsartTextView.setDarkMode(true);
                c cVar = this.v0;
                if (cVar != null) {
                    myobfuscated.Pc.b bVar = new myobfuscated.Pc.b((PicsartTextView) cVar.d);
                    bVar.a(Spacings.S4);
                    bVar.c();
                }
                if (bundle == null) {
                    com.picsart.studio.editor.video.main.c.b(O1().P1, null, O1().s0, null, 13);
                    Z1(false);
                    return;
                } else {
                    com.picsart.studio.editor.video.main.i iVarO1 = O1();
                    myobfuscated.Qk0.c cVar2 = new myobfuscated.Qk0.c() { // from class: com.picsart.studio.editor.video.fx.b
                        /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Iterable, java.lang.Object] */
                        @Override // myobfuscated.Qk0.c
                        public final Object invoke(Object obj) {
                            Object next;
                            Object next2;
                            com.picsart.media.transcoder.model.a aVar2 = (com.picsart.media.transcoder.model.a) obj;
                            Object obj2 = VideoFxEffectToolFragment.y0;
                            myobfuscated.Rk0.j.j(aVar2, "layer");
                            if (aVar2.f() instanceof o) {
                                VideoFxEffectToolFragment videoFxEffectToolFragment = this.a;
                                Iterator it = videoFxEffectToolFragment.O1().o0.c.f.iterator();
                                do {
                                    if (!it.hasNext()) {
                                        next = null;
                                        break;
                                    }
                                    next = it.next();
                                } while (!(((com.picsart.media.transcoder.model.a) next).f() instanceof o));
                                com.picsart.media.transcoder.model.a aVar3 = (com.picsart.media.transcoder.model.a) next;
                                if (myobfuscated.Rk0.j.e(aVar2.b, aVar3 != null ? aVar3.b : null)) {
                                    Iterator it2 = ((ArrayList) aVar2.h).iterator();
                                    do {
                                        if (!it2.hasNext()) {
                                            next2 = null;
                                            break;
                                        }
                                        next2 = it2.next();
                                    } while (myobfuscated.Rk0.j.e(((myobfuscated.p2107wM.g) next2).c, "adjust"));
                                    myobfuscated.p2107wM.g gVar = (myobfuscated.p2107wM.g) next2;
                                    if (gVar != null) {
                                        com.picsart.studio.editor.video.coordinatorNew.a aVar4 = videoFxEffectToolFragment.O1().o0.a;
                                        String str2 = gVar.c;
                                        A aO0 = videoFxEffectToolFragment.O0();
                                        myobfuscated.Rk0.j.i(aO0, "getViewLifecycleOwner(...)");
                                        aVar4.d(str2, g0.g(aO0), aVar2.b, new VideoFxEffectToolFragment$registerFxEffectRestoreCallback$2$1(videoFxEffectToolFragment, gVar, null));
                                    }
                                }
                                videoFxEffectToolFragment.O1().a5(new myobfuscated.p022Aq.d(27, aVar2, videoFxEffectToolFragment));
                            }
                            return w.a;
                        }
                    };
                    iVarO1.getClass();
                    iVarO1.g0 = cVar2;
                    return;
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
