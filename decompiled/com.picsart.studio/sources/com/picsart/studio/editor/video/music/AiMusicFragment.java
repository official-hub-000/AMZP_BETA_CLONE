package com.picsart.studio.editor.video.music;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.ds.picsart.view.text.PicsartTextView;
import com.google.android.exoplayer2.ui.PlayerView;
import com.google.android.exoplayer2.upstream.DataSource$Factory;
import com.google.android.exoplayer2.upstream.RawResourceDataSource;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.video.main.VideoBaseFragment;
import com.picsart.studio.editor.video.main.VideoToolBaseFragment;
import com.picsart.studio.editor.video.navigationCordinator.AiMusicNavCoordinator;
import com.picsart.studio.editor.video.transcoder.preview.PreviewPlayer$RepeatMode;
import com.picsart.studio.reusableviews.alertview.AlertType;
import com.picsart.studio.reusableviews.alertview.AlertView;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import com.picsart.videomusic.MusicItem;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.p1058hf.A;
import myobfuscated.p1058hf.D;
import myobfuscated.p1058hf.E;
import myobfuscated.p1058hf.g0;
import myobfuscated.p1058hf.i0;
import myobfuscated.p1118ia0.G;
import myobfuscated.p1298l60.C4644a1;
import myobfuscated.p1519o20.C4933a;
import myobfuscated.p1519o20.x;
import myobfuscated.p198Jf.Y;
import myobfuscated.p276Nb.C3794x;
import myobfuscated.p276Nb.L;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.I;
import myobfuscated.p807e2.l0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001\u0006B\u0007¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0007"}, d2 = {"Lcom/picsart/studio/editor/video/music/AiMusicFragment;", "Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;", "Lcom/picsart/studio/editor/video/navigationCordinator/AiMusicNavCoordinator;", "Lmyobfuscated/V10/a;", "<init>", "()V", "MusicState", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class AiMusicFragment extends VideoToolBaseFragment<AiMusicNavCoordinator> implements myobfuscated.V10.a {
    public int A0;
    public MusicState B0;
    public int C0;
    public volatile boolean D0;
    public final myobfuscated.Ck0.g E0;
    public final myobfuscated.Ck0.g F0;
    public final Object k0;
    public MusicItem l0;
    public volatile boolean m0;
    public final myobfuscated.Ck0.g n0;
    public final myobfuscated.Ck0.g o0;
    public final myobfuscated.Ck0.g p0;
    public PicsartTextView q0;
    public ImageView r0;
    public PicsartEditorPrimaryActions s0;
    public boolean t0;
    public PlayerView u0;
    public i0 v0;
    public View w0;
    public View x0;
    public PicsartEditorBottomContainer y0;
    public List z0;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0082\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/studio/editor/video/music/AiMusicFragment$MusicState;", "", "NOT_REQUESTED", "LOADING", "PLAYING", "STOPPED", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class MusicState {
        public static final MusicState LOADING;
        public static final MusicState NOT_REQUESTED;
        public static final MusicState PLAYING;
        public static final MusicState STOPPED;
        public static final /* synthetic */ MusicState[] a;
        public static final /* synthetic */ myobfuscated.Jk0.a b;

        static {
            MusicState musicState = new MusicState("NOT_REQUESTED", 0);
            NOT_REQUESTED = musicState;
            MusicState musicState2 = new MusicState("LOADING", 1);
            LOADING = musicState2;
            MusicState musicState3 = new MusicState("PLAYING", 2);
            PLAYING = musicState3;
            MusicState musicState4 = new MusicState("STOPPED", 3);
            STOPPED = musicState4;
            MusicState[] musicStateArr = {musicState, musicState2, musicState3, musicState4};
            a = musicStateArr;
            b = kotlin.enums.a.a(musicStateArr);
        }

        public static myobfuscated.Jk0.a getEntries() {
            return b;
        }

        public static MusicState valueOf(String str) {
            return (MusicState) Enum.valueOf(MusicState.class, str);
        }

        public static MusicState[] values() {
            return (MusicState[]) a.clone();
        }
    }

    public AiMusicFragment() {
        final myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.video.music.AiMusicFragment$special$$inlined$viewModel$default$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final Fragment invoke() {
                return this;
            }
        };
        final myobfuscated.p1779rm0.a aVar2 = null;
        final myobfuscated.Qk0.a aVar3 = null;
        final myobfuscated.Qk0.a aVar4 = null;
        this.k0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.video.music.AiMusicFragment$special$$inlined$viewModel$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v3, types: [com.picsart.videomusic.b, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.videomusic.b invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                Fragment fragment = this;
                myobfuscated.p1779rm0.a aVar5 = aVar2;
                myobfuscated.Qk0.a aVar6 = aVar;
                myobfuscated.Qk0.a aVar7 = aVar3;
                myobfuscated.Qk0.a aVar8 = aVar4;
                l0 viewModelStore = ((m0) aVar6.invoke()).getViewModelStore();
                if (aVar7 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar7.invoke()) == null) {
                    defaultViewModelCreationExtras = fragment.getDefaultViewModelCreationExtras();
                }
                return myobfuscated.p890fD.c.P(myobfuscated.Rk0.m.a(com.picsart.videomusic.b.class), viewModelStore, defaultViewModelCreationExtras, aVar5, myobfuscated.b6.s.s(fragment), aVar8);
            }
        });
        this.m0 = true;
        this.n0 = kotlin.a.b(new C4933a(this, 3));
        this.o0 = kotlin.a.b(new C4933a(this, 4));
        this.p0 = kotlin.a.b(new C4933a(this, 5));
        this.z0 = EmptyList.INSTANCE;
        this.B0 = MusicState.NOT_REQUESTED;
        this.C0 = -1;
        this.D0 = true;
        this.E0 = kotlin.a.b(new C4933a(this, 6));
        this.F0 = kotlin.a.b(new C4933a(this, 7));
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0068  */
    /* JADX WARN: Code duplicated, block: B:22:0x0077  */
    /* JADX WARN: Code duplicated, block: B:25:0x008c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:31:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x00ab -> B:17:0x0051). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object S1(com.picsart.studio.editor.video.music.AiMusicFragment r10, com.picsart.videomusic.MusicItem r11, kotlin.coroutines.jvm.internal.ContinuationImpl r12) {
        /*
            r10.getClass()
            boolean r0 = r12 instanceof com.picsart.studio.editor.video.music.AiMusicFragment$downloadAndCheckMusicFile$1
            if (r0 == 0) goto L16
            r0 = r12
            com.picsart.studio.editor.video.music.AiMusicFragment$downloadAndCheckMusicFile$1 r0 = (com.picsart.studio.editor.video.music.AiMusicFragment$downloadAndCheckMusicFile$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.label = r1
            goto L1b
        L16:
            com.picsart.studio.editor.video.music.AiMusicFragment$downloadAndCheckMusicFile$1 r0 = new com.picsart.studio.editor.video.music.AiMusicFragment$downloadAndCheckMusicFile$1
            r0.<init>(r10, r12)
        L1b:
            java.lang.Object r12 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L4e
            if (r2 == r4) goto L3e
            if (r2 != r3) goto L36
            java.lang.Object r10 = r0.L$2
            java.io.File r10 = (java.io.File) r10
            java.lang.Object r10 = r0.L$1
            com.picsart.studio.editor.video.music.AiMusicFragment r10 = (com.picsart.studio.editor.video.music.AiMusicFragment) r10
            java.lang.Object r11 = r0.L$0
            com.picsart.videomusic.MusicItem r11 = (com.picsart.videomusic.MusicItem) r11
            goto L4e
        L36:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L3e:
            java.lang.Object r10 = r0.L$2
            java.io.File r10 = (java.io.File) r10
            java.lang.Object r11 = r0.L$1
            com.picsart.studio.editor.video.music.AiMusicFragment r11 = (com.picsart.studio.editor.video.music.AiMusicFragment) r11
            java.lang.Object r2 = r0.L$0
            com.picsart.videomusic.MusicItem r2 = (com.picsart.videomusic.MusicItem) r2
            kotlin.b.b(r12)
            goto L7c
        L4e:
            kotlin.b.b(r12)
        L51:
            java.io.File r12 = new java.io.File
            myobfuscated.Ck0.g r2 = r10.p0
            java.lang.Object r2 = r2.getValue()
            java.lang.String r2 = (java.lang.String) r2
            r12.<init>(r2)
            com.picsart.videomusic.b r2 = r10.Y1()
            java.lang.String r5 = r11.getAudioUrl()
            if (r5 == 0) goto Lae
            r0.L$0 = r11
            r0.L$1 = r10
            r0.L$2 = r12
            r0.label = r4
            java.lang.Object r2 = r2.s4(r12, r5, r0)
            if (r2 != r1) goto L77
            goto Laa
        L77:
            r9 = r11
            r11 = r10
            r10 = r12
            r12 = r2
            r2 = r9
        L7c:
            java.lang.Boolean r12 = (java.lang.Boolean) r12
            boolean r12 = r12.booleanValue()
            long r5 = r10.length()
            r7 = 0
            int r5 = (r5 > r7 ? 1 : (r5 == r7 ? 0 : -1))
            if (r5 == 0) goto L90
            if (r12 != 0) goto L8f
            goto L90
        L8f:
            return r10
        L90:
            java.lang.String r10 = "AiMusicFragment"
            java.lang.String r5 = "KAR:: downloadedMusicFile Not exist"
            myobfuscated.KL.a.a(r10, r5)
            r0.L$0 = r2
            r0.L$1 = r11
            r10 = 0
            r0.L$2 = r10
            r0.Z$0 = r12
            r0.label = r3
            r5 = 2000(0x7d0, double:9.88E-321)
            java.lang.Object r10 = kotlinx.coroutines.b.j(r5, r0)
            if (r10 != r1) goto Lab
        Laa:
            return r1
        Lab:
            r10 = r11
            r11 = r2
            goto L51
        Lae:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "Audio download url must not be null"
            r10.<init>(r11)
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.video.music.AiMusicFragment.S1(com.picsart.studio.editor.video.music.AiMusicFragment, com.picsart.videomusic.MusicItem, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Iterable, java.lang.Object] */
    public static final void T1(AiMusicFragment aiMusicFragment, MusicItem musicItem, String str) {
        Object next;
        Iterator it = aiMusicFragment.O1().o0.c.f.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            com.picsart.media.transcoder.model.a aVar = (com.picsart.media.transcoder.model.a) next;
            if (aVar instanceof myobfuscated.p2107wM.b) {
                myobfuscated.p2107wM.d dVarF = aVar.f();
                myobfuscated.p2107wM.a aVar2 = dVarF instanceof myobfuscated.p2107wM.a ? (myobfuscated.p2107wM.a) dVarF : null;
                String str2 = aVar2 != null ? aVar2.c : null;
                MusicItem musicItem2 = aiMusicFragment.l0;
                if (myobfuscated.Rk0.j.e(str2, musicItem2 != null ? musicItem2.getAudioUrl() : null)) {
                    break;
                }
            }
        }
        com.picsart.media.transcoder.model.a aVar3 = (com.picsart.media.transcoder.model.a) next;
        if (aVar3 != null) {
            aVar3.n();
        }
        aiMusicFragment.O1().h5().u(true);
        Double duration = musicItem.getDuration();
        double dDoubleValue = duration != null ? duration.doubleValue() * ((double) 1000) : 0.0d;
        String audioUrl = musicItem.getAudioUrl();
        if (audioUrl == null) {
            throw new IllegalStateException("Audio path can not be null here");
        }
        long j = (long) dDoubleValue;
        myobfuscated.p2107wM.b bVarP = myobfuscated.p1128ii.g.p(audioUrl, new myobfuscated.p2107wM.m(Math.min(j, aiMusicFragment.O1().m5().a), 2), new myobfuscated.p2107wM.m(j, 2), null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 24);
        com.picsart.studio.editor.video.main.i iVarO1 = aiMusicFragment.O1();
        com.picsart.media.transcoder.model.b bVar = iVarO1.o0.c;
        bVar.d(bVarP, bVar.f.size());
        iVarO1.h5().m(bVarP, null);
        com.picsart.studio.editor.video.transcoder.preview.e eVarH5 = iVarO1.h5();
        PreviewPlayer$RepeatMode previewPlayer$RepeatMode = PreviewPlayer$RepeatMode.OFF;
        myobfuscated.Rk0.j.j(previewPlayer$RepeatMode, "value");
        eVarH5.m = previewPlayer$RepeatMode;
        eVarH5.l(true);
        aiMusicFragment.l0 = musicItem;
        iVarO1.y5(new a(aiMusicFragment, 2));
        myobfuscated.Eg0.g.b0(aiMusicFragment, new AiMusicFragment$sendVideoMusicActionEvent$1(aiMusicFragment, str, null));
    }

    public static final void U1(AiMusicFragment aiMusicFragment) {
        View view = aiMusicFragment.w0;
        if (view == null) {
            myobfuscated.Rk0.j.r("imgArrowLeft");
            throw null;
        }
        x.a(view);
        View view2 = aiMusicFragment.x0;
        if (view2 != null) {
            x.a(view2);
        } else {
            myobfuscated.Rk0.j.r("imgArrowRight");
            throw null;
        }
    }

    @Override // com.picsart.studio.editor.video.main.VideoBaseFragment, myobfuscated.N10.a
    public final boolean A(VideoBaseFragment.CloseAction closeAction) {
        d2(false);
        com.picsart.studio.editor.video.main.i iVarO1 = O1();
        iVarO1.P1.k(new myobfuscated.p943g20.k(iVarO1, 0), new myobfuscated.p943g20.k(iVarO1, 1), new com.picsart.studio.editor.video.main.f((myobfuscated.Qk0.c) null, iVarO1));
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
        picsartEditorPrimaryActions.setId(R.id.musicNavBar);
        this.s0 = picsartEditorPrimaryActions;
        V1(picsartEditorPrimaryActions);
    }

    public final void V1(PicsartEditorPrimaryActions picsartEditorPrimaryActions) {
        com.ds.cascade.molecules.editorprimaryactions.b.D(picsartEditorPrimaryActions, myobfuscated.Ck0.l.O(new myobfuscated.p420Vb.b(R.id.closeBtn, new myobfuscated.p054Cb.d(R.drawable.icon_arrow_left), new myobfuscated.p054Cb.f(R.string.gen_back), false, false, new C4933a(this, 0), 24)), EmptyList.INSTANCE, myobfuscated.Ck0.l.O(new myobfuscated.p420Vb.b(R.id.doneBtn, new myobfuscated.p054Cb.d(R.drawable.icon_tick), new myobfuscated.p054Cb.f(R.string.gen_apply), this.t0, false, new myobfuscated.p1374m70.b(8, this, picsartEditorPrimaryActions), 16)), null, 8);
    }

    public final u0 W1(MusicState musicState) {
        return myobfuscated.Eg0.g.c0(this, new AiMusicFragment$changeState$1(this, musicState, null));
    }

    public final AlertView X1() {
        return (AlertView) this.E0.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final com.picsart.videomusic.b Y1() {
        return (com.picsart.videomusic.b) this.k0.getValue();
    }

    public final void Z1() {
        myobfuscated.p1843sg0.j jVar = (myobfuscated.p1843sg0.j) myobfuscated.Dk0.u.R0(this.A0, this.z0);
        if (jVar != null) {
            W1(MusicState.LOADING);
            com.picsart.videomusic.b bVarY1 = Y1();
            String str = jVar.d;
            if (str == null) {
                str = "";
            }
            com.picsart.videomusic.b bVarY2 = Y1();
            long jC = O1().m5().c();
            long j = bVarY2.i;
            if (j <= 0) {
                if (jC > UnityAdsConstants.Timeout.INIT_TIMEOUT_MS) {
                    long j2 = 180000;
                    if (UnityAdsConstants.Timeout.INIT_TIMEOUT_MS > jC || jC >= 180001) {
                        j2 = 240000;
                        if (180000 > jC || jC >= 240001) {
                            j2 = 300000;
                            if (240000 <= jC) {
                                int i = (jC > 300001L ? 1 : (jC == 300001L ? 0 : -1));
                            }
                        }
                    }
                    jC = j2;
                }
                j = jC / ((long) 1000);
                bVarY2.i = j;
            }
            bVarY1.t4(j, str);
        }
    }

    public final void a2(myobfuscated.p590aw.h hVar) {
        if (R0()) {
            com.wrapper.d dVar = new com.wrapper.d();
            SourceParam sourceParam = SourceParam.VIDEO_EDITOR_AI_MUSIC;
            String value = sourceParam.getValue();
            myobfuscated.Rk0.j.i(value, "getValue(...)");
            String str = com.picsart.studio.editor.video.analytics.a.c.x().a;
            String value2 = sourceParam.getValue();
            myobfuscated.Rk0.j.i(value2, "getValue(...)");
            C4644a1 c4644a1 = new C4644a1(new SubscriptionAnalyticsParam(value, SourceParam.FULLSCREEN.getValue(), str, null, "", value2, null, null, "music", null, false, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536870592, null), true, null, false, null, null, false, false, false, null, null, 2097148);
            if (hVar != null) {
                O1().R.e(O0(), hVar);
            }
            dVar.o(y1(), c4644a1, new h(this));
        }
    }

    public final void b2() {
        PicsartEditorBottomContainer picsartEditorBottomContainer = this.y0;
        if (picsartEditorBottomContainer == null) {
            return;
        }
        L layers = picsartEditorBottomContainer.getLayers();
        List list = this.z0;
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                myobfuscated.Ck0.l.n0();
                throw null;
            }
            String strValueOf = String.valueOf(i);
            String str = ((myobfuscated.p1843sg0.j) obj).f;
            if (str == null) {
                str = "";
            }
            arrayList.add(new myobfuscated.p567ac.b(strValueOf, 0, myobfuscated.p577ai.s.b(str), i == this.A0, false, false, null, null, new myobfuscated.p1116iY.i(this, i, 2), 498));
            i = i2;
        }
        picsartEditorBottomContainer.setLayers(L.a(layers, myobfuscated.Ck0.l.O(new C3794x(arrayList, null, null, 22)), null, null, null, 14));
    }

    public final void c2(int i, int i2) {
        Uri uriBuildRawResourceUri = RawResourceDataSource.buildRawResourceUri(i);
        myobfuscated.Rk0.j.i(uriBuildRawResourceUri, "buildRawResourceUri(...)");
        DataSource$Factory dataSource$Factory = (DataSource$Factory) this.F0.getValue();
        myobfuscated.p1631pf.h hVar = new myobfuscated.p1631pf.h();
        myobfuscated.Du.c cVar = new myobfuscated.Du.c(3);
        myobfuscated.p920fg.u uVar = new myobfuscated.p920fg.u();
        A a = new A();
        a.b = uriBuildRawResourceUri;
        E eA = a.a();
        D d = eA.b;
        d.getClass();
        Object obj = d.e;
        Y y = new Y(eA, dataSource$Factory, hVar, cVar.c(eA), uVar, 1048576);
        i0 i0Var = this.v0;
        if (i0Var == null) {
            myobfuscated.Rk0.j.r("simpleExoplayer");
            throw null;
        }
        i0Var.prepare(y, true, true);
        i0 i0Var2 = this.v0;
        if (i0Var2 == null) {
            myobfuscated.Rk0.j.r("simpleExoplayer");
            throw null;
        }
        i0Var2.setRepeatMode(i2);
        i0Var2.setPlayWhenReady(true);
    }

    public final void d2(boolean z) {
        myobfuscated.Eg0.g.c0(this, new AiMusicFragment$showHideNoNetworkView$1(this, z, null));
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        myobfuscated.Rk0.j.j(layoutInflater, "inflater");
        return layoutInflater.inflate(R.layout.fragment_ai_music, viewGroup, false);
    }

    @Override // myobfuscated.V10.a
    public final Fragment k() {
        return this;
    }

    @Override // androidx.fragment.app.Fragment
    public final void m1() {
        i0 i0Var = this.v0;
        if (i0Var == null) {
            myobfuscated.Rk0.j.r("simpleExoplayer");
            throw null;
        }
        i0Var.setPlayWhenReady(false);
        this.I = true;
        O1().N1 = Boolean.FALSE;
    }

    @Override // androidx.fragment.app.Fragment
    public final void p1() {
        this.I = true;
        i0 i0Var = this.v0;
        if (i0Var != null) {
            i0Var.setPlayWhenReady(true);
        } else {
            myobfuscated.Rk0.j.r("simpleExoplayer");
            throw null;
        }
    }

    @Override // com.picsart.studio.editor.video.main.VideoToolBaseFragment, com.picsart.studio.editor.video.main.VideoBaseFragment, androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        myobfuscated.Rk0.j.j(view, "view");
        super.t1(view, bundle);
        myobfuscated.Eg0.g.b0(this, new AiMusicFragment$onViewCreated$1(this, null));
        myobfuscated.Eg0.g.c0(this, new AiMusicFragment$onViewCreated$2(this, null));
        final int i = 0;
        this.t0 = false;
        PicsartEditorPrimaryActions picsartEditorPrimaryActions = this.s0;
        if (picsartEditorPrimaryActions != null) {
            V1(picsartEditorPrimaryActions);
        }
        View viewFindViewById = view.findViewById(R.id.img_arrow_left);
        myobfuscated.Rk0.j.i(viewFindViewById, "findViewById(...)");
        this.w0 = viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.img_arrow_right);
        myobfuscated.Rk0.j.i(viewFindViewById2, "findViewById(...)");
        this.x0 = viewFindViewById2;
        View view2 = this.w0;
        if (view2 == null) {
            myobfuscated.Rk0.j.r("imgArrowLeft");
            throw null;
        }
        myobfuscated.K20.j.M(new a(this, 3), view2);
        View view3 = this.x0;
        if (view3 == null) {
            myobfuscated.Rk0.j.r("imgArrowRight");
            throw null;
        }
        myobfuscated.K20.j.M(new a(this, 4), view3);
        myobfuscated.Eg0.g.c0(this, new AiMusicFragment$checkHistoryViewState$1(this, null));
        View viewFindViewById3 = view.findViewById(R.id.video_animation);
        myobfuscated.Rk0.j.i(viewFindViewById3, "findViewById(...)");
        this.u0 = (PlayerView) viewFindViewById3;
        i0 i0VarA = new g0(A1()).a();
        this.v0 = i0VarA;
        PlayerView playerView = this.u0;
        if (playerView == null) {
            myobfuscated.Rk0.j.r("videoView");
            throw null;
        }
        playerView.setPlayer(i0VarA);
        c2(R.raw.ai_disabled, 2);
        View viewFindViewById4 = view.findViewById(R.id.txt_ai_music_state);
        myobfuscated.Rk0.j.i(viewFindViewById4, "findViewById(...)");
        PicsartTextView picsartTextView = (PicsartTextView) viewFindViewById4;
        this.q0 = picsartTextView;
        myobfuscated.RB.a aVar = myobfuscated.RB.a.a;
        String str = myobfuscated.PV.d.a;
        final int i2 = 1;
        picsartTextView.setDarkMode(true);
        PicsartEditorBottomContainer picsartEditorBottomContainer = (PicsartEditorBottomContainer) view.findViewById(R.id.ai_music_categories_rv);
        picsartEditorBottomContainer.setDark(true);
        this.y0 = picsartEditorBottomContainer;
        View viewFindViewById5 = view.findViewById(R.id.img_ai_music_state);
        ImageView imageView = (ImageView) viewFindViewById5;
        myobfuscated.Rk0.j.g(imageView);
        myobfuscated.K20.j.M(new a(this, 5), imageView);
        myobfuscated.Rk0.j.i(viewFindViewById5, "apply(...)");
        this.r0 = (ImageView) viewFindViewById5;
        AlertView alertViewX1 = X1();
        alertViewX1.setPositionY(myobfuscated.Rf0.s.o(y1()));
        alertViewX1.setWindowManagerHelper(alertViewX1.c(y1()));
        alertViewX1.setAlertType(AlertType.NO_INTERNET);
        alertViewX1.setRetryButtonCallback(new C4933a(this, i2));
        O1().k1.e(O0(), new G(18, new a(this, i)));
        com.picsart.studio.editor.video.main.i iVarO1 = O1();
        iVarO1.x5(new myobfuscated.P10.h(iVarO1, 6));
        final com.picsart.videomusic.b bVarY1 = Y1();
        ((I) bVarY1.l.getValue()).e(O0(), new G(18, new a(this, i2)));
        ((I) bVarY1.n.getValue()).e(O0(), new G(18, new myobfuscated.p1240kL.n(this, 26)));
        ((I) bVarY1.p.getValue()).e(O0(), new G(18, new myobfuscated.Qk0.c(this) { // from class: com.picsart.studio.editor.video.music.b
            public final /* synthetic */ AiMusicFragment b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                switch (i) {
                    case 0:
                        MusicItem musicItem = (MusicItem) obj;
                        if (musicItem != null) {
                            AiMusicFragment aiMusicFragment = this.b;
                            if (aiMusicFragment.R0()) {
                                if (musicItem.getAudioUrl() != null) {
                                    com.picsart.videomusic.b bVar = bVarY1;
                                    com.picsart.coroutine.b.e(bVar, new AiMusicFragment$onViewCreated$10$3$1$1(aiMusicFragment, musicItem, bVar, null));
                                } else {
                                    aiMusicFragment.W1(AiMusicFragment.MusicState.STOPPED);
                                }
                            }
                        }
                        break;
                    default:
                        Integer num = (Integer) obj;
                        myobfuscated.Rk0.j.g(num);
                        int iIntValue = num.intValue();
                        AiMusicFragment aiMusicFragment2 = this.b;
                        aiMusicFragment2.C0 = iIntValue;
                        com.picsart.coroutine.b.e(bVarY1, new AiMusicFragment$onViewCreated$10$4$1(aiMusicFragment2, num, null));
                        break;
                }
                return myobfuscated.Ck0.w.a;
            }
        }));
        ((I) bVarY1.r.getValue()).e(O0(), new G(18, new myobfuscated.Qk0.c(this) { // from class: com.picsart.studio.editor.video.music.b
            public final /* synthetic */ AiMusicFragment b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                switch (i2) {
                    case 0:
                        MusicItem musicItem = (MusicItem) obj;
                        if (musicItem != null) {
                            AiMusicFragment aiMusicFragment = this.b;
                            if (aiMusicFragment.R0()) {
                                if (musicItem.getAudioUrl() != null) {
                                    com.picsart.videomusic.b bVar = bVarY1;
                                    com.picsart.coroutine.b.e(bVar, new AiMusicFragment$onViewCreated$10$3$1$1(aiMusicFragment, musicItem, bVar, null));
                                } else {
                                    aiMusicFragment.W1(AiMusicFragment.MusicState.STOPPED);
                                }
                            }
                        }
                        break;
                    default:
                        Integer num = (Integer) obj;
                        myobfuscated.Rk0.j.g(num);
                        int iIntValue = num.intValue();
                        AiMusicFragment aiMusicFragment2 = this.b;
                        aiMusicFragment2.C0 = iIntValue;
                        com.picsart.coroutine.b.e(bVarY1, new AiMusicFragment$onViewCreated$10$4$1(aiMusicFragment2, num, null));
                        break;
                }
                return myobfuscated.Ck0.w.a;
            }
        }));
        bVarY1.u4();
    }
}
