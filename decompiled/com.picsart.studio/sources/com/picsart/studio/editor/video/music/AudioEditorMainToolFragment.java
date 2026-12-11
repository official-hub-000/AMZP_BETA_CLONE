package com.picsart.studio.editor.video.music;

import android.content.ComponentCallbacks;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.editor.video.main.VideoBaseFragment;
import com.picsart.studio.editor.video.main.VideoToolBaseFragment;
import com.picsart.studio.editor.video.music.AudioEditorMainToolFragment;
import com.picsart.studio.editor.video.navigationCordinator.AudioEditorMainToolNavCoordinator;
import com.picsart.videomusic.MusicItem;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.jvm.internal.PropertyReference1Impl;
import myobfuscated.Ck0.w;
import myobfuscated.Yk0.p;
import myobfuscated.p1519o20.C4940h;
import myobfuscated.p2107wM.a;
import myobfuscated.p276Nb.C3791u;
import myobfuscated.p276Nb.L;
import myobfuscated.p276Nb.Z;
import myobfuscated.p427Vk.C3963a;
import myobfuscated.p525a2.a0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004B\u0007¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/studio/editor/video/music/AudioEditorMainToolFragment;", "Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;", "Lcom/picsart/studio/editor/video/navigationCordinator/AudioEditorMainToolNavCoordinator;", "Lmyobfuscated/U10/c;", "Lmyobfuscated/V10/a;", "<init>", "()V", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AudioEditorMainToolFragment extends VideoToolBaseFragment<AudioEditorMainToolNavCoordinator> implements myobfuscated.U10.c, myobfuscated.V10.a {
    public static final /* synthetic */ myobfuscated.Yk0.p[] x0;
    public myobfuscated.p2107wM.b l0;
    public PicsartEditorPrimaryActions m0;
    public boolean n0;
    public float o0;
    public myobfuscated.U10.i q0;
    public boolean s0;
    public volatile boolean u0;
    public boolean v0;
    public final Object w0;
    public ArrayList k0 = new ArrayList();
    public final myobfuscated.A2.m p0 = com.facebook.appevents.q.a(this, AudioEditorMainToolFragment$binding$2.INSTANCE);
    public String r0 = "";
    public boolean t0 = true;

    static {
        PropertyReference1Impl propertyReference1Impl = new PropertyReference1Impl(AudioEditorMainToolFragment.class, "binding", "getBinding()Lcom/picsart/studio/databinding/FragmentAudioEditorMainToolBinding;", 0);
        myobfuscated.Rk0.m.a.getClass();
        x0 = new myobfuscated.Yk0.p[]{propertyReference1Impl};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AudioEditorMainToolFragment() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.w0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.video.music.AudioEditorMainToolFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.ca0.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p701ca0.b invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = aVar;
                return myobfuscated.b6.s.s(componentCallbacks).b(objArr, myobfuscated.Rk0.m.a(myobfuscated.p701ca0.b.class), aVar2);
            }
        });
    }

    @Override // com.picsart.studio.editor.video.main.VideoBaseFragment, myobfuscated.N10.a
    public final boolean A(VideoBaseFragment.CloseAction closeAction) {
        if (closeAction == VideoBaseFragment.CloseAction.Back || closeAction == VideoBaseFragment.CloseAction.Cancel) {
            com.picsart.studio.editor.video.main.i iVarO1 = O1();
            com.picsart.studio.editor.video.main.c.a(iVarO1.P1);
            myobfuscated.p2107wM.b bVar = this.l0;
            iVarO1.P1.k(new myobfuscated.p943g20.k(iVarO1, 0), new myobfuscated.p943g20.k(iVarO1, 1), new com.picsart.studio.editor.video.main.f(new myobfuscated.CF.o(iVarO1, this, bVar != null ? iVarO1.i5(bVar) : -1, 8), iVarO1));
        }
        O1().O.l(null);
        return false;
    }

    @Override // myobfuscated.V10.a
    public final void B(int i) {
        Context contextA1 = A1();
        String strK0 = K0(i);
        myobfuscated.Rk0.j.i(strK0, "getString(...)");
        new myobfuscated.p2083w30.a(contextA1, strK0, null, 0, 60).a();
    }

    @Override // com.picsart.studio.editor.video.main.VideoToolBaseFragment
    public final void R1(PicsartEditorPrimaryActions picsartEditorPrimaryActions) {
        this.m0 = picsartEditorPrimaryActions;
        T1();
    }

    public final void S1() {
        Double duration;
        MusicItem musicItem = O1().s0;
        if (musicItem == null || !musicItem.getAddedFromReplace()) {
            Z1();
        } else {
            O1().P1.k(new myobfuscated.p1240kL.n(new myobfuscated.p1240kL.n(this, 28), 29), new myobfuscated.p1454n9.v(3), new myobfuscated.p1454n9.v(2));
        }
        myobfuscated.OV.b bVarB = myobfuscated.OV.b.b();
        myobfuscated.p310Pe.b bVar = com.picsart.studio.editor.video.analytics.a.c;
        String str = bVar.x().a;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        myobfuscated.p2107wM.b bVar2 = this.l0;
        if (bVar2 == null) {
            myobfuscated.Rk0.j.r("audioLayer");
            throw null;
        }
        myobfuscated.p2107wM.d dVarF = bVar2.f();
        myobfuscated.Rk0.j.h(dVarF, "null cannot be cast to non-null type com.picsart.media.transcoder.model.AudioContents");
        myobfuscated.p2107wM.a aVar = (myobfuscated.p2107wM.a) dVarF;
        float f = 100;
        linkedHashMap.put("volume", Integer.valueOf((int) (aVar.d * f)));
        long j = 1000;
        linkedHashMap.put("fade_in", Integer.valueOf((int) (aVar.e / j)));
        linkedHashMap.put("fade_out", Integer.valueOf((int) (aVar.f / j)));
        Map mapP = kotlin.collections.a.p(linkedHashMap);
        myobfuscated.p2107wM.b bVar3 = this.l0;
        if (bVar3 == null) {
            myobfuscated.Rk0.j.r("audioLayer");
            throw null;
        }
        String str2 = bVar3.b;
        C3963a c3963a = new C3963a("audio_tool_apply");
        EventParam eventParam = EventParam.EDITOR_SID;
        c3963a.b(str, eventParam.getValue());
        c3963a.b(mapP, EventParam.ITEM.getValue());
        myobfuscated.Wh0.c.A(EventParam.LAYER_ID, c3963a, str2, bVarB, c3963a);
        myobfuscated.p2107wM.b bVar4 = this.l0;
        if (bVar4 == null) {
            myobfuscated.Rk0.j.r("audioLayer");
            throw null;
        }
        myobfuscated.p2107wM.d dVarF2 = bVar4.f();
        myobfuscated.Rk0.j.h(dVarF2, "null cannot be cast to non-null type com.picsart.media.transcoder.model.AudioContents");
        float f2 = ((myobfuscated.p2107wM.a) dVarF2).d;
        if (this.o0 != f2) {
            myobfuscated.OV.b bVarB2 = myobfuscated.OV.b.b();
            String str3 = bVar.x().a;
            String strValueOf = String.valueOf((int) (f2 * f));
            C3963a c3963a2 = new C3963a("audio_volume_changed");
            c3963a2.b(str3, eventParam.getValue());
            myobfuscated.Wh0.c.A(EventParam.VOLUME, c3963a2, strValueOf, bVarB2, c3963a2);
        }
        MusicItem musicItem2 = O1().s0;
        double dDoubleValue = (musicItem2 == null || (duration = musicItem2.getDuration()) == null) ? -1.0d : duration.doubleValue();
        myobfuscated.OV.b bVarB3 = myobfuscated.OV.b.b();
        String str4 = bVar.x().a;
        MusicItem musicItem3 = O1().s0;
        String selectedFromProvider = musicItem3 != null ? musicItem3.getSelectedFromProvider() : null;
        MusicItem musicItem4 = O1().s0;
        String selectedFromTag = musicItem4 != null ? musicItem4.getSelectedFromTag() : null;
        MusicItem musicItem5 = O1().s0;
        String id = musicItem5 != null ? musicItem5.getId() : null;
        MusicItem musicItem6 = O1().s0;
        String title = musicItem6 != null ? musicItem6.getTitle() : null;
        double dCeil = Math.ceil(dDoubleValue);
        MusicItem musicItem7 = O1().s0;
        boolean zE = musicItem7 != null ? myobfuscated.Rk0.j.e(musicItem7.isPaid(), Boolean.FALSE) : false;
        boolean zBooleanValue = ((Boolean) O1().l5().getValue()).booleanValue();
        String strX1 = X1();
        MusicItem musicItem8 = O1().s0;
        bVarB3.f(myobfuscated.K30.g.k0("apply", str4, selectedFromProvider, selectedFromTag, id, title, dCeil, zE, zBooleanValue, 0L, strX1, -1, "", musicItem8 != null ? musicItem8.getMimeType() : null, ""));
        ((AudioEditorMainToolNavCoordinator) N1()).done(this);
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void T1() {
        PicsartEditorPrimaryActions picsartEditorPrimaryActions = this.m0;
        if (picsartEditorPrimaryActions == null) {
            return;
        }
        myobfuscated.K30.f.O(picsartEditorPrimaryActions, new C4940h(this, 0), new myobfuscated.p1374m70.b(9, this, picsartEditorPrimaryActions), this.n0 ? myobfuscated.RU.g.Q(((com.picsart.subscription.widgets.ui.b) ((myobfuscated.p701ca0.b) this.w0.getValue())).d()) : null, null, 24);
    }

    public final Z U1(String str, int i, int i2, myobfuscated.Qk0.c cVar) {
        String strK0 = K0(i);
        myobfuscated.Rk0.j.i(strK0, "getString(...)");
        myobfuscated.p054Cb.g gVarB = myobfuscated.p577ai.s.b(strK0);
        myobfuscated.p2107wM.b bVar = this.l0;
        if (bVar != null) {
            return myobfuscated.K30.g.j0(str, gVarB, Math.min((int) (bVar.g().d() / 2.0f), 5), i2, 0, false, false, cVar, null, new C4940h(this, 2), 752);
        }
        myobfuscated.Rk0.j.r("audioLayer");
        throw null;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Iterable, java.lang.Object] */
    public final com.picsart.media.transcoder.model.a V1() {
        Object next;
        Iterator it = O1().o0.c.f.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (O1().s5((com.picsart.media.transcoder.model.a) next)) {
                return (com.picsart.media.transcoder.model.a) next;
            }
        }
        next = null;
        return (com.picsart.media.transcoder.model.a) next;
    }

    public final myobfuscated.JW.b W1() {
        return (myobfuscated.JW.b) this.p0.g0(this, x0[0]);
    }

    public final String X1() {
        MusicItem musicItem = O1().s0;
        String selectedFromProvider = musicItem != null ? musicItem.getSelectedFromProvider() : null;
        if (selectedFromProvider == null || !selectedFromProvider.equals("epidemic")) {
            return selectedFromProvider == null ? "" : selectedFromProvider;
        }
        return "music";
    }

    public final void Y1(com.picsart.media.transcoder.model.a aVar) {
        if (!(aVar instanceof myobfuscated.p2107wM.b)) {
            new Handler(Looper.getMainLooper()).post(new myobfuscated.p1519o20.i(this, 2));
            return;
        }
        this.l0 = (myobfuscated.p2107wM.b) aVar;
        com.picsart.studio.editor.video.main.i iVarO1 = O1();
        myobfuscated.p2107wM.b bVar = this.l0;
        if (bVar == null) {
            myobfuscated.Rk0.j.r("audioLayer");
            throw null;
        }
        iVarO1.O.l(bVar.b);
        myobfuscated.p2107wM.b bVar2 = this.l0;
        if (bVar2 == null) {
            myobfuscated.Rk0.j.r("audioLayer");
            throw null;
        }
        myobfuscated.p2107wM.d dVarF = bVar2.f();
        myobfuscated.Rk0.j.h(dVarF, "null cannot be cast to non-null type com.picsart.media.transcoder.model.AudioContents");
        this.o0 = ((myobfuscated.p2107wM.a) dVarF).d;
        PicsartEditorBottomContainer picsartEditorBottomContainer = (PicsartEditorBottomContainer) W1().a.findViewById(R.id.bottomNavBarRv);
        O1().W0.e(O0(), new myobfuscated.p1380mC.f(4, new i(this, picsartEditorBottomContainer, 2)));
        myobfuscated.Eg0.g.c0(this, new AudioEditorMainToolFragment$init$2$2(this, null));
    }

    public final void Z1() {
        com.picsart.studio.editor.video.main.b bVar = O1().P1;
        com.picsart.studio.editor.video.main.c.b(bVar, null, O1().s0, new myobfuscated.p1240kL.n(bVar, 27), 5);
    }

    public final void a2() {
        List listP;
        PicsartEditorBottomContainer picsartEditorBottomContainer = W1().b;
        myobfuscated.Rk0.j.i(picsartEditorBottomContainer, "bottomNavBarRv");
        if (this.s0) {
            myobfuscated.p2107wM.b bVar = this.l0;
            if (bVar == null) {
                myobfuscated.Rk0.j.r("audioLayer");
                throw null;
            }
            myobfuscated.p2107wM.d dVarF = bVar.f();
            final myobfuscated.p2107wM.a aVar = dVarF instanceof myobfuscated.p2107wM.a ? (myobfuscated.p2107wM.a) dVarF : null;
            if (aVar == null) {
                listP = EmptyList.INSTANCE;
            } else {
                String str = this.r0;
                final int i = 1;
                final int i2 = 0;
                if (myobfuscated.Rk0.j.e(str, "volume")) {
                    String strK0 = K0(R.string.video_music_volume);
                    myobfuscated.Rk0.j.i(strK0, "getString(...)");
                    listP = myobfuscated.Ck0.l.O(Z.a(myobfuscated.K30.g.j0("audio_volume", myobfuscated.p577ai.s.b(strK0), 100.0f, (int) (aVar.d * 100.0f), 0, false, false, new i(this, aVar, i2), null, new C4940h(this, i), 752), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, this.t0, 64511));
                } else {
                    listP = myobfuscated.Rk0.j.e(str, "fade") ? myobfuscated.Ck0.l.P(U1("audio_fade_in", R.string.music_editor_fade_in, (int) (aVar.e / 1000), new myobfuscated.Qk0.c() { // from class: myobfuscated.o20.j
                        @Override // myobfuscated.Qk0.c
                        public final Object invoke(Object obj) {
                            int i3 = i;
                            w wVar = w.a;
                            AudioEditorMainToolFragment audioEditorMainToolFragment = this;
                            a aVar2 = aVar;
                            int iIntValue = ((Integer) obj).intValue();
                            switch (i3) {
                                case 0:
                                    p[] pVarArr = AudioEditorMainToolFragment.x0;
                                    aVar2.f = ((long) iIntValue) * 1000;
                                    audioEditorMainToolFragment.O1().h5().h();
                                    break;
                                default:
                                    p[] pVarArr2 = AudioEditorMainToolFragment.x0;
                                    aVar2.e = ((long) iIntValue) * 1000;
                                    audioEditorMainToolFragment.O1().h5().h();
                                    break;
                            }
                            return wVar;
                        }
                    }), U1("audio_fade_out", R.string.music_editor_fade_out, (int) (aVar.f / 1000), new myobfuscated.Qk0.c() { // from class: myobfuscated.o20.j
                        @Override // myobfuscated.Qk0.c
                        public final Object invoke(Object obj) {
                            int i3 = i2;
                            w wVar = w.a;
                            AudioEditorMainToolFragment audioEditorMainToolFragment = this;
                            a aVar2 = aVar;
                            int iIntValue = ((Integer) obj).intValue();
                            switch (i3) {
                                case 0:
                                    p[] pVarArr = AudioEditorMainToolFragment.x0;
                                    aVar2.f = ((long) iIntValue) * 1000;
                                    audioEditorMainToolFragment.O1().h5().h();
                                    break;
                                default:
                                    p[] pVarArr2 = AudioEditorMainToolFragment.x0;
                                    aVar2.e = ((long) iIntValue) * 1000;
                                    audioEditorMainToolFragment.O1().h5().h();
                                    break;
                            }
                            return wVar;
                        }
                    })) : EmptyList.INSTANCE;
                }
            }
        } else {
            listP = EmptyList.INSTANCE;
        }
        picsartEditorBottomContainer.setLayers(L.a(picsartEditorBottomContainer.getLayers(), null, null, myobfuscated.Ck0.l.Q(listP.isEmpty() ? null : new C3791u(listP, 6)), null, 11));
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        myobfuscated.Rk0.j.j(layoutInflater, "inflater");
        return layoutInflater.inflate(R.layout.fragment_audio_editor_main_tool, viewGroup, false);
    }

    @Override // com.picsart.studio.editor.video.main.VideoToolBaseFragment, androidx.fragment.app.Fragment
    public final void g1() {
        super.g1();
        this.q0 = null;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // myobfuscated.U10.c
    public final void h0(int i, myobfuscated.Qk0.a aVar) {
        myobfuscated.Rk0.j.j(aVar, "clickAction");
        W1();
        myobfuscated.U10.f fVar = (myobfuscated.U10.f) this.k0.get(i);
        String str = this.r0;
        String str2 = fVar.b;
        if (myobfuscated.Rk0.j.e(str, str2)) {
            this.s0 = false;
            a2();
            this.r0 = "";
            return;
        }
        this.s0 = true;
        this.r0 = str2;
        switch (str2.hashCode()) {
            case -1335458389:
                if (str2.equals("delete")) {
                    myobfuscated.p1519o20.i iVar = new myobfuscated.p1519o20.i(this, 0);
                    myobfuscated.p1519o20.i iVar2 = new myobfuscated.p1519o20.i(this, 1);
                    String strK0 = K0(R.string.profile_changes_not_saved);
                    String strK1 = K0(R.string.gen_delete);
                    myobfuscated.Rk0.j.i(strK1, "getString(...)");
                    String strK2 = K0(R.string.gen_cancel);
                    myobfuscated.Rk0.j.i(strK2, "getString(...)");
                    myobfuscated.p2324zJ.d.k(iVar, iVar2, strK0, strK1, strK2, A1(), K0(R.string.audio_editor_delete_music));
                }
                break;
            case -810883302:
                if (str2.equals("volume")) {
                    a2();
                }
                break;
            case 3135100:
                if (str2.equals("fade")) {
                    a2();
                }
                break;
            case 1094496948:
                if (str2.equals("replace")) {
                    this.r0 = "";
                    Context contextA1 = A1();
                    myobfuscated.p552aN.d dVar = O1().p;
                    Bundle bundle = new Bundle();
                    bundle.putBoolean("force_open_extra", true);
                    myobfuscated.W10.e eVar = new myobfuscated.W10.e(dVar, bundle, 0);
                    myobfuscated.OV.b bVarC = myobfuscated.OV.b.c(contextA1);
                    myobfuscated.Rk0.j.i(bVarC, "getInstance(...)");
                    eVar.b(bVarC, this, O1(), "");
                }
                break;
        }
        myobfuscated.OV.b bVarB = myobfuscated.OV.b.b();
        String str3 = com.picsart.studio.editor.video.analytics.a.c.x().a;
        myobfuscated.p2107wM.b bVar = this.l0;
        if (bVar == null) {
            myobfuscated.Rk0.j.r("audioLayer");
            throw null;
        }
        String str4 = bVar.b;
        String strX1 = X1();
        C3963a c3963a = new C3963a("audio_layer_setting_click");
        c3963a.b(str3, EventParam.EDITOR_SID.getValue());
        c3963a.b(str4, EventParam.LAYER_ID.getValue());
        c3963a.b(strX1, EventParam.TOOL_TYPE.getValue());
        myobfuscated.Wh0.c.A(EventParam.SETTING_NAME, c3963a, str2, bVarB, c3963a);
    }

    @Override // myobfuscated.V10.a
    public final Fragment k() {
        return this;
    }

    @Override // androidx.fragment.app.Fragment
    public final void m1() {
        this.I = true;
        O1().m0 = null;
        O1().l0 = null;
        O1().n0 = null;
    }

    @Override // androidx.fragment.app.Fragment
    public final void p1() {
        this.I = true;
        O1().m0 = new C4940h(this, 4);
        O1().l0 = new AudioEditorMainToolFragment$onResume$2(this);
        O1().n0 = new AudioEditorMainToolFragment$onResume$3(this);
    }

    @Override // com.picsart.studio.editor.video.main.VideoToolBaseFragment, com.picsart.studio.editor.video.main.VideoBaseFragment, androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        myobfuscated.Rk0.j.j(view, "view");
        super.t1(view, bundle);
        new myobfuscated.p943g20.b(this, new C4940h(this, 3));
        if (bundle == null) {
            com.picsart.studio.editor.video.main.c.c(O1().P1, O1().s0, 5);
            Y1(V1());
        } else {
            a0 a0Var = (a0) O0();
            a0Var.b();
            myobfuscated.p638bd.s.g0(androidx.p006lifecycle.b.h(a0Var.e), new AudioEditorMainToolFragment$onViewCreated$2(this, null));
        }
    }
}
