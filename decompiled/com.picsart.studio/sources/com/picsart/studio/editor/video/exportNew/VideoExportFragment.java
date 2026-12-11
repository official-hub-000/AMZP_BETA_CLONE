package com.picsart.studio.editor.video.exportNew;

import android.content.ComponentCallbacks;
import android.content.Context;
import android.media.MediaFormat;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.text.PicsartTextView;
import com.inmobi.media.core.config.models.AdConfig;
import com.ironsource.X3;
import com.picsart.studio.R;
import com.picsart.studio.editor.video.main.VideoBaseFragment;
import com.picsart.studio.editor.video.navigationCordinator.VideoExportNavCoordinator;
import com.picsart.studio.editor.video.previewnew.DownsizePM$RenderingMode;
import com.picsart.studio.reusableviews.progress.PicsartProgressWithLabel;
import com.picsart.studio.sociallibs.util.FileType;
import com.picsart.videomusic.MusicItem;
import com.tokens.spacing.Spacings;
import com.unity3d.services.core.device.MimeTypes;
import java.io.File;
import java.util.ArrayList;
import java.util.Date;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.A20.f;
import myobfuscated.CO.n;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.s;
import myobfuscated.p2107wM.d;
import myobfuscated.p2107wM.o;
import myobfuscated.p621bM.k;
import myobfuscated.p791dl0.h0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/video/exportNew/VideoExportFragment;", "Lcom/picsart/studio/editor/video/main/VideoBaseFragment;", "Lcom/picsart/studio/editor/video/navigationCordinator/VideoExportNavCoordinator;", "<init>", "()V", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class VideoExportFragment extends VideoBaseFragment<VideoExportNavCoordinator> {
    public final Object i0;
    public float j0;
    public com.picsart.studio.editor.video.transcoder.export.a k0;
    public long l0;
    public n m0;
    public volatile myobfuscated.p1148j20.a n0;
    public final g o0;
    public final String p0;
    public final g q0;
    public boolean r0;
    public float s0;
    public float t0;
    public Integer u0;

    /* JADX WARN: Multi-variable type inference failed */
    public VideoExportFragment() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.i0 = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.video.exportNew.VideoExportFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.chooser.root.domain.c, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.chooser.root.domain.c invoke() {
                ComponentCallbacks componentCallbacks = this;
                myobfuscated.p1779rm0.a aVar2 = aVar;
                return s.s(componentCallbacks).b(objArr, m.a(com.picsart.chooser.root.domain.c.class), aVar2);
            }
        });
        this.j0 = 0.4f;
        this.l0 = -1L;
        this.o0 = kotlin.a.b(new k(15));
        this.p0 = "/video_tmp/";
        this.q0 = kotlin.a.b(new myobfuscated.p518Zv.b(this, 19));
    }

    /* JADX WARN: Code duplicated, block: B:17:0x005a  */
    /* JADX WARN: Code duplicated, block: B:19:0x0088 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:22:0x0095 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0086 -> B:20:0x0089). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object Q1(com.picsart.studio.editor.video.exportNew.VideoExportFragment r5, java.util.List r6, kotlin.coroutines.jvm.internal.ContinuationImpl r7) {
        /*
            r5.getClass()
            boolean r0 = r7 instanceof com.picsart.studio.editor.video.exportNew.VideoExportFragment$findFileWithAudioTrack$1
            if (r0 == 0) goto L16
            r0 = r7
            com.picsart.studio.editor.video.exportNew.VideoExportFragment$findFileWithAudioTrack$1 r0 = (com.picsart.studio.editor.video.exportNew.VideoExportFragment$findFileWithAudioTrack$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.label = r1
            goto L1b
        L16:
            com.picsart.studio.editor.video.exportNew.VideoExportFragment$findFileWithAudioTrack$1 r0 = new com.picsart.studio.editor.video.exportNew.VideoExportFragment$findFileWithAudioTrack$1
            r0.<init>(r5, r7)
        L1b:
            java.lang.Object r5 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r7 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r0.label
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L49
            if (r1 != r3) goto L41
            int r6 = r0.I$0
            java.lang.Object r1 = r0.L$5
            myobfuscated.wM.o r1 = (myobfuscated.p2107wM.o) r1
            java.lang.Object r1 = r0.L$4
            com.picsart.media.transcoder.model.a r1 = (com.picsart.media.transcoder.model.a) r1
            java.lang.Object r1 = r0.L$2
            java.util.Iterator r1 = (java.util.Iterator) r1
            java.lang.Object r4 = r0.L$1
            java.lang.Iterable r4 = (java.lang.Iterable) r4
            java.lang.Object r4 = r0.L$0
            java.util.List r4 = (java.util.List) r4
            kotlin.b.b(r5)
            goto L89
        L41:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L49:
            kotlin.b.b(r5)
            java.lang.Iterable r6 = (java.lang.Iterable) r6
            java.util.Iterator r5 = r6.iterator()
            r1 = r5
            r6 = r2
        L54:
            boolean r5 = r1.hasNext()
            if (r5 == 0) goto L96
            java.lang.Object r5 = r1.next()
            com.picsart.media.transcoder.model.a r5 = (com.picsart.media.transcoder.model.a) r5
            myobfuscated.wM.d r5 = r5.f()
            java.lang.String r4 = "null cannot be cast to non-null type com.picsart.media.transcoder.model.VideoContents"
            myobfuscated.Rk0.j.h(r5, r4)
            myobfuscated.wM.o r5 = (myobfuscated.p2107wM.o) r5
            java.lang.String r5 = r5.h()
            r4 = 0
            r0.L$0 = r4
            r0.L$1 = r4
            r0.L$2 = r1
            r0.L$3 = r4
            r0.L$4 = r4
            r0.L$5 = r4
            r0.I$0 = r6
            r0.I$1 = r2
            r0.label = r3
            java.lang.Object r5 = com.picsart.studio.editor.video.media.a.a(r5, r0)
            if (r5 != r7) goto L89
            return r7
        L89:
            myobfuscated.j20.a r5 = (myobfuscated.p1148j20.a) r5
            java.util.ArrayList r4 = r5.getAudioTracks()
            boolean r4 = r4.isEmpty()
            if (r4 != 0) goto L54
            return r5
        L96:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "In this case, at least one video file should contain an audio track."
            r5.<init>(r6)
            throw r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.video.exportNew.VideoExportFragment.Q1(com.picsart.studio.editor.video.exportNew.VideoExportFragment, java.util.List, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object R1(VideoExportFragment videoExportFragment, ContinuationImpl continuationImpl) {
        VideoExportFragment$getMediaFile$1 videoExportFragment$getMediaFile$1;
        videoExportFragment.getClass();
        if (continuationImpl instanceof VideoExportFragment$getMediaFile$1) {
            videoExportFragment$getMediaFile$1 = (VideoExportFragment$getMediaFile$1) continuationImpl;
            int i = videoExportFragment$getMediaFile$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                videoExportFragment$getMediaFile$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                videoExportFragment$getMediaFile$1 = new VideoExportFragment$getMediaFile$1(videoExportFragment, continuationImpl);
            }
        } else {
            videoExportFragment$getMediaFile$1 = new VideoExportFragment$getMediaFile$1(videoExportFragment, continuationImpl);
        }
        Object objA = videoExportFragment$getMediaFile$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = videoExportFragment$getMediaFile$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            myobfuscated.p1148j20.a aVar = videoExportFragment.n0;
            if (aVar != null) {
                return aVar;
            }
            d dVarF = videoExportFragment.O1().o0.d().f();
            j.h(dVarF, "null cannot be cast to non-null type com.picsart.media.transcoder.model.VideoContents");
            String strH = ((o) dVarF).h();
            videoExportFragment$getMediaFile$1.label = 1;
            objA = com.picsart.studio.editor.video.media.a.a(strH, videoExportFragment$getMediaFile$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        myobfuscated.p1148j20.a aVar2 = (myobfuscated.p1148j20.a) objA;
        videoExportFragment.n0 = aVar2;
        return aVar2;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.Collection] */
    public static final com.picsart.studio.editor.video.transcoder.export.a S1(VideoExportFragment videoExportFragment, MediaFormat mediaFormat) {
        if (!videoExportFragment.R0()) {
            return null;
        }
        File file = new File(videoExportFragment.O1().I4(h0.x(videoExportFragment.p0, "Picsart_", myobfuscated.BW.a.a.format(new Date()), FileType.MP4.getExtension())));
        com.picsart.media.transcoder.model.b bVar = videoExportFragment.O1().o0.c;
        Context contextA1 = videoExportFragment.A1();
        ArrayList arrayListJ1 = u.J1(bVar.f);
        int width = (int) bVar.A().getWidth();
        int height = (int) bVar.A().getHeight();
        MediaFormat mediaFormatCreateVideoFormat = MediaFormat.createVideoFormat(MimeTypes.VIDEO_H264, width, height);
        mediaFormatCreateVideoFormat.setInteger("bitrate", (int) (width * height * AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL * 0.07f));
        mediaFormatCreateVideoFormat.setInteger("frame-rate", 30);
        mediaFormatCreateVideoFormat.setInteger("i-frame-interval", 5);
        com.picsart.studio.editor.video.transcoder.export.a aVar = new com.picsart.studio.editor.video.transcoder.export.a(contextA1, arrayListJ1, new f(file, mediaFormatCreateVideoFormat, videoExportFragment.O1().m5().b(), mediaFormat), new b(videoExportFragment, file), videoExportFragment.O1().o0.f);
        aVar.i();
        return aVar;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x005c  */
    public static void U1(VideoExportFragment videoExportFragment, String str, String str2, String str3, boolean z, myobfuscated.p1655q20.c cVar, int i) {
        double dDoubleValue;
        boolean z2 = (i & 8) != 0 ? false : z;
        myobfuscated.p1655q20.c cVar2 = (i & 16) != 0 ? null : cVar;
        String strI4 = videoExportFragment.O1().I4(((String) videoExportFragment.q0.getValue()) + "/" + str + ".aac");
        MusicItem musicItem = videoExportFragment.O1().s0;
        if (musicItem == null) {
            dDoubleValue = 0.0d;
        } else {
            Double duration = musicItem.getDuration();
            Double dValueOf = duration != null ? Double.valueOf(duration.doubleValue() * ((double) 1000)) : null;
            if (dValueOf != null) {
                dDoubleValue = dValueOf.doubleValue();
            } else {
                dDoubleValue = 0.0d;
            }
        }
        long j = (long) dDoubleValue;
        long jC = videoExportFragment.O1().m5().c();
        myobfuscated.Eg0.g.b0(videoExportFragment, new VideoExportFragment$exportWithExistingMusicFile$1(videoExportFragment, str3, strI4, str, str2, cVar2, z2, jC < j ? jC : j, jC, null));
    }

    public static void W1(VideoExportFragment videoExportFragment, float f, float f2, int i) {
        if ((i & 1) != 0) {
            f = videoExportFragment.s0;
        }
        if ((i & 2) != 0) {
            f2 = videoExportFragment.t0;
        }
        videoExportFragment.getClass();
        myobfuscated.Eg0.g.c0(videoExportFragment, new VideoExportFragment$updateProgress$1(videoExportFragment, f, f2, null));
    }

    @Override // com.picsart.studio.editor.video.main.VideoBaseFragment, myobfuscated.N10.a
    public final boolean A(VideoBaseFragment.CloseAction closeAction) {
        int i = myobfuscated.p737d20.a.a[closeAction.ordinal()];
        String str = "cancel";
        if (i != 1 && i != 2) {
            str = i != 3 ? "" : X3.g.e;
        }
        if (str.length() > 0) {
            myobfuscated.Eg0.g.b0(this, new VideoExportFragment$sendExportFinishEvent$1(str, this, null));
        }
        O1().E5();
        com.picsart.studio.editor.video.music.j jVarV1 = V1();
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        boolean zB = jVarV1.b(g0.g(aO0));
        if (this.k0 == null) {
            if (!zB) {
                return false;
            }
            T1();
            return true;
        }
        com.picsart.studio.editor.video.previewnew.a aVar = O1().p0;
        DownsizePM$RenderingMode downsizePM$RenderingMode = (DownsizePM$RenderingMode) aVar.c.e(aVar, com.picsart.studio.editor.video.previewnew.a.i[0]);
        DownsizePM$RenderingMode downsizePM$RenderingMode2 = DownsizePM$RenderingMode.PREVIEW;
        if (downsizePM$RenderingMode != downsizePM$RenderingMode2) {
            O1().p0.f(downsizePM$RenderingMode2);
        }
        if (this.r0) {
            this.r0 = false;
            return false;
        }
        if (zB) {
            T1();
        }
        com.picsart.studio.editor.video.transcoder.export.a aVar2 = this.k0;
        j.g(aVar2);
        aVar2.j();
        this.k0 = null;
        return true;
    }

    public final void T1() {
        kotlin.io.a.b0(new File(myobfuscated.S6.a.l(A1().getApplicationContext().getCacheDir().getAbsolutePath(), (String) this.q0.getValue())));
    }

    public final com.picsart.studio.editor.video.music.j V1() {
        return (com.picsart.studio.editor.video.music.j) this.o0.getValue();
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        return layoutInflater.inflate(R.layout.fragment_video_editor_export, viewGroup, false);
    }

    @Override // androidx.fragment.app.Fragment
    public final void g1() {
        Integer num = this.u0;
        if (num != null) {
            int iIntValue = num.intValue();
            FragmentActivity fragmentActivityC0 = C0();
            if (fragmentActivityC0 != null) {
                fragmentActivityC0.setRequestedOrientation(iIntValue);
            }
        }
        this.u0 = null;
        this.I = true;
        this.m0 = null;
    }

    @Override // com.picsart.studio.editor.video.main.VideoBaseFragment, androidx.fragment.app.Fragment
    public final void h1() {
        super.h1();
        O1().E5();
    }

    @Override // androidx.fragment.app.Fragment
    public final void m1() {
        ((VideoExportNavCoordinator) N1()).closeExportFragment(this, true, VideoBaseFragment.CloseAction.Cancel);
        this.I = true;
    }

    @Override // com.picsart.studio.editor.video.main.VideoBaseFragment, androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        j.j(view, "view");
        int i = R.id.btnCancel;
        PicsartTextView picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.btnCancel, view);
        if (picsartTextView != null) {
            i = R.id.divider;
            View viewT = AbstractC4124a.t(R.id.divider, view);
            if (viewT != null) {
                i = R.id.dontSwitchAppsTV;
                PicsartTextView picsartTextView2 = (PicsartTextView) AbstractC4124a.t(R.id.dontSwitchAppsTV, view);
                if (picsartTextView2 != null) {
                    i = R.id.exportProgressBar;
                    PicsartProgressWithLabel picsartProgressWithLabel = (PicsartProgressWithLabel) AbstractC4124a.t(R.id.exportProgressBar, view);
                    if (picsartProgressWithLabel != null) {
                        i = R.id.group;
                        if (((Group) AbstractC4124a.t(R.id.group, view)) != null) {
                            i = R.id.processingVideoTV;
                            PicsartTextView picsartTextView3 = (PicsartTextView) AbstractC4124a.t(R.id.processingVideoTV, view);
                            if (picsartTextView3 != null) {
                                this.m0 = new n((ConstraintLayout) view, picsartTextView, viewT, picsartTextView2, picsartProgressWithLabel, picsartTextView3);
                                super.t1(view, bundle);
                                n nVar = this.m0;
                                if (nVar != null) {
                                    for (PicsartTextView picsartTextView4 : l.P((PicsartTextView) nVar.g, (PicsartTextView) nVar.c, (PicsartTextView) nVar.e)) {
                                        myobfuscated.RB.a aVar = myobfuscated.RB.a.a;
                                        String str = myobfuscated.PV.d.a;
                                        picsartTextView4.setDarkMode(true);
                                    }
                                    PicsartProgressWithLabel picsartProgressWithLabel2 = (PicsartProgressWithLabel) nVar.f;
                                    myobfuscated.RB.a aVar2 = myobfuscated.RB.a.a;
                                    String str2 = myobfuscated.PV.d.a;
                                    picsartProgressWithLabel2.setDarkMode(true);
                                }
                                n nVar2 = this.m0;
                                if (nVar2 != null) {
                                    PicsartTextView picsartTextView5 = (PicsartTextView) nVar2.c;
                                    ViewGroup.LayoutParams layoutParams = picsartTextView5.getLayoutParams();
                                    ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
                                    if (marginLayoutParams == null) {
                                        throw new IllegalArgumentException("No MarginLayoutParams found");
                                    }
                                    myobfuscated.Pc.a aVar3 = new myobfuscated.Pc.a(marginLayoutParams);
                                    aVar3.b(Spacings.S48);
                                    aVar3.c();
                                    picsartTextView5.setLayoutParams(marginLayoutParams);
                                    myobfuscated.Pc.b bVar = new myobfuscated.Pc.b(picsartTextView5);
                                    bVar.e(Spacings.S16);
                                    bVar.c();
                                }
                                if (bundle != null) {
                                    O1().p0.f(DownsizePM$RenderingMode.PREVIEW);
                                    ((VideoExportNavCoordinator) N1()).closeExportFragment(this, false, VideoBaseFragment.CloseAction.None);
                                    return;
                                }
                                FragmentActivity fragmentActivityC0 = C0();
                                if (fragmentActivityC0 != null && fragmentActivityC0.getRequestedOrientation() == -1) {
                                    this.u0 = Integer.valueOf(fragmentActivityC0.getRequestedOrientation());
                                    fragmentActivityC0.setRequestedOrientation(14);
                                }
                                view.setKeepScreenOn(true);
                                n nVar3 = this.m0;
                                if (nVar3 != null) {
                                    ((PicsartTextView) nVar3.e).setOnClickListener(new myobfuscated.p673c60.a(this, 4));
                                }
                                myobfuscated.Eg0.g.c0(this, new VideoExportFragment$manageExport$1(this, null));
                                return;
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
