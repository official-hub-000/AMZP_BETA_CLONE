package com.picsart.studio.editor.video.music;

import android.content.Context;
import android.media.AudioRecord;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import com.ds.picsart.view.editorprimaryactions.PicsartEditorPrimaryActions;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.C1245b;
import com.picsart.studio.R;
import com.picsart.studio.editor.video.main.VideoBaseFragment;
import com.picsart.studio.editor.video.main.VideoToolBaseFragment;
import com.picsart.studio.editor.video.navigationCordinator.MusicRecorderNavCoordinator;
import com.picsart.studio.permission.Permission;
import com.picsart.videomusic.MusicItem;
import java.io.File;
import java.util.Set;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import myobfuscated.YS.Z;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001\u0006B\u0007¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0007"}, d2 = {"Lcom/picsart/studio/editor/video/music/MusicRecorderFragment;", "Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;", "Lcom/picsart/studio/editor/video/navigationCordinator/MusicRecorderNavCoordinator;", "Lmyobfuscated/V10/a;", "<init>", "()V", "RecordingState", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class MusicRecorderFragment extends VideoToolBaseFragment<MusicRecorderNavCoordinator> implements myobfuscated.V10.a {
    public boolean o0;
    public ImageView p0;
    public ImageView q0;
    public ImageView r0;
    public PicsartTextView s0;
    public boolean t0;
    public boolean u0;
    public final String k0 = "m4a";
    public final String l0 = "tmp.m4a";
    public final myobfuscated.Ck0.g m0 = kotlin.a.b(new myobfuscated.p1519o20.u(this, 1));
    public RecordingState n0 = RecordingState.NOT_STARTED;
    public final myobfuscated.Ck0.g v0 = kotlin.a.b(new myobfuscated.p1519o20.u(this, 2));
    public final myobfuscated.Ck0.g w0 = kotlin.a.b(new myobfuscated.p1421mk0.l(26));
    public final m x0 = new m(this, 1);

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0005\b\u0082\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005¨\u0006\u0006"}, d2 = {"Lcom/picsart/studio/editor/video/music/MusicRecorderFragment$RecordingState;", "", "NOT_STARTED", "RECORDING", "PAUSED", "COMPLETE", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class RecordingState {
        public static final RecordingState COMPLETE;
        public static final RecordingState NOT_STARTED;
        public static final RecordingState PAUSED;
        public static final RecordingState RECORDING;
        public static final /* synthetic */ RecordingState[] a;
        public static final /* synthetic */ myobfuscated.Jk0.a b;

        static {
            RecordingState recordingState = new RecordingState("NOT_STARTED", 0);
            NOT_STARTED = recordingState;
            RecordingState recordingState2 = new RecordingState("RECORDING", 1);
            RECORDING = recordingState2;
            RecordingState recordingState3 = new RecordingState("PAUSED", 2);
            PAUSED = recordingState3;
            RecordingState recordingState4 = new RecordingState("COMPLETE", 3);
            COMPLETE = recordingState4;
            RecordingState[] recordingStateArr = {recordingState, recordingState2, recordingState3, recordingState4};
            a = recordingStateArr;
            b = kotlin.enums.a.a(recordingStateArr);
        }

        public static myobfuscated.Jk0.a getEntries() {
            return b;
        }

        public static RecordingState valueOf(String str) {
            return (RecordingState) Enum.valueOf(RecordingState.class, str);
        }

        public static RecordingState[] values() {
            return (RecordingState[]) a.clone();
        }
    }

    public static final void S1(MusicRecorderFragment musicRecorderFragment, File file, double d) {
        musicRecorderFragment.getClass();
        MusicItem musicItem = new MusicItem("", file.getPath(), "", Double.valueOf(d), "", "", "", Boolean.TRUE, null, "voiceover", null, false, false, null, 15616, null);
        Double duration = musicItem.getDuration();
        musicRecorderFragment.a2(Math.ceil(duration != null ? duration.doubleValue() : -1.0d), "try");
        ((MusicRecorderNavCoordinator) musicRecorderFragment.N1()).onMusicSelected(musicRecorderFragment, musicItem);
    }

    @Override // com.picsart.studio.editor.video.main.VideoBaseFragment, myobfuscated.N10.a
    public final boolean A(VideoBaseFragment.CloseAction closeAction) {
        com.picsart.studio.editor.video.transcoder.preview.e eVarH5 = O1().h5();
        Boolean bool = eVarH5.j;
        if (bool != null) {
            eVarH5.i = bool.booleanValue();
            if (eVarH5.i) {
                eVarH5.h = eVarH5.i;
            }
            eVarH5.j = null;
        }
        com.picsart.studio.editor.video.music.recorder.b bVarX1 = X1();
        com.picsart.studio.editor.video.music.recorder.a aVar = bVarX1.h;
        if (aVar != null) {
            aVar.c = true;
        }
        bVarX1.j = true;
        O1().b6();
        this.n0 = RecordingState.NOT_STARTED;
        O1().f0.l(Boolean.FALSE);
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
        com.ds.cascade.molecules.editorprimaryactions.b.D(picsartEditorPrimaryActions, myobfuscated.Ck0.l.O(new myobfuscated.p420Vb.b(R.id.closeBtn, new myobfuscated.p054Cb.d(R.drawable.icon_arrow_left), new myobfuscated.p054Cb.f(R.string.gen_back), false, false, new myobfuscated.p1519o20.u(this, 0), 24)), EmptyList.INSTANCE, myobfuscated.Ck0.l.O(new myobfuscated.p420Vb.b(R.id.doneBtn, new myobfuscated.p054Cb.d(R.drawable.icon_tick), new myobfuscated.p054Cb.f(R.string.gen_apply), false, false, new o(this, picsartEditorPrimaryActions, 0), 24)), null, 8);
    }

    public final void T1(boolean z) {
        if (z) {
            com.picsart.studio.editor.video.music.recorder.a aVar = X1().h;
            if (aVar != null) {
                aVar.f(false);
            }
            ImageView imageView = this.q0;
            if (imageView == null) {
                myobfuscated.Rk0.j.r("imgMute");
                throw null;
            }
            imageView.setImageResource(R.drawable.icon_voiceover);
        } else {
            com.picsart.studio.editor.video.music.recorder.a aVar2 = X1().h;
            if (aVar2 != null) {
                aVar2.f(true);
            }
            ImageView imageView2 = this.q0;
            if (imageView2 == null) {
                myobfuscated.Rk0.j.r("imgMute");
                throw null;
            }
            imageView2.setImageResource(R.drawable.icon_voiceover);
        }
        this.o0 = !z;
    }

    public final void U1(RecordingState recordingState) {
        int i = q.a[recordingState.ordinal()];
        if (i != 1) {
            int i2 = 2;
            if (i != 2) {
                if (i == 3) {
                    ImageView imageView = this.p0;
                    if (imageView == null) {
                        myobfuscated.Rk0.j.r("imgRecording");
                        throw null;
                    }
                    imageView.setImageResource(R.drawable.icon_color);
                    PicsartTextView picsartTextView = this.s0;
                    if (picsartTextView == null) {
                        myobfuscated.Rk0.j.r("txtRecording");
                        throw null;
                    }
                    picsartTextView.setText(K0(R.string.video_music_paused));
                    ImageView imageView2 = this.q0;
                    if (imageView2 == null) {
                        myobfuscated.Rk0.j.r("imgMute");
                        throw null;
                    }
                    imageView2.setVisibility(0);
                    ImageView imageView3 = this.r0;
                    if (imageView3 == null) {
                        myobfuscated.Rk0.j.r("imgRecCancel");
                        throw null;
                    }
                    imageView3.setVisibility(0);
                    ImageView imageView4 = this.q0;
                    if (imageView4 == null) {
                        myobfuscated.Rk0.j.r("imgMute");
                        throw null;
                    }
                    imageView4.setImageResource(R.drawable.icon_voiceover);
                    com.picsart.studio.editor.video.main.i iVarO1 = O1();
                    int i3 = com.picsart.studio.editor.video.main.i.Y1;
                    iVarO1.x5(null);
                    com.picsart.studio.editor.video.music.recorder.a aVar = X1().h;
                    if (aVar != null) {
                        aVar.e(true);
                    }
                } else {
                    if (i != 4) {
                        throw new NoWhenBranchMatchedException();
                    }
                    ImageView imageView5 = this.p0;
                    if (imageView5 == null) {
                        myobfuscated.Rk0.j.r("imgRecording");
                        throw null;
                    }
                    imageView5.setImageResource(R.drawable.icon_refresh);
                    PicsartTextView picsartTextView2 = this.s0;
                    if (picsartTextView2 == null) {
                        myobfuscated.Rk0.j.r("txtRecording");
                        throw null;
                    }
                    picsartTextView2.setText(K0(R.string.video_music_reset_record));
                    ImageView imageView6 = this.q0;
                    if (imageView6 == null) {
                        myobfuscated.Rk0.j.r("imgMute");
                        throw null;
                    }
                    imageView6.setVisibility(8);
                    ImageView imageView7 = this.r0;
                    if (imageView7 == null) {
                        myobfuscated.Rk0.j.r("imgRecCancel");
                        throw null;
                    }
                    imageView7.setVisibility(8);
                    com.picsart.studio.editor.video.music.recorder.b bVarX1 = X1();
                    com.picsart.studio.editor.video.music.recorder.a aVar2 = bVarX1.h;
                    if (aVar2 != null) {
                        AudioRecord audioRecord = aVar2.d;
                        if (audioRecord != null) {
                            audioRecord.stop();
                        }
                        aVar2.g = false;
                    }
                    bVarX1.d = true;
                }
            } else if (X1().g) {
                com.picsart.studio.editor.video.main.i.K5(O1(), null, 3);
                com.picsart.studio.editor.video.music.recorder.a aVar3 = X1().h;
                if (aVar3 != null) {
                    aVar3.e(false);
                }
                V1();
            } else {
                O1().V5(-1L);
                X1().c(new m(this, i2));
            }
        } else {
            ImageView imageView8 = this.p0;
            if (imageView8 == null) {
                myobfuscated.Rk0.j.r("imgRecording");
                throw null;
            }
            imageView8.setImageResource(R.drawable.icon_color);
            PicsartTextView picsartTextView3 = this.s0;
            if (picsartTextView3 == null) {
                myobfuscated.Rk0.j.r("txtRecording");
                throw null;
            }
            picsartTextView3.setText(K0(R.string.video_music_tap_record));
            ImageView imageView9 = this.q0;
            if (imageView9 == null) {
                myobfuscated.Rk0.j.r("imgMute");
                throw null;
            }
            imageView9.setVisibility(8);
            ImageView imageView10 = this.r0;
            if (imageView10 == null) {
                myobfuscated.Rk0.j.r("imgRecCancel");
                throw null;
            }
            imageView10.setVisibility(8);
            this.o0 = false;
        }
        this.n0 = recordingState;
    }

    public final void V1() {
        ImageView imageView = this.p0;
        if (imageView == null) {
            myobfuscated.Rk0.j.r("imgRecording");
            throw null;
        }
        imageView.setImageResource(R.drawable.icon_pause);
        PicsartTextView picsartTextView = this.s0;
        if (picsartTextView == null) {
            myobfuscated.Rk0.j.r("txtRecording");
            throw null;
        }
        picsartTextView.setText(K0(R.string.video_music_recording));
        ImageView imageView2 = this.q0;
        if (imageView2 == null) {
            myobfuscated.Rk0.j.r("imgMute");
            throw null;
        }
        imageView2.setVisibility(0);
        ImageView imageView3 = this.r0;
        if (imageView3 == null) {
            myobfuscated.Rk0.j.r("imgRecCancel");
            throw null;
        }
        imageView3.setVisibility(0);
        T1(true);
    }

    public final void W1(m mVar) {
        Context contextA1 = A1();
        Permission permission = Permission.RECORD_AUDIO;
        if (C1245b.f0(contextA1, permission)) {
            x1(new String[]{permission.getPermission()});
        } else if (mVar != null) {
            mVar.invoke();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void X0(Bundle bundle) {
        this.I = true;
        myobfuscated.Eg0.g.c0(this, new MusicRecorderFragment$onActivityCreated$1(this, null));
    }

    public final com.picsart.studio.editor.video.music.recorder.b X1() {
        return (com.picsart.studio.editor.video.music.recorder.b) this.v0.getValue();
    }

    public final String Y1() {
        return myobfuscated.S6.a.m((String) this.m0.getValue(), File.separator, this.l0);
    }

    public final void Z1() {
        if (this.t0) {
            return;
        }
        com.picsart.studio.editor.video.music.recorder.b bVarX1 = X1();
        com.picsart.studio.editor.video.music.recorder.a aVar = bVarX1.h;
        if (aVar != null) {
            aVar.c = true;
        }
        bVarX1.j = true;
        com.picsart.studio.editor.video.main.i iVarO1 = O1();
        int i = com.picsart.studio.editor.video.main.i.Y1;
        iVarO1.x5(null);
        com.picsart.studio.editor.video.main.i.M5(O1(), 0L, null, 6);
        U1(RecordingState.NOT_STARTED);
        File file = new File(Y1());
        if (file.exists()) {
            file.delete();
        }
    }

    public final void a2(double d, String str) {
        myobfuscated.OV.b bVarB = myobfuscated.OV.b.b();
        String str2 = com.picsart.studio.editor.video.analytics.a.c.x().a;
        myobfuscated.p2193xZ.a aVar = com.picsart.studio.ads.j.e;
        bVarB.f(myobfuscated.K30.g.k0(str, str2, "voiceover", "", "", "", d, false, !aVar.u().b() || aVar.u().e(), 0L, "voiceover", -1, "", this.k0, ""));
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        myobfuscated.Rk0.j.j(layoutInflater, "inflater");
        return layoutInflater.inflate(R.layout.fragment_music_recorder, viewGroup, false);
    }

    @Override // androidx.fragment.app.Fragment
    public final void f1() {
        com.picsart.studio.editor.video.music.recorder.b bVarX1 = X1();
        com.picsart.studio.editor.video.music.recorder.a aVar = bVarX1.h;
        if (aVar != null) {
            aVar.c = true;
        }
        bVarX1.j = true;
        File file = new File(Y1());
        if (file.exists()) {
            file.delete();
        }
        this.I = true;
    }

    @Override // myobfuscated.V10.a
    public final Fragment k() {
        return this;
    }

    @Override // androidx.fragment.app.Fragment
    public final void m1() {
        this.u0 = true;
        this.I = true;
        if (this.n0 == RecordingState.RECORDING) {
            U1(RecordingState.PAUSED);
        }
        O1().N1 = Boolean.FALSE;
        O1().m0 = null;
    }

    @Override // androidx.fragment.app.Fragment
    public final void o1(int i, String[] strArr, int[] iArr) {
        myobfuscated.Rk0.j.j(strArr, "permissions");
        if (i == 1) {
            if (iArr.length != 0 && iArr[0] == 0) {
                return;
            }
            int i2 = myobfuscated.p275Mz.m.H0;
            String strK0 = K0(R.string.notifications_enable_microphone_access);
            String strK1 = K0(R.string.video_music_access_microphone);
            String strK2 = K0(R.string.monetization_confirm);
            myobfuscated.Rk0.j.i(strK2, "getString(...)");
            myobfuscated.p238Ld.c.F(this, strK0, strK1, strK2, new MusicRecorderFragment$onRequestPermissionsResult$1(this), null, null, null, 4064);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void p1() {
        this.I = true;
        this.u0 = false;
        O1().m0 = new Z(21);
    }

    @Override // com.picsart.studio.editor.video.main.VideoToolBaseFragment, com.picsart.studio.editor.video.main.VideoBaseFragment, androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        myobfuscated.Rk0.j.j(view, "view");
        super.t1(view, bundle);
        W1(null);
        View viewFindViewById = view.findViewById(R.id.img_rec);
        myobfuscated.Rk0.j.i(viewFindViewById, "findViewById(...)");
        this.p0 = (ImageView) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.img_mute);
        myobfuscated.Rk0.j.i(viewFindViewById2, "findViewById(...)");
        this.q0 = (ImageView) viewFindViewById2;
        View viewFindViewById3 = view.findViewById(R.id.img_rec_cancel);
        myobfuscated.Rk0.j.i(viewFindViewById3, "findViewById(...)");
        this.r0 = (ImageView) viewFindViewById3;
        View viewFindViewById4 = view.findViewById(R.id.txt_rec);
        myobfuscated.Rk0.j.i(viewFindViewById4, "findViewById(...)");
        PicsartTextView picsartTextView = (PicsartTextView) viewFindViewById4;
        this.s0 = picsartTextView;
        myobfuscated.RB.a aVar = myobfuscated.RB.a.a;
        String str = myobfuscated.PV.d.a;
        final int i = 1;
        picsartTextView.setDarkMode(true);
        ImageView imageView = this.p0;
        if (imageView == null) {
            myobfuscated.Rk0.j.r("imgRecording");
            throw null;
        }
        final int i2 = 0;
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: com.picsart.studio.editor.video.music.p
            public final /* synthetic */ MusicRecorderFragment b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                switch (i2) {
                    case 0:
                        MusicRecorderFragment musicRecorderFragment = this.b;
                        int i3 = q.a[musicRecorderFragment.n0.ordinal()];
                        if (i3 == 1) {
                            musicRecorderFragment.W1(new m(musicRecorderFragment, 0));
                            return;
                        }
                        if (i3 == 2) {
                            ((Set) musicRecorderFragment.w0.getValue()).add("pause");
                            musicRecorderFragment.U1(MusicRecorderFragment.RecordingState.PAUSED);
                            return;
                        } else if (i3 == 3) {
                            musicRecorderFragment.U1(MusicRecorderFragment.RecordingState.RECORDING);
                            return;
                        } else {
                            if (i3 != 4) {
                                throw new NoWhenBranchMatchedException();
                            }
                            musicRecorderFragment.Z1();
                            return;
                        }
                    default:
                        MusicRecorderFragment musicRecorderFragment2 = this.b;
                        if (musicRecorderFragment2.n0 == MusicRecorderFragment.RecordingState.RECORDING) {
                            ((Set) musicRecorderFragment2.w0.getValue()).add("mute");
                            musicRecorderFragment2.T1(musicRecorderFragment2.o0);
                            return;
                        }
                        return;
                }
            }
        });
        ImageView imageView2 = this.q0;
        if (imageView2 == null) {
            myobfuscated.Rk0.j.r("imgMute");
            throw null;
        }
        imageView2.setOnClickListener(new View.OnClickListener(this) { // from class: com.picsart.studio.editor.video.music.p
            public final /* synthetic */ MusicRecorderFragment b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                switch (i) {
                    case 0:
                        MusicRecorderFragment musicRecorderFragment = this.b;
                        int i3 = q.a[musicRecorderFragment.n0.ordinal()];
                        if (i3 == 1) {
                            musicRecorderFragment.W1(new m(musicRecorderFragment, 0));
                            return;
                        }
                        if (i3 == 2) {
                            ((Set) musicRecorderFragment.w0.getValue()).add("pause");
                            musicRecorderFragment.U1(MusicRecorderFragment.RecordingState.PAUSED);
                            return;
                        } else if (i3 == 3) {
                            musicRecorderFragment.U1(MusicRecorderFragment.RecordingState.RECORDING);
                            return;
                        } else {
                            if (i3 != 4) {
                                throw new NoWhenBranchMatchedException();
                            }
                            musicRecorderFragment.Z1();
                            return;
                        }
                    default:
                        MusicRecorderFragment musicRecorderFragment2 = this.b;
                        if (musicRecorderFragment2.n0 == MusicRecorderFragment.RecordingState.RECORDING) {
                            ((Set) musicRecorderFragment2.w0.getValue()).add("mute");
                            musicRecorderFragment2.T1(musicRecorderFragment2.o0);
                            return;
                        }
                        return;
                }
            }
        });
        ImageView imageView3 = this.r0;
        if (imageView3 != null) {
            imageView3.setOnClickListener(new myobfuscated.p1502nn.c(this, 2));
        } else {
            myobfuscated.Rk0.j.r("imgRecCancel");
            throw null;
        }
    }
}
