package com.picsart.studio.editor.video.previewnew;

import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentContainerView;
import androidx.p008navigation.fragment.NavHostFragment;
import androidx.recyclerview.widget.RecyclerView;
import com.applovin.shadow.okio.Segment;
import com.applovin.shadow.okio.Utf8;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.C2478wc;
import com.ironsource.X3;
import com.ironsource.Xa;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.apiv3.model.SocialSimpleCardConfig;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.picsart.studio.editor.video.VideoNewActivity;
import com.picsart.studio.editor.video.addobject.VideoEditorItemEditorFragment;
import com.picsart.studio.editor.video.adjust.VideoFxAdjustToolFragment;
import com.picsart.studio.editor.video.fx.VideoFxEffectToolFragment;
import com.picsart.studio.editor.video.main.VideoBaseFragment;
import com.picsart.studio.editor.video.main.VideoMainToolFragment;
import com.picsart.studio.editor.video.music.AiMusicFragment;
import com.picsart.studio.editor.video.music.AudioEditorMainToolFragment;
import com.picsart.studio.editor.video.music.MusicRecorderFragment;
import com.picsart.studio.editor.video.music.MusicSourcesFragment;
import com.picsart.studio.editor.video.music.ProjectVolumeControlFragment;
import com.picsart.studio.editor.video.navigationCordinator.VideoEditorNavCoordinator;
import com.picsart.studio.editor.video.squarefitNew.VideoSquareFitToolFragment;
import com.picsart.studio.editor.video.timeline.VideoTimelineToolFragment;
import com.picsart.studio.editor.video.view.timeline.main.TimelineMode;
import com.picsart.videomusic.MusicItem;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Ck0.w;
import myobfuscated.K.F;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2014v3.p;
import myobfuscated.p275Mz.m;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import myobfuscated.p638bd.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4255l;
import myobfuscated.p791dl0.K;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0005B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0006"}, d2 = {"Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;", "Lcom/picsart/studio/editor/video/main/VideoBaseFragment;", "Lcom/picsart/studio/editor/video/navigationCordinator/VideoEditorNavCoordinator;", "<init>", "()V", "myobfuscated/w20/c", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class VideoEditorFragment extends VideoBaseFragment<VideoEditorNavCoordinator> {
    public androidx.fragment.app.k i0;
    public myobfuscated.p109Er.a j0;
    public myobfuscated.MX.k k0;

    public static void X1(androidx.fragment.app.k kVar, com.picsart.studio.editor.video.main.i iVar) {
        TimelineMode timelineMode;
        View view;
        Fragment fragmentX = kVar.c.x(R.id.video_tool_fragment_container);
        if (fragmentX instanceof MusicSourcesFragment) {
            timelineMode = TimelineMode.MUSIC_SOURCE;
        } else if (fragmentX instanceof AudioEditorMainToolFragment) {
            timelineMode = TimelineMode.MUSIC;
        } else if (fragmentX instanceof MusicRecorderFragment) {
            timelineMode = TimelineMode.RECORD_MUSIC;
        } else if (fragmentX instanceof AiMusicFragment) {
            timelineMode = TimelineMode.AI_MUSIC;
        } else if (fragmentX instanceof ProjectVolumeControlFragment) {
            timelineMode = TimelineMode.PROJECT_VOLUME;
        } else if (fragmentX instanceof VideoFxEffectToolFragment) {
            timelineMode = TimelineMode.EFFECTS;
        } else if (fragmentX instanceof VideoFxAdjustToolFragment) {
            timelineMode = TimelineMode.ADJUST;
        } else if (fragmentX instanceof VideoEditorItemEditorFragment) {
            timelineMode = TimelineMode.ADD_OBJECTS;
        } else {
            timelineMode = fragmentX instanceof VideoSquareFitToolFragment ? TimelineMode.SQUARE_FIT : TimelineMode.OTHER;
        }
        if (timelineMode == TimelineMode.OTHER) {
            List listK = kVar.c.K();
            myobfuscated.Rk0.j.i(listK, "getFragments(...)");
            ArrayList<Fragment> arrayList = new ArrayList();
            for (Object obj : listK) {
                Fragment fragment = (Fragment) obj;
                if (fragment.R0() && !fragment.S0() && (view = fragment.K) != null && view.getVisibility() == 0) {
                    arrayList.add(obj);
                }
            }
            for (Fragment fragment2 : arrayList) {
                if (fragment2 instanceof VideoMainToolFragment) {
                    timelineMode = TimelineMode.MAIN;
                } else if (fragment2 instanceof VideoTimelineToolFragment) {
                    timelineMode = TimelineMode.TIMELINE;
                }
            }
        }
        iVar.getClass();
        myobfuscated.Rk0.j.j(timelineMode, X3.a.t);
        iVar.V.l(timelineMode);
    }

    @Override // com.picsart.studio.editor.video.main.VideoBaseFragment, myobfuscated.N10.a
    public final boolean A(VideoBaseFragment.CloseAction closeAction) {
        final com.picsart.studio.editor.video.main.b bVar = O1().P1;
        if (!Settings.isUseFeatureVideoProjectFilesEnabled()) {
            bVar.d();
            e2(false);
            com.picsart.studio.editor.video.main.i.u5(O1(), A1(), "back", "dont_save", 24);
            O1().P5("cancel");
            return false;
        }
        try {
            if (bVar.e.i()) {
                myobfuscated.Eg0.g.c0(this, new VideoEditorFragment$onFragmentClose$1$3(this, bVar, null));
                return true;
            }
            myobfuscated.Qk0.a aVar = new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.video.previewnew.d
                @Override // myobfuscated.Qk0.a
                public final Object invoke() {
                    VideoEditorFragment videoEditorFragment = this.a;
                    myobfuscated.Eg0.g.c0(videoEditorFragment, new VideoEditorFragment$onFragmentClose$1$1$1(videoEditorFragment, bVar, null));
                    return w.a;
                }
            };
            myobfuscated.p1836sc0.b bVar2 = new myobfuscated.p1836sc0.b(12, bVar, this);
            if (C0() == null) {
                return true;
            }
            int i = m.H0;
            String string = I0().getString(R.string.video_core_save_before_exiting);
            String string2 = I0().getString(R.string.video_core_video_saved);
            String string3 = I0().getString(R.string.video_core_save);
            myobfuscated.Rk0.j.i(string3, "getString(...)");
            myobfuscated.p238Ld.c.F(this, string, string2, string3, aVar, I0().getString(R.string.video_core_dont_save), bVar2, null, Utf8.MASK_2BYTES);
            return true;
        } catch (IllegalArgumentException unused) {
            myobfuscated.CW.a.a("VideoEditorFragment onFragmentClose", kotlin.collections.a.f(new Pair(C2478wc.a.g, "project not loaded on back press")));
            e2(false);
            ((VideoEditorNavCoordinator) N1()).navigateBack(this);
            return true;
        }
    }

    public final void Q1(myobfuscated.p2081w20.c cVar) {
        myobfuscated.Rk0.j.j(cVar, "preparation");
        boolean z = cVar.a;
        e2(z);
        Context contextE0 = E0();
        if (contextE0 != null) {
            com.picsart.studio.editor.video.main.i.u5(O1(), contextE0, "external_drop", z ? SocialSimpleCardConfig.SAVE_ACTION : "dont_save", 24);
        }
        O1().P5("cancel");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object R1(Bitmap bitmap, ContinuationImpl continuationImpl) throws Throwable {
        VideoEditorFragment$applyVideoAiResult$1 videoEditorFragment$applyVideoAiResult$1;
        if (continuationImpl instanceof VideoEditorFragment$applyVideoAiResult$1) {
            videoEditorFragment$applyVideoAiResult$1 = (VideoEditorFragment$applyVideoAiResult$1) continuationImpl;
            int i = videoEditorFragment$applyVideoAiResult$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                videoEditorFragment$applyVideoAiResult$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                videoEditorFragment$applyVideoAiResult$1 = new VideoEditorFragment$applyVideoAiResult$1(this, continuationImpl);
            }
        } else {
            videoEditorFragment$applyVideoAiResult$1 = new VideoEditorFragment$applyVideoAiResult$1(this, continuationImpl);
        }
        Object objW = videoEditorFragment$applyVideoAiResult$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = videoEditorFragment$applyVideoAiResult$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(objW);
            if (R0()) {
                myobfuscated.p943g20.h hVar = this.g0;
                if (hVar != null) {
                    String string = A1().getString(R.string.video_generating_message);
                    myobfuscated.Rk0.j.i(string, "getString(...)");
                    ((VideoNewActivity) hVar).Y(string);
                }
                myobfuscated.p1275kl0.e eVar = K.a;
                myobfuscated.p1275kl0.d dVar = myobfuscated.p1275kl0.d.c;
                VideoEditorFragment$applyVideoAiResult$cacheableBitmap$1 videoEditorFragment$applyVideoAiResult$cacheableBitmap$1 = new VideoEditorFragment$applyVideoAiResult$cacheableBitmap$1(bitmap, this, null);
                videoEditorFragment$applyVideoAiResult$1.L$0 = null;
                videoEditorFragment$applyVideoAiResult$1.label = 1;
                objW = AbstractC4256m.W(dVar, videoEditorFragment$applyVideoAiResult$cacheableBitmap$1, videoEditorFragment$applyVideoAiResult$1);
                if (objW != coroutineSingletons) {
                }
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
            return wVar;
        }
        kotlin.b.b(objW);
        com.picsart.studio.editor.video.main.i iVarO1 = O1();
        VideoEditorFragment$applyVideoAiResult$2 videoEditorFragment$applyVideoAiResult$2 = new VideoEditorFragment$applyVideoAiResult$2(this, null);
        videoEditorFragment$applyVideoAiResult$1.L$0 = null;
        videoEditorFragment$applyVideoAiResult$1.L$1 = null;
        videoEditorFragment$applyVideoAiResult$1.label = 2;
        return iVarO1.A5((CacheableBitmap) objW, videoEditorFragment$applyVideoAiResult$2, videoEditorFragment$applyVideoAiResult$1) == coroutineSingletons ? coroutineSingletons : wVar;
    }

    public final Object S1(boolean z, myobfuscated.Gk0.b bVar) {
        View viewFindViewById;
        C4255l c4255l = new C4255l(1, AbstractC3235h.w(bVar));
        c4255l.q();
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 != null && !fragmentActivityC0.isFinishing() && !fragmentActivityC0.isDestroyed()) {
            Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
            myobfuscated.v30.d dVar = new myobfuscated.v30.d(fragmentActivityC0, 0, null, "", "", "", false);
            dVar.l(K0(R.string.video_core_save_before_exiting));
            dVar.k(K0(R.string.video_core_video_saved));
            dVar.m.setText(K0(R.string.video_core_save));
            dVar.j(true);
            dVar.c(new myobfuscated.p2081w20.d(ref$ObjectRef, dVar, 0));
            if (z) {
                dVar.n.setVisibility(8);
            } else {
                dVar.h(K0(R.string.video_core_dont_save));
                dVar.g(new myobfuscated.p2081w20.d(ref$ObjectRef, dVar, 1));
            }
            dVar.p = new myobfuscated.RH.a(4, c4255l, ref$ObjectRef);
            c4255l.s(new myobfuscated.AC.g(dVar, 18));
            com.facebook.login.i iVarM = dVar.m();
            if (iVarM != null && (viewFindViewById = iVarM.findViewById(R.id.btn_close)) != null) {
                viewFindViewById.setContentDescription(K0(R.string.gen_close));
            }
            if (iVarM == null && c4255l.isActive()) {
                c4255l.resumeWith(Result.m1420constructorimpl(null));
            }
        } else if (c4255l.isActive()) {
            c4255l.resumeWith(Result.m1420constructorimpl(null));
        }
        Object objP = c4255l.p();
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        return objP;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object T1(MusicItem musicItem, ContinuationImpl continuationImpl) {
        VideoEditorFragment$awaitSaveForReplacement$1 videoEditorFragment$awaitSaveForReplacement$1;
        Object objN;
        if (continuationImpl instanceof VideoEditorFragment$awaitSaveForReplacement$1) {
            videoEditorFragment$awaitSaveForReplacement$1 = (VideoEditorFragment$awaitSaveForReplacement$1) continuationImpl;
            int i = videoEditorFragment$awaitSaveForReplacement$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                videoEditorFragment$awaitSaveForReplacement$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                videoEditorFragment$awaitSaveForReplacement$1 = new VideoEditorFragment$awaitSaveForReplacement$1(this, continuationImpl);
            }
        } else {
            videoEditorFragment$awaitSaveForReplacement$1 = new VideoEditorFragment$awaitSaveForReplacement$1(this, continuationImpl);
        }
        Object obj = videoEditorFragment$awaitSaveForReplacement$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = videoEditorFragment$awaitSaveForReplacement$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            com.picsart.studio.editor.video.main.b bVar = O1().P1;
            videoEditorFragment$awaitSaveForReplacement$1.L$0 = null;
            videoEditorFragment$awaitSaveForReplacement$1.label = 1;
            objN = bVar.n(musicItem, videoEditorFragment$awaitSaveForReplacement$1);
            if (objN == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            objN = ((Result) obj).getValue();
        }
        kotlin.b.b(objN);
        return w.a;
    }

    public final boolean U1() {
        NavHostFragment navHostFragmentS = F.s(R.id.video_tool_fragment_container, this);
        Fragment fragment = navHostFragmentS != null ? navHostFragmentS.D0().A : null;
        NavHostFragment navHostFragmentS2 = F.s(R.id.video_preview_fragment_container, this);
        Fragment fragment2 = navHostFragmentS2 != null ? navHostFragmentS2.D0().A : null;
        if (!R0() || S0() || !(fragment instanceof VideoMainToolFragment) || !((VideoMainToolFragment) fragment).R0() || !(fragment2 instanceof VideoPreviewFragment) || !((VideoPreviewFragment) fragment2).R0()) {
            return false;
        }
        View view = this.K;
        return ((view != null && view.findViewById(R.id.video_mini_app_container).isShown()) || myobfuscated.Rk0.j.e(O1().w.d(), Boolean.TRUE) || O1().P1.g.get() || O1().j5().d == null || !Settings.isUseFeatureVideoProjectFilesEnabled()) ? false : true;
    }

    public final void V1(myobfuscated.p2081w20.c cVar) {
        if (cVar != null && cVar.b && U0()) {
            com.picsart.studio.editor.video.main.i.K5(O1(), null, 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Type inference failed for: r2v17, types: [java.lang.Iterable, java.lang.Object] */
    public final Object W1(boolean z, ContinuationImpl continuationImpl) throws IOException {
        VideoEditorFragment$checkContentAudioCase$1 videoEditorFragment$checkContentAudioCase$1;
        String audioUrl;
        Object next;
        boolean z2 = z;
        if (continuationImpl instanceof VideoEditorFragment$checkContentAudioCase$1) {
            videoEditorFragment$checkContentAudioCase$1 = (VideoEditorFragment$checkContentAudioCase$1) continuationImpl;
            int i = videoEditorFragment$checkContentAudioCase$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                videoEditorFragment$checkContentAudioCase$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                videoEditorFragment$checkContentAudioCase$1 = new VideoEditorFragment$checkContentAudioCase$1(this, continuationImpl);
            }
        } else {
            videoEditorFragment$checkContentAudioCase$1 = new VideoEditorFragment$checkContentAudioCase$1(this, continuationImpl);
        }
        Object objE = videoEditorFragment$checkContentAudioCase$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = videoEditorFragment$checkContentAudioCase$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(objE);
            MusicItem musicItem = O1().s0;
            audioUrl = musicItem != null ? musicItem.getAudioUrl() : null;
            if (audioUrl != null && u.D0(audioUrl, "content://", false)) {
                if (!z2) {
                    O1().V5(Xa.C);
                }
                Context applicationContext = A1().getApplicationContext();
                myobfuscated.Rk0.j.i(applicationContext, "getApplicationContext(...)");
                myobfuscated.p2064vn.c cVar = new myobfuscated.p2064vn.c(this, 2);
                videoEditorFragment$checkContentAudioCase$1.L$0 = audioUrl;
                videoEditorFragment$checkContentAudioCase$1.L$1 = null;
                videoEditorFragment$checkContentAudioCase$1.Z$0 = z2;
                videoEditorFragment$checkContentAudioCase$1.label = 1;
                objE = com.picsart.studio.editor.video.music.j.e(applicationContext, audioUrl, cVar, videoEditorFragment$checkContentAudioCase$1);
                if (objE != obj) {
                }
                return obj;
            }
            return wVar;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objE);
            return wVar;
        }
        z2 = videoEditorFragment$checkContentAudioCase$1.Z$0;
        audioUrl = (String) videoEditorFragment$checkContentAudioCase$1.L$0;
        kotlin.b.b(objE);
        String str = (String) objE;
        if (str == null) {
            str = "";
        }
        String str2 = str;
        if (z2 && q.Y0(str2)) {
            throw new IOException("Video project audio could not be copied");
        }
        Iterator it = O1().o0.c.f.iterator();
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
                if (myobfuscated.Rk0.j.e(aVar2 != null ? aVar2.c : null, audioUrl)) {
                    break;
                }
            }
        }
        com.picsart.media.transcoder.model.a aVar3 = (com.picsart.media.transcoder.model.a) next;
        myobfuscated.p2107wM.d dVarF2 = aVar3 != null ? aVar3.f() : null;
        if (dVarF2 instanceof myobfuscated.p2107wM.a) {
            myobfuscated.p2107wM.a aVar4 = (myobfuscated.p2107wM.a) dVarF2;
            aVar3.p(new myobfuscated.p2107wM.a((myobfuscated.p2107wM.m) aVar4.h.e(aVar4, myobfuscated.p2107wM.a.j[1]), str2, aVar4.d, aVar4.e, aVar4.f, 1));
            MusicItem musicItem2 = O1().s0;
            MusicItem musicItemCopy = musicItem2 != null ? musicItem2.copy((14333 & 1) != 0 ? musicItem2.artist : null, (14333 & 2) != 0 ? musicItem2.audioUrl : str2, (14333 & 4) != 0 ? musicItem2.coverUrl : null, (14333 & 8) != 0 ? musicItem2.duration : null, (14333 & 16) != 0 ? musicItem2.id : null, (14333 & 32) != 0 ? musicItem2.lyrics : null, (14333 & 64) != 0 ? musicItem2.title : null, (14333 & 128) != 0 ? musicItem2.isPaid : null, (14333 & 256) != 0 ? musicItem2.selectedFromTag : null, (14333 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? musicItem2.selectedFromProvider : null, (14333 & 1024) != 0 ? musicItem2.mimeType : null, (14333 & 2048) != 0 ? musicItem2.localFile : true, (14333 & 4096) != 0 ? musicItem2.addedFromReplace : false, (14333 & Segment.SIZE) != 0 ? musicItem2.category : null) : null;
            if (!z2) {
                com.picsart.studio.editor.video.main.c.b(O1().P1, null, musicItemCopy, null, 13);
                return wVar;
            }
            myobfuscated.p1836sc0.b bVar = new myobfuscated.p1836sc0.b(13, aVar3, aVar4);
            videoEditorFragment$checkContentAudioCase$1.L$0 = null;
            videoEditorFragment$checkContentAudioCase$1.L$1 = null;
            videoEditorFragment$checkContentAudioCase$1.L$2 = null;
            videoEditorFragment$checkContentAudioCase$1.L$3 = null;
            videoEditorFragment$checkContentAudioCase$1.L$4 = null;
            videoEditorFragment$checkContentAudioCase$1.L$5 = null;
            videoEditorFragment$checkContentAudioCase$1.L$6 = null;
            videoEditorFragment$checkContentAudioCase$1.Z$0 = z2;
            videoEditorFragment$checkContentAudioCase$1.label = 2;
            if (d2(musicItemCopy, bVar, videoEditorFragment$checkContentAudioCase$1) == obj) {
                return obj;
            }
        } else if (z2) {
            throw new IOException("Video project audio layer is unavailable");
        }
        return wVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object Y1(myobfuscated.p2081w20.c cVar, ContinuationImpl continuationImpl) {
        VideoEditorFragment$completeExternalMediaReplacement$1 videoEditorFragment$completeExternalMediaReplacement$1;
        Object objE;
        if (continuationImpl instanceof VideoEditorFragment$completeExternalMediaReplacement$1) {
            videoEditorFragment$completeExternalMediaReplacement$1 = (VideoEditorFragment$completeExternalMediaReplacement$1) continuationImpl;
            int i = videoEditorFragment$completeExternalMediaReplacement$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                videoEditorFragment$completeExternalMediaReplacement$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                videoEditorFragment$completeExternalMediaReplacement$1 = new VideoEditorFragment$completeExternalMediaReplacement$1(this, continuationImpl);
            }
        } else {
            videoEditorFragment$completeExternalMediaReplacement$1 = new VideoEditorFragment$completeExternalMediaReplacement$1(this, continuationImpl);
        }
        Object obj = videoEditorFragment$completeExternalMediaReplacement$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = videoEditorFragment$completeExternalMediaReplacement$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            if (!cVar.a) {
                com.picsart.studio.editor.video.main.b bVar = O1().P1;
                videoEditorFragment$completeExternalMediaReplacement$1.L$0 = null;
                videoEditorFragment$completeExternalMediaReplacement$1.label = 1;
                objE = bVar.e(videoEditorFragment$completeExternalMediaReplacement$1);
                if (objE == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        objE = ((Result) obj).getValue();
        kotlin.b.b(objE);
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object Z1(List list, ContinuationImpl continuationImpl) {
        VideoEditorFragment$handleVideoAiResults$1 videoEditorFragment$handleVideoAiResults$1;
        Context contextE0;
        if (continuationImpl instanceof VideoEditorFragment$handleVideoAiResults$1) {
            videoEditorFragment$handleVideoAiResults$1 = (VideoEditorFragment$handleVideoAiResults$1) continuationImpl;
            int i = videoEditorFragment$handleVideoAiResults$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                videoEditorFragment$handleVideoAiResults$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                videoEditorFragment$handleVideoAiResults$1 = new VideoEditorFragment$handleVideoAiResults$1(this, continuationImpl);
            }
        } else {
            videoEditorFragment$handleVideoAiResults$1 = new VideoEditorFragment$handleVideoAiResults$1(this, continuationImpl);
        }
        Object objO5 = videoEditorFragment$handleVideoAiResults$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = videoEditorFragment$handleVideoAiResults$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(objO5);
            if (!list.isEmpty() && R0()) {
                com.picsart.studio.editor.video.main.i iVarO1 = O1();
                videoEditorFragment$handleVideoAiResults$1.L$0 = null;
                videoEditorFragment$handleVideoAiResults$1.label = 1;
                objO5 = iVarO1.o5(list, videoEditorFragment$handleVideoAiResults$1);
                if (objO5 == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return wVar;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objO5);
        if (!((Boolean) objO5).booleanValue() && (contextE0 = E0()) != null) {
            myobfuscated.p428Vl.a.r(R.string.something_went_wrong, contextE0);
        }
        return wVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x007d, code lost:
    
        if (r8 == r1) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a2(kotlin.coroutines.jvm.internal.ContinuationImpl r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof com.picsart.studio.editor.video.previewnew.VideoEditorFragment$persistExternalMediaSave$1
            if (r0 == 0) goto L13
            r0 = r8
            com.picsart.studio.editor.video.previewnew.VideoEditorFragment$persistExternalMediaSave$1 r0 = (com.picsart.studio.editor.video.previewnew.VideoEditorFragment$persistExternalMediaSave$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.studio.editor.video.previewnew.VideoEditorFragment$persistExternalMediaSave$1 r0 = new com.picsart.studio.editor.video.previewnew.VideoEditorFragment$persistExternalMediaSave$1
            r0.<init>(r7, r8)
        L18:
            java.lang.Object r8 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 3
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L3f
            if (r2 == r5) goto L3b
            if (r2 == r4) goto L3b
            if (r2 != r3) goto L33
            kotlin.b.b(r8)
            kotlin.Result r8 = (kotlin.Result) r8
            java.lang.Object r8 = r8.getValue()
            goto L80
        L33:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L3b:
            kotlin.b.b(r8)
            goto L71
        L3f:
            kotlin.b.b(r8)
            com.picsart.studio.editor.video.main.i r8 = r7.O1()
            com.picsart.videomusic.MusicItem r8 = r8.s0
            if (r8 == 0) goto L62
            java.lang.String r8 = r8.getAudioUrl()
            if (r8 == 0) goto L62
            java.lang.String r2 = "content://"
            r6 = 0
            boolean r8 = myobfuscated.p581al0.u.D0(r8, r2, r6)
            if (r8 != r5) goto L62
            r0.label = r5
            java.lang.Object r8 = r7.W1(r5, r0)
            if (r8 != r1) goto L71
            goto L7f
        L62:
            com.picsart.studio.editor.video.main.i r8 = r7.O1()
            com.picsart.videomusic.MusicItem r8 = r8.s0
            r0.label = r4
            java.lang.Object r8 = r7.T1(r8, r0)
            if (r8 != r1) goto L71
            goto L7f
        L71:
            com.picsart.studio.editor.video.main.i r8 = r7.O1()
            com.picsart.studio.editor.video.main.b r8 = r8.P1
            r0.label = r3
            java.lang.Object r8 = r8.h(r0)
            if (r8 != r1) goto L80
        L7f:
            return r1
        L80:
            kotlin.b.b(r8)
            myobfuscated.Ck0.w r8 = myobfuscated.Ck0.w.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.video.previewnew.VideoEditorFragment.a2(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00b7 A[Catch: all -> 0x0115, TryCatch #2 {all -> 0x0115, blocks: (B:35:0x00b3, B:37:0x00b7, B:39:0x00c1, B:41:0x00cb, B:61:0x0119, B:63:0x011f), top: B:97:0x00b3 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x0109  */
    /* JADX WARN: Code duplicated, block: B:63:0x011f A[Catch: all -> 0x0115, TRY_LEAVE, TryCatch #2 {all -> 0x0115, blocks: (B:35:0x00b3, B:37:0x00b7, B:39:0x00c1, B:41:0x00cb, B:61:0x0119, B:63:0x011f), top: B:97:0x00b3 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x0124  */
    /* JADX WARN: Code duplicated, block: B:67:0x012d  */
    /* JADX WARN: Code duplicated, block: B:68:0x012f  */
    /* JADX WARN: Code duplicated, block: B:72:0x013d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:73:0x013f  */
    /* JADX WARN: Code duplicated, block: B:75:0x0148  */
    /* JADX WARN: Code duplicated, block: B:76:0x014a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0133, code lost:
    
        if (U0() != false) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0135, code lost:
    
        com.picsart.studio.editor.video.main.i.K5(O1(), null, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x013c, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x014e, code lost:
    
        if (U0() != false) goto L70;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b2(myobfuscated.AF.i r14, kotlin.coroutines.jvm.internal.ContinuationImpl r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 378
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.video.previewnew.VideoEditorFragment.b2(myobfuscated.AF.i, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    public final void c2() {
        FragmentActivity fragmentActivityC0 = C0();
        VideoNewActivity videoNewActivity = fragmentActivityC0 instanceof VideoNewActivity ? (VideoNewActivity) fragmentActivityC0 : null;
        if (videoNewActivity != null) {
            videoNewActivity.getDelegate().m(1);
            videoNewActivity.getDelegate().m(2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x005f  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object d2(MusicItem musicItem, myobfuscated.p1836sc0.b bVar, ContinuationImpl continuationImpl) throws Throwable {
        VideoEditorFragment$saveResolvedAudioForReplacement$1 videoEditorFragment$saveResolvedAudioForReplacement$1;
        int i;
        Throwable th;
        int i2;
        if (continuationImpl instanceof VideoEditorFragment$saveResolvedAudioForReplacement$1) {
            videoEditorFragment$saveResolvedAudioForReplacement$1 = (VideoEditorFragment$saveResolvedAudioForReplacement$1) continuationImpl;
            int i3 = videoEditorFragment$saveResolvedAudioForReplacement$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                videoEditorFragment$saveResolvedAudioForReplacement$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                videoEditorFragment$saveResolvedAudioForReplacement$1 = new VideoEditorFragment$saveResolvedAudioForReplacement$1(this, continuationImpl);
            }
        } else {
            videoEditorFragment$saveResolvedAudioForReplacement$1 = new VideoEditorFragment$saveResolvedAudioForReplacement$1(this, continuationImpl);
        }
        Object obj = videoEditorFragment$saveResolvedAudioForReplacement$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i4 = videoEditorFragment$saveResolvedAudioForReplacement$1.label;
        if (i4 == 0) {
            kotlin.b.b(obj);
            i = 0;
            try {
                videoEditorFragment$saveResolvedAudioForReplacement$1.L$0 = musicItem;
                videoEditorFragment$saveResolvedAudioForReplacement$1.L$1 = bVar;
                videoEditorFragment$saveResolvedAudioForReplacement$1.I$0 = 0;
                videoEditorFragment$saveResolvedAudioForReplacement$1.label = 1;
                bVar = bVar;
                if (T1(musicItem, videoEditorFragment$saveResolvedAudioForReplacement$1) == obj2) {
                    return obj2;
                }
            } catch (Throwable th2) {
                int i5 = i;
                th = th2;
                i2 = i5;
                if (i2 == 0) {
                    bVar.invoke();
                }
                throw th;
            }
        } else {
            if (i4 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i2 = videoEditorFragment$saveResolvedAudioForReplacement$1.I$0;
            bVar = (myobfuscated.Qk0.a) videoEditorFragment$saveResolvedAudioForReplacement$1.L$1;
            MusicItem musicItem2 = (MusicItem) videoEditorFragment$saveResolvedAudioForReplacement$1.L$0;
            try {
                kotlin.b.b(obj);
                i = i2;
                musicItem = musicItem2;
                bVar = bVar;
            } catch (Throwable th3) {
                th = th3;
                if (i2 == 0) {
                    bVar.invoke();
                }
                throw th;
            }
        }
        O1().s0 = musicItem;
        return w.a;
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        myobfuscated.Rk0.j.j(layoutInflater, "inflater");
        return layoutInflater.inflate(R.layout.fragment_video_editor, viewGroup, false);
    }

    public final void e2(boolean z) {
        FragmentActivity fragmentActivityC0 = C0();
        if (fragmentActivityC0 != null) {
            Intent intent = new Intent();
            intent.putExtra("multi_select_video_save_call_back", z);
            fragmentActivityC0.setResult(-1, intent);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final void f1() {
        androidx.fragment.app.k kVar;
        this.I = true;
        myobfuscated.p109Er.a aVar = this.j0;
        if (aVar != null && (kVar = this.i0) != null) {
            kVar.o.remove(aVar);
        }
        this.i0 = null;
    }

    @Override // androidx.fragment.app.Fragment
    public final void g1() {
        myobfuscated.MX.k kVar = this.k0;
        if (kVar != null) {
            kVar.a();
        }
        this.k0 = null;
        this.I = true;
    }

    @Override // com.picsart.studio.editor.video.main.VideoBaseFragment, androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        p pVarN1;
        myobfuscated.Rk0.j.j(view, "view");
        super.t1(view, bundle);
        int i = R.id.nav_container;
        FrameLayout frameLayout = (FrameLayout) AbstractC4124a.t(R.id.nav_container, view);
        if (frameLayout != null) {
            i = R.id.settings_tool_fragment_container;
            if (((FragmentContainerView) AbstractC4124a.t(R.id.settings_tool_fragment_container, view)) != null) {
                i = R.id.video_mini_app_container;
                FragmentContainerView fragmentContainerView = (FragmentContainerView) AbstractC4124a.t(R.id.video_mini_app_container, view);
                if (fragmentContainerView != null) {
                    i = R.id.video_preview_fragment_container;
                    if (((FragmentContainerView) AbstractC4124a.t(R.id.video_preview_fragment_container, view)) != null) {
                        if (((FragmentContainerView) AbstractC4124a.t(R.id.video_tool_fragment_container, view)) != null) {
                            myobfuscated.JW.g gVar = new myobfuscated.JW.g((ConstraintLayout) view, frameLayout, fragmentContainerView);
                            androidx.fragment.app.k kVarD0 = D0();
                            myobfuscated.Rk0.j.i(kVarD0, "getChildFragmentManager(...)");
                            this.k0 = new myobfuscated.MX.k(kVarD0);
                            int i2 = 5;
                            if (bundle == null) {
                                Bundle bundle2 = this.g;
                                Pair pair = new Pair("video_urls", bundle2 != null ? bundle2.getStringArray("video_urls") : null);
                                Bundle bundle3 = this.g;
                                Pair pair2 = new Pair("import_video_urls_into_project", bundle3 != null ? Boolean.valueOf(bundle3.getBoolean("import_video_urls_into_project", false)) : null);
                                Bundle bundle4 = this.g;
                                Pair pair3 = new Pair("EXTRA_CHOOSER_RESULT", bundle4 != null ? bundle4.getParcelable("EXTRA_CHOOSER_RESULT") : null);
                                Bundle bundle5 = this.g;
                                Pair pair4 = new Pair("recover_video_project", bundle5 != null ? Boolean.valueOf(bundle5.getBoolean("recover_video_project", false)) : null);
                                EventParam eventParam = EventParam.SOURCE;
                                String value = eventParam.getValue();
                                Bundle bundle6 = this.g;
                                Bundle bundleM = s.m(pair, pair2, pair3, pair4, new Pair(value, bundle6 != null ? bundle6.getString(eventParam.getValue()) : null));
                                NavHostFragment navHostFragmentS = F.s(R.id.video_preview_fragment_container, this);
                                if (((navHostFragmentS == null || (pVarN1 = navHostFragmentS.N1()) == null) ? null : pVarN1.h()) == null) {
                                    myobfuscated.p1940u20.d.N(N1(), navHostFragmentS, R.navigation.video_preview_graph, bundleM, null, 8, null);
                                }
                            }
                            NavHostFragment navHostFragmentS2 = F.s(R.id.video_tool_fragment_container, this);
                            androidx.fragment.app.k kVarD1 = navHostFragmentS2 != null ? navHostFragmentS2.D0() : null;
                            this.i0 = kVarD1;
                            myobfuscated.p109Er.a aVar = new myobfuscated.p109Er.a(i2, this);
                            this.j0 = aVar;
                            if (kVarD1 != null) {
                                kVarD1.c(aVar);
                            }
                            ((VideoEditorNavCoordinator) N1()).registerDateChangeListener(this);
                            O1().Y.e(O0(), new myobfuscated.p1380mC.f(13, new myobfuscated.p2006uy.h(12, this, gVar)));
                            return;
                        }
                        i = R.id.video_tool_fragment_container;
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }

    @Override // androidx.fragment.app.Fragment
    public final void u1(Bundle bundle) {
        this.I = true;
        androidx.fragment.app.k kVar = this.i0;
        if (kVar != null) {
            X1(kVar, O1());
        }
    }
}
