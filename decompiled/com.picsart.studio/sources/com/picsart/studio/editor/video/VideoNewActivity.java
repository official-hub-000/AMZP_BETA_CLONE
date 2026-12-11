package com.picsart.studio.editor.video;

import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentContainerView;
import androidx.p005activity.ComponentActivity;
import androidx.p008navigation.fragment.NavHostFragment;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.C1245b;
import com.ironsource.X3;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.MediaItemLoaded;
import com.picsart.jedi.api.launcher.MiniAppWithLocation;
import com.picsart.jedi.api.portal.MiniAppEntity;
import com.picsart.mediaimport.ImportedMediaKind;
import com.picsart.mediaimport.c;
import com.picsart.sidmanager.OriginalPage;
import com.picsart.studio.R;
import com.picsart.studio.activity.SocialBaseActivity;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.picsart.studio.editor.video.main.i;
import com.picsart.studio.editor.video.previewnew.VideoEditorFragment;
import com.picsart.studio.editor.video.wrapperClasses.BottomSheetDialogWrapperFragment;
import com.picsart.studio.permission.Permission;
import com.tokens.spacing.Spacings;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.AC.f;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.t;
import myobfuscated.K.F;
import myobfuscated.N10.d;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.p026Au.b;
import myobfuscated.p182Ik.p;
import myobfuscated.p2136wk.C5570c;
import myobfuscated.p2136wk.C5572e;
import myobfuscated.p2251yM.m;
import myobfuscated.p2251yM.n;
import myobfuscated.p2251yM.u;
import myobfuscated.p427Vk.C3963a;
import myobfuscated.p577ai.s;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.q0;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;
import myobfuscated.p943g20.h;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0007"}, d2 = {"Lcom/picsart/studio/editor/video/VideoNewActivity;", "Lcom/picsart/studio/activity/SocialBaseActivity;", "Lmyobfuscated/g20/h;", "Lmyobfuscated/yM/m;", "<init>", "()V", "com/picsart/studio/editor/video/a", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class VideoNewActivity extends SocialBaseActivity implements h, m {
    public static final a q = new a();
    public c h;
    public boolean i;
    public boolean j;
    public final Object l;
    public final g m;
    public myobfuscated.JW.a n;
    public boolean o;
    public final boolean p;
    public final Object c = s.F(this, myobfuscated.p1232kD.a.class, null, null, 12);
    public final Object d = s.F(this, b.class, null, null, 12);
    public final Object e = s.F(this, C5572e.class, null, null, 12);
    public final g f = kotlin.a.b(new myobfuscated.N10.c(this, 0));
    public final g g = kotlin.a.b(new myobfuscated.N10.c(this, 1));
    public final g k = kotlin.a.b(new myobfuscated.N10.c(this, 2));

    /* JADX INFO: renamed from: com.picsart.studio.editor.video.VideoNewActivity$onCreate$3, reason: invalid class name */
    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    final /* synthetic */ class AnonymousClass3 extends FunctionReferenceImpl implements e {
        public AnonymousClass3(Object obj) {
            super(2, obj, VideoNewActivity.class, "replaceWithExternalMedia", "replaceWithExternalMedia(Lcom/picsart/mediaimport/ImportedMedia;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(u uVar, myobfuscated.Gk0.b<? super Boolean> bVar) {
            return VideoNewActivity.Q((VideoNewActivity) this.receiver, uVar, bVar);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public VideoNewActivity() {
        final myobfuscated.p1779rm0.a aVar = null;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        final Object[] objArr = 0 == true ? 1 : 0;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        this.l = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.editor.video.VideoNewActivity$special$$inlined$viewModel$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.studio.editor.video.main.i, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final i invoke() {
                myobfuscated.p942g2.c defaultViewModelCreationExtras;
                ComponentActivity componentActivity = this;
                myobfuscated.p1779rm0.a aVar2 = aVar;
                myobfuscated.Qk0.a aVar3 = objArr;
                myobfuscated.Qk0.a aVar4 = objArr2;
                l0 viewModelStore = componentActivity.getViewModelStore();
                if (aVar3 == null || (defaultViewModelCreationExtras = (myobfuscated.p942g2.c) aVar3.invoke()) == null) {
                    defaultViewModelCreationExtras = componentActivity.getDefaultViewModelCreationExtras();
                    j.i(defaultViewModelCreationExtras, "<get-defaultViewModelCreationExtras>(...)");
                }
                myobfuscated.p942g2.c cVar = defaultViewModelCreationExtras;
                org.koin.core.scope.a aVarS = myobfuscated.b6.s.s(componentActivity);
                myobfuscated.Rk0.c cVarA = myobfuscated.Rk0.m.a(i.class);
                j.g(viewModelStore);
                return myobfuscated.p890fD.c.P(cVarA, viewModelStore, cVar, aVar2, aVarS, aVar4);
            }
        });
        this.m = kotlin.a.b(new myobfuscated.N10.c(this, 3));
        this.p = true;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01aa A[Catch: all -> 0x0196, TRY_LEAVE, TryCatch #3 {all -> 0x0196, blocks: (B:90:0x018c, B:99:0x01a4, B:101:0x01aa, B:98:0x019c, B:116:0x01ef), top: B:147:0x0170, outer: #5, inners: #4, #6 }] */
    /* JADX WARN: Code duplicated, block: B:105:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:107:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:109:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:121:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:123:0x0201  */
    /* JADX WARN: Code duplicated, block: B:132:0x0217  */
    /* JADX WARN: Code duplicated, block: B:134:0x021d  */
    /* JADX WARN: Code duplicated, block: B:148:0x018c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:160:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x0137 A[Catch: all -> 0x0151, TRY_LEAVE, TryCatch #0 {all -> 0x0151, blocks: (B:61:0x0131, B:63:0x0137, B:73:0x0154, B:75:0x015a, B:77:0x0160, B:80:0x0168, B:82:0x0172, B:119:0x01f4), top: B:142:0x0131 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x013e  */
    /* JADX WARN: Code duplicated, block: B:67:0x0144  */
    /* JADX WARN: Code duplicated, block: B:73:0x0154 A[Catch: all -> 0x0151, TRY_ENTER, TryCatch #0 {all -> 0x0151, blocks: (B:61:0x0131, B:63:0x0137, B:73:0x0154, B:75:0x015a, B:77:0x0160, B:80:0x0168, B:82:0x0172, B:119:0x01f4), top: B:142:0x0131 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x001c  */
    /* JADX WARN: Code duplicated, block: B:82:0x0172 A[Catch: all -> 0x0151, TRY_LEAVE, TryCatch #0 {all -> 0x0151, blocks: (B:61:0x0131, B:63:0x0137, B:73:0x0154, B:75:0x015a, B:77:0x0160, B:80:0x0168, B:82:0x0172, B:119:0x01f4), top: B:142:0x0131 }] */
    /* JADX WARN: Code duplicated, block: B:84:0x0179  */
    /* JADX WARN: Code duplicated, block: B:86:0x017f  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Object Q(VideoNewActivity videoNewActivity, u uVar, myobfuscated.Gk0.b bVar) throws Throwable {
        VideoNewActivity$replaceWithExternalMedia$1 videoNewActivity$replaceWithExternalMedia$1;
        VideoEditorFragment videoEditorFragmentT;
        Ref$ObjectRef ref$ObjectRef;
        u uVar2;
        c cVar;
        int i;
        myobfuscated.p2081w20.c cVar2;
        myobfuscated.p2081w20.c cVar3;
        Ref$ObjectRef ref$ObjectRef2;
        C5570c c5570c;
        C5570c c5570c2;
        Object objM1420constructorimpl;
        Throwable thM1423exceptionOrNullimpl;
        q0 q0Var;
        VideoNewActivity$replaceWithExternalMedia$4 videoNewActivity$replaceWithExternalMedia$4;
        C5570c c5570c3;
        C5570c c5570c4;
        C5570c c5570c5;
        C5570c c5570c6;
        VideoEditorFragment videoEditorFragment;
        videoNewActivity.getClass();
        if (bVar instanceof VideoNewActivity$replaceWithExternalMedia$1) {
            videoNewActivity$replaceWithExternalMedia$1 = (VideoNewActivity$replaceWithExternalMedia$1) bVar;
            int i2 = videoNewActivity$replaceWithExternalMedia$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                videoNewActivity$replaceWithExternalMedia$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                videoNewActivity$replaceWithExternalMedia$1 = new VideoNewActivity$replaceWithExternalMedia$1(videoNewActivity, bVar);
            }
        } else {
            videoNewActivity$replaceWithExternalMedia$1 = new VideoNewActivity$replaceWithExternalMedia$1(videoNewActivity, bVar);
        }
        Object obj = videoNewActivity$replaceWithExternalMedia$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = videoNewActivity$replaceWithExternalMedia$1.label;
        int i4 = 1;
        myobfuscated.p2081w20.c cVar4 = null;
        try {
            if (i3 != 0) {
                if (i3 != 1) {
                    if (i3 == 2) {
                        int i5 = videoNewActivity$replaceWithExternalMedia$1.I$0;
                        myobfuscated.p2081w20.c cVar5 = (myobfuscated.p2081w20.c) videoNewActivity$replaceWithExternalMedia$1.L$5;
                        cVar3 = (myobfuscated.p2081w20.c) videoNewActivity$replaceWithExternalMedia$1.L$4;
                        ref$ObjectRef = (Ref$ObjectRef) videoNewActivity$replaceWithExternalMedia$1.L$3;
                        videoEditorFragment = (VideoEditorFragment) videoNewActivity$replaceWithExternalMedia$1.L$1;
                        uVar2 = (u) videoNewActivity$replaceWithExternalMedia$1.L$0;
                        try {
                            kotlin.b.b(obj);
                            i = i5;
                            videoEditorFragmentT = videoEditorFragment;
                            cVar2 = cVar5;
                            try {
                                c5570c = (C5570c) ref$ObjectRef.element;
                                if (c5570c == null) {
                                    myobfuscated.p428Vl.a.p(R.string.something_went_wrong, videoNewActivity);
                                    Boolean bool = Boolean.FALSE;
                                    if (i == 0) {
                                        c5570c4 = (C5570c) ref$ObjectRef.element;
                                        if (c5570c4 != null) {
                                            videoNewActivity.V().d(c5570c4);
                                        }
                                        videoEditorFragmentT.V1(cVar3);
                                    }
                                    videoNewActivity.i = false;
                                    return bool;
                                }
                                if (videoNewActivity.T() == videoEditorFragmentT && videoEditorFragmentT.U1() && !videoEditorFragmentT.V0()) {
                                    try {
                                        try {
                                            if (!videoNewActivity.V().e(videoNewActivity, uVar2, c5570c)) {
                                                myobfuscated.p428Vl.a.p(R.string.something_went_wrong, videoNewActivity);
                                                Boolean bool2 = Boolean.FALSE;
                                                if (i == 0) {
                                                    c5570c3 = (C5570c) ref$ObjectRef.element;
                                                    if (c5570c3 != null) {
                                                        videoNewActivity.V().d(c5570c3);
                                                    }
                                                    videoEditorFragmentT.V1(cVar3);
                                                }
                                                videoNewActivity.i = false;
                                                return bool2;
                                            }
                                            try {
                                                try {
                                                    videoEditorFragmentT.Q1(cVar2);
                                                    objM1420constructorimpl = Result.m1420constructorimpl(w.a);
                                                } catch (Exception e) {
                                                    objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(e));
                                                }
                                                thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                                                if (thM1423exceptionOrNullimpl != null) {
                                                    myobfuscated.CW.a aVar = myobfuscated.CW.a.a;
                                                    myobfuscated.p1753rW.b.f(thM1423exceptionOrNullimpl);
                                                }
                                                videoNewActivity.finish();
                                                q0Var = q0.b;
                                                videoNewActivity$replaceWithExternalMedia$4 = new VideoNewActivity$replaceWithExternalMedia$4(videoEditorFragmentT, cVar2, null);
                                                videoNewActivity$replaceWithExternalMedia$1.L$0 = null;
                                                videoNewActivity$replaceWithExternalMedia$1.L$1 = videoEditorFragmentT;
                                                videoNewActivity$replaceWithExternalMedia$1.L$2 = null;
                                                videoNewActivity$replaceWithExternalMedia$1.L$3 = ref$ObjectRef;
                                                videoNewActivity$replaceWithExternalMedia$1.L$4 = cVar3;
                                                videoNewActivity$replaceWithExternalMedia$1.L$5 = null;
                                                videoNewActivity$replaceWithExternalMedia$1.L$6 = null;
                                                videoNewActivity$replaceWithExternalMedia$1.I$0 = 1;
                                                videoNewActivity$replaceWithExternalMedia$1.label = 3;
                                                if (AbstractC4256m.W(q0Var, videoNewActivity$replaceWithExternalMedia$4, videoNewActivity$replaceWithExternalMedia$1) == coroutineSingletons) {
                                                    return coroutineSingletons;
                                                }
                                                cVar4 = cVar3;
                                                ref$ObjectRef2 = ref$ObjectRef;
                                            } catch (CancellationException e2) {
                                                throw e2;
                                            }
                                        } catch (Throwable th) {
                                            videoNewActivity.finish();
                                            throw th;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        cVar4 = cVar3;
                                        ref$ObjectRef2 = ref$ObjectRef;
                                        if (i4 == 0) {
                                            c5570c5 = (C5570c) ref$ObjectRef2.element;
                                            if (c5570c5 != null) {
                                                videoNewActivity.V().d(c5570c5);
                                            }
                                            videoEditorFragmentT.V1(cVar4);
                                        }
                                        videoNewActivity.i = false;
                                        throw th;
                                    }
                                }
                                myobfuscated.p428Vl.a.p(R.string.something_went_wrong, videoNewActivity);
                                Boolean bool3 = Boolean.FALSE;
                                if (i == 0) {
                                    c5570c2 = (C5570c) ref$ObjectRef.element;
                                    if (c5570c2 != null) {
                                        videoNewActivity.V().d(c5570c2);
                                    }
                                    videoEditorFragmentT.V1(cVar3);
                                }
                                videoNewActivity.i = false;
                                return bool3;
                            } catch (Throwable th3) {
                                th = th3;
                                cVar4 = cVar3;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            i4 = i5;
                            cVar4 = cVar3;
                        }
                    } else {
                        if (i3 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        i4 = videoNewActivity$replaceWithExternalMedia$1.I$0;
                        cVar4 = (myobfuscated.p2081w20.c) videoNewActivity$replaceWithExternalMedia$1.L$4;
                        ref$ObjectRef2 = (Ref$ObjectRef) videoNewActivity$replaceWithExternalMedia$1.L$3;
                        videoEditorFragmentT = (VideoEditorFragment) videoNewActivity$replaceWithExternalMedia$1.L$1;
                        try {
                            kotlin.b.b(obj);
                        } catch (Throwable th5) {
                            th = th5;
                        }
                    }
                    if (i4 == 0) {
                        c5570c6 = (C5570c) ref$ObjectRef2.element;
                        if (c5570c6 != null) {
                            videoNewActivity.V().d(c5570c6);
                        }
                        videoEditorFragmentT.V1(cVar4);
                    }
                    videoNewActivity.i = false;
                    return Boolean.TRUE;
                }
                int i6 = videoNewActivity$replaceWithExternalMedia$1.I$0;
                ref$ObjectRef = (Ref$ObjectRef) videoNewActivity$replaceWithExternalMedia$1.L$3;
                cVar = (c) videoNewActivity$replaceWithExternalMedia$1.L$2;
                videoEditorFragment = (VideoEditorFragment) videoNewActivity$replaceWithExternalMedia$1.L$1;
                uVar2 = (u) videoNewActivity$replaceWithExternalMedia$1.L$0;
                try {
                    kotlin.b.b(obj);
                    i = i6;
                    videoEditorFragmentT = videoEditorFragment;
                } catch (Throwable th6) {
                    th = th6;
                    i4 = i6;
                }
                ref$ObjectRef2 = ref$ObjectRef;
                videoEditorFragmentT = videoEditorFragment;
                if (i4 == 0) {
                    c5570c5 = (C5570c) ref$ObjectRef2.element;
                    if (c5570c5 != null) {
                        videoNewActivity.V().d(c5570c5);
                    }
                    videoEditorFragmentT.V1(cVar4);
                }
                videoNewActivity.i = false;
                throw th;
            }
            kotlin.b.b(obj);
            videoEditorFragmentT = videoNewActivity.T();
            c cVar6 = videoNewActivity.h;
            if (videoEditorFragmentT == null || cVar6 == null) {
                myobfuscated.p428Vl.a.p(R.string.something_went_wrong, videoNewActivity);
                return Boolean.FALSE;
            }
            if (!videoEditorFragmentT.U1() || !videoNewActivity.V().b(videoNewActivity)) {
                myobfuscated.p428Vl.a.p(R.string.something_went_wrong, videoNewActivity);
                return Boolean.FALSE;
            }
            ref$ObjectRef = new Ref$ObjectRef();
            videoNewActivity.i = true;
            try {
                myobfuscated.AF.i iVar = new myobfuscated.AF.i(videoNewActivity, 14, uVar, ref$ObjectRef);
                videoNewActivity$replaceWithExternalMedia$1.L$0 = uVar;
                videoNewActivity$replaceWithExternalMedia$1.L$1 = videoEditorFragmentT;
                videoNewActivity$replaceWithExternalMedia$1.L$2 = cVar6;
                videoNewActivity$replaceWithExternalMedia$1.L$3 = ref$ObjectRef;
                videoNewActivity$replaceWithExternalMedia$1.I$0 = 0;
                videoNewActivity$replaceWithExternalMedia$1.label = 1;
                Object objB2 = videoEditorFragmentT.b2(iVar, videoNewActivity$replaceWithExternalMedia$1);
                if (objB2 == coroutineSingletons) {
                    return coroutineSingletons;
                }
                uVar2 = uVar;
                cVar = cVar6;
                obj = objB2;
                i = 0;
            } catch (Throwable th7) {
                th = th7;
                i4 = 0;
                ref$ObjectRef2 = ref$ObjectRef;
                if (i4 == 0) {
                    c5570c5 = (C5570c) ref$ObjectRef2.element;
                    if (c5570c5 != null) {
                        videoNewActivity.V().d(c5570c5);
                    }
                    videoEditorFragmentT.V1(cVar4);
                }
                videoNewActivity.i = false;
                throw th;
            }
            cVar2 = (myobfuscated.p2081w20.c) obj;
            if (cVar2 == null) {
                Boolean bool4 = Boolean.FALSE;
                if (i == 0) {
                    C5570c c5570c7 = (C5570c) ref$ObjectRef.element;
                    if (c5570c7 != null) {
                        videoNewActivity.V().d(c5570c7);
                    }
                    videoEditorFragmentT.getClass();
                }
                videoNewActivity.i = false;
                return bool4;
            }
            try {
                videoNewActivity$replaceWithExternalMedia$1.L$0 = uVar2;
                videoNewActivity$replaceWithExternalMedia$1.L$1 = videoEditorFragmentT;
                videoNewActivity$replaceWithExternalMedia$1.L$2 = null;
                videoNewActivity$replaceWithExternalMedia$1.L$3 = ref$ObjectRef;
                videoNewActivity$replaceWithExternalMedia$1.L$4 = cVar2;
                videoNewActivity$replaceWithExternalMedia$1.L$5 = cVar2;
                videoNewActivity$replaceWithExternalMedia$1.I$0 = i;
                videoNewActivity$replaceWithExternalMedia$1.label = 2;
                if (cVar.b(videoNewActivity$replaceWithExternalMedia$1) == coroutineSingletons) {
                    return coroutineSingletons;
                }
                cVar3 = cVar2;
                c5570c = (C5570c) ref$ObjectRef.element;
                if (c5570c == null) {
                    myobfuscated.p428Vl.a.p(R.string.something_went_wrong, videoNewActivity);
                    Boolean bool5 = Boolean.FALSE;
                    if (i == 0) {
                        c5570c4 = (C5570c) ref$ObjectRef.element;
                        if (c5570c4 != null) {
                            videoNewActivity.V().d(c5570c4);
                        }
                        videoEditorFragmentT.V1(cVar3);
                    }
                    videoNewActivity.i = false;
                    return bool5;
                }
                if (videoNewActivity.T() == videoEditorFragmentT) {
                    if (!videoNewActivity.V().e(videoNewActivity, uVar2, c5570c)) {
                        myobfuscated.p428Vl.a.p(R.string.something_went_wrong, videoNewActivity);
                        Boolean bool6 = Boolean.FALSE;
                        if (i == 0) {
                            c5570c3 = (C5570c) ref$ObjectRef.element;
                            if (c5570c3 != null) {
                                videoNewActivity.V().d(c5570c3);
                            }
                            videoEditorFragmentT.V1(cVar3);
                        }
                        videoNewActivity.i = false;
                        return bool6;
                    }
                    videoEditorFragmentT.Q1(cVar2);
                    objM1420constructorimpl = Result.m1420constructorimpl(w.a);
                    thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
                    if (thM1423exceptionOrNullimpl != null) {
                        myobfuscated.CW.a aVar2 = myobfuscated.CW.a.a;
                        myobfuscated.p1753rW.b.f(thM1423exceptionOrNullimpl);
                    }
                    videoNewActivity.finish();
                    q0Var = q0.b;
                    videoNewActivity$replaceWithExternalMedia$4 = new VideoNewActivity$replaceWithExternalMedia$4(videoEditorFragmentT, cVar2, null);
                    videoNewActivity$replaceWithExternalMedia$1.L$0 = null;
                    videoNewActivity$replaceWithExternalMedia$1.L$1 = videoEditorFragmentT;
                    videoNewActivity$replaceWithExternalMedia$1.L$2 = null;
                    videoNewActivity$replaceWithExternalMedia$1.L$3 = ref$ObjectRef;
                    videoNewActivity$replaceWithExternalMedia$1.L$4 = cVar3;
                    videoNewActivity$replaceWithExternalMedia$1.L$5 = null;
                    videoNewActivity$replaceWithExternalMedia$1.L$6 = null;
                    videoNewActivity$replaceWithExternalMedia$1.I$0 = 1;
                    videoNewActivity$replaceWithExternalMedia$1.label = 3;
                    if (AbstractC4256m.W(q0Var, videoNewActivity$replaceWithExternalMedia$4, videoNewActivity$replaceWithExternalMedia$1) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    cVar4 = cVar3;
                    ref$ObjectRef2 = ref$ObjectRef;
                    if (i4 == 0) {
                        c5570c6 = (C5570c) ref$ObjectRef2.element;
                        if (c5570c6 != null) {
                            videoNewActivity.V().d(c5570c6);
                        }
                        videoEditorFragmentT.V1(cVar4);
                    }
                    videoNewActivity.i = false;
                    return Boolean.TRUE;
                }
                myobfuscated.p428Vl.a.p(R.string.something_went_wrong, videoNewActivity);
                Boolean bool7 = Boolean.FALSE;
                if (i == 0) {
                    c5570c2 = (C5570c) ref$ObjectRef.element;
                    if (c5570c2 != null) {
                        videoNewActivity.V().d(c5570c2);
                    }
                    videoEditorFragmentT.V1(cVar3);
                }
                videoNewActivity.i = false;
                return bool7;
            } catch (Throwable th8) {
                th = th8;
                cVar4 = cVar2;
            }
        } catch (Throwable th9) {
            th = th9;
        }
        ref$ObjectRef2 = ref$ObjectRef;
        i4 = i;
        if (i4 == 0) {
            c5570c5 = (C5570c) ref$ObjectRef2.element;
            if (c5570c5 != null) {
                videoNewActivity.V().d(c5570c5);
            }
            videoEditorFragmentT.V1(cVar4);
        }
        videoNewActivity.i = false;
        throw th;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final boolean R(String str) {
        j.j(str, "requestId");
        ?? r0 = this.e;
        u uVarF = ((C5572e) r0.getValue()).f(this, str);
        if (uVarF == null || uVarF.b != ImportedMediaKind.Video || !((C5572e) r0.getValue()).a(str, this)) {
            return false;
        }
        this.j = true;
        return true;
    }

    public final void S(Bundle bundle) {
        String queryParameter;
        Uri uri;
        MiniAppEntity miniAppEntity;
        myobfuscated.p310Pe.b bVar = com.picsart.studio.editor.video.analytics.a.c;
        new com.picsart.pieffects.a(getApplicationContext());
        OriginalPage originalPage = OriginalPage.EDITOR;
        String strK = myobfuscated.S6.a.k("toString(...)");
        LinkedHashMap linkedHashMap = myobfuscated.UT.c.a;
        j.j(originalPage, "page");
        myobfuscated.UT.c.a.put(originalPage, strK);
        W().N4(this);
        W().M4(this);
        W().K4(this);
        W().J4(this);
        W().L4(this);
        if (bundle == null) {
            Intent intent = getIntent();
            j.i(intent, "getIntent(...)");
            MiniAppWithLocation miniAppWithLocation = (MiniAppWithLocation) myobfuscated.p1728r4.a.m0(intent, "miniapp_with_location", MiniAppWithLocation.class);
            if (miniAppWithLocation == null || (miniAppEntity = miniAppWithLocation.a) == null || (queryParameter = miniAppEntity.c) == null) {
                String stringExtra = intent.getStringExtra("mapp");
                if (stringExtra == null) {
                    String stringExtra2 = intent.getStringExtra("URI");
                    queryParameter = (stringExtra2 == null || (uri = Uri.parse(stringExtra2)) == null) ? null : uri.getQueryParameter("mapp");
                } else {
                    queryParameter = stringExtra;
                }
            }
            if (queryParameter != null) {
                i iVarW = W();
                iVarW.getClass();
                iVarW.Z = queryParameter;
            }
            bVar.x().a = myobfuscated.S6.a.k("toString(...)");
            com.picsart.studio.editor.video.analytics.a aVarX = bVar.x();
            Intent intent2 = getIntent();
            EventParam eventParam = EventParam.SOURCE_SID;
            String stringExtra3 = intent2.getStringExtra(eventParam.getValue());
            aVarX.b = stringExtra3 != null ? stringExtra3 : "";
            Intent intent3 = getIntent();
            boolean booleanExtra = intent3 != null ? intent3.getBooleanExtra("recover_video_project", false) : false;
            Intent intent4 = getIntent();
            j.i(intent4, "getIntent(...)");
            EventParam eventParam2 = EventParam.SOURCE;
            String value = eventParam2.getValue();
            String stringExtra4 = intent4.getStringExtra(value);
            if (stringExtra4 == null || stringExtra4.length() == 0) {
                throw new IllegalStateException(("param " + value + " should not be null").toString());
            }
            if (booleanExtra) {
                com.picsart.studio.editor.video.analytics.a aVarX2 = bVar.x();
                C3963a c3963a = new C3963a("video_editor_open");
                c3963a.b(Boolean.valueOf(com.picsart.studio.ads.j.e.u().e()), EventParam.IS_SUBSCRIBED.getValue());
                c3963a.b(stringExtra4, eventParam2.getValue());
                if (!stringExtra4.equals("project_recovery")) {
                    c3963a.b(aVarX2.b, eventParam.getValue());
                }
                c3963a.b(aVarX2.a, EventParam.EDITOR_SID.getValue());
                p.a.g(c3963a);
            } else {
                myobfuscated.Eg0.g.d0(this, new VideoNewActivity$sendOpenEvent$1((ChooserResultModel) getIntent().getParcelableExtra("EXTRA_CHOOSER_RESULT"), getIntent().getStringArrayExtra("video_urls"), stringExtra4, null));
            }
            if (!booleanExtra) {
                myobfuscated.Eg0.g.Z(this, new VideoNewActivity$continueSetup$2(this, null));
                ((com.picsart.studio.editor.video.generator.a) W().Q1.getValue()).a();
                W().v0.t();
            }
        } else {
            W().q0 = bundle.getBoolean("recover_from_tmp");
            W().r0 = bundle.getString("active_layer_id_key");
            W().w0 = bundle.getString("current_layer_id_key");
            W().x0 = (CacheableBitmap) bundle.getParcelable("photo_editor_result_key");
            com.picsart.studio.editor.video.analytics.a aVarX3 = bVar.x();
            String string = bundle.getString("video_editor_ssid", "");
            j.i(string, "getString(...)");
            aVarX3.a = string;
            com.picsart.studio.editor.video.analytics.a aVarX4 = bVar.x();
            String string2 = bundle.getString("source_sid", "");
            j.i(string2, "getString(...)");
            aVarX4.b = string2;
        }
        Intent intent5 = getIntent();
        Pair pair = new Pair("video_urls", intent5 != null ? intent5.getStringArrayExtra("video_urls") : null);
        Intent intent6 = getIntent();
        Pair pair2 = new Pair("import_video_urls_into_project", intent6 != null ? Boolean.valueOf(intent6.getBooleanExtra("import_video_urls_into_project", false)) : null);
        Intent intent7 = getIntent();
        Pair pair3 = new Pair("EXTRA_CHOOSER_RESULT", intent7 != null ? intent7.getParcelableExtra("EXTRA_CHOOSER_RESULT") : null);
        Intent intent8 = getIntent();
        Pair pair4 = new Pair("recover_video_project", intent8 != null ? Boolean.valueOf(intent8.getBooleanExtra("recover_video_project", false)) : null);
        EventParam eventParam3 = EventParam.SOURCE;
        String value2 = eventParam3.getValue();
        Intent intent9 = getIntent();
        Bundle bundleM = myobfuscated.p638bd.s.m(pair, pair2, pair3, pair4, new Pair(value2, intent9 != null ? intent9.getStringExtra(eventParam3.getValue()) : null));
        NavHostFragment navHostFragmentT = F.t(this, R.id.video_new_fragment_container);
        if (navHostFragmentT != null) {
            myobfuscated.p2014v3.p pVarN1 = navHostFragmentT.N1();
            pVarN1.B(pVarN1.l().b(R.navigation.video_editor_graph), bundleM);
        }
        W().w.e(this, new f(25, new d(this, 0)));
        myobfuscated.JW.a aVar = this.n;
        if (aVar == null) {
            j.r("binding");
            throw null;
        }
        PicsartTextView picsartTextView = aVar.c;
        myobfuscated.RB.a aVar2 = myobfuscated.RB.a.a;
        String str = myobfuscated.PV.d.a;
        picsartTextView.setDarkMode(true);
        PicsartTextView picsartTextView2 = aVar.c;
        ViewGroup.LayoutParams layoutParams = picsartTextView2.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        if (marginLayoutParams == null) {
            throw new IllegalArgumentException("No MarginLayoutParams found");
        }
        myobfuscated.Pc.a aVar3 = new myobfuscated.Pc.a(marginLayoutParams);
        aVar3.a(Spacings.S16);
        aVar3.c();
        picsartTextView2.setLayoutParams(marginLayoutParams);
        myobfuscated.Pc.b bVar2 = new myobfuscated.Pc.b(aVar.c);
        bVar2.e(Spacings.S8);
        bVar2.c();
        aVar.c.setVisibility(8);
    }

    public final VideoEditorFragment T() {
        NavHostFragment navHostFragmentT = F.t(this, R.id.video_new_fragment_container);
        Fragment fragment = navHostFragmentT != null ? navHostFragmentT.D0().A : null;
        if (fragment instanceof VideoEditorFragment) {
            return (VideoEditorFragment) fragment;
        }
        return null;
    }

    public final n V() {
        return (n) this.g.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final i W() {
        return (i) this.l.getValue();
    }

    public final void X() {
        if (isFinishing()) {
            return;
        }
        ((Dialog) this.k.getValue()).dismiss();
    }

    public final void Y(String str) {
        if (isFinishing()) {
            return;
        }
        g gVar = this.k;
        ((Dialog) gVar.getValue()).show();
        ((TextView) ((Dialog) gVar.getValue()).findViewById(R.id.progress_label)).setText(str);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x004b  */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x01c6, code lost:
    
        if (r9 != false) goto L143;
     */
    @Override // androidx.appcompat.app.AppCompatActivity, androidx.core.app.ComponentActivity, android.app.Activity, android.view.Window.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchKeyEvent(android.view.KeyEvent r12) {
        /*
            Method dump skipped, instruction units count: 462
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.video.VideoNewActivity.dispatchKeyEvent(android.view.KeyEvent):boolean");
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        j.j(motionEvent, "event");
        if (this.i) {
            return true;
        }
        if (motionEvent.getActionMasked() == 0) {
            ((myobfuscated.N10.f) this.m.getValue()).a();
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // com.picsart.studio.base.BaseActivity
    /* JADX INFO: renamed from: getDecorFitsSystemWindows, reason: from getter */
    public final boolean getT() {
        return this.p;
    }

    @Override // com.picsart.studio.activity.SocialBaseActivity, com.picsart.studio.base.BaseActivity
    public final void handleBackNavigation() {
        if (this.i) {
            return;
        }
        NavHostFragment navHostFragmentT = F.t(this, R.id.video_tool_fragment_container);
        if (navHostFragmentT != null) {
            List listK = navHostFragmentT.D0().c.K();
            j.i(listK, "getFragments(...)");
            Object objZ0 = myobfuscated.Dk0.u.Z0(listK);
            BottomSheetDialogWrapperFragment bottomSheetDialogWrapperFragment = objZ0 instanceof BottomSheetDialogWrapperFragment ? (BottomSheetDialogWrapperFragment) objZ0 : null;
            if (bottomSheetDialogWrapperFragment != null) {
                if (!bottomSheetDialogWrapperFragment.Y1()) {
                    return;
                } else {
                    i.K5(W(), null, 3);
                }
            }
        }
        getDelegate().m(1);
        getDelegate().m(2);
        W().f0.l(Boolean.FALSE);
        W().q0 = false;
        super.handleBackNavigation();
    }

    @Override // myobfuscated.p2251yM.m
    public final boolean m(u uVar) {
        j.j(uVar, X3.i.I0);
        c cVar = this.h;
        return cVar != null && cVar.e(uVar, new myobfuscated.N10.c(this, 6));
    }

    @Override // com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        W().e6();
        if (this.o) {
            W().P0.e(this, new myobfuscated.N10.e(this, i, i2, intent));
        } else {
            super.onActivityResult(i, i2, intent);
        }
        getDelegate().m(1);
        getDelegate().m(2);
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:103:0x020d  */
    /* JADX WARN: Code duplicated, block: B:107:0x021a  */
    /* JADX WARN: Code duplicated, block: B:109:0x0224  */
    /* JADX WARN: Code duplicated, block: B:111:0x0230  */
    /* JADX WARN: Code duplicated, block: B:112:0x0235  */
    /* JADX WARN: Code duplicated, block: B:114:0x0238  */
    /* JADX WARN: Code duplicated, block: B:116:0x0244  */
    /* JADX WARN: Code duplicated, block: B:117:0x0249  */
    /* JADX WARN: Code duplicated, block: B:120:0x024d A[PHI: r3
      0x024d: PHI (r3v11 android.net.Uri) = (r3v10 android.net.Uri), (r3v19 android.net.Uri), (r3v23 android.net.Uri) binds: [B:108:0x0222, B:113:0x0236, B:118:0x024a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:122:0x0255  */
    /* JADX WARN: Code duplicated, block: B:125:0x025c  */
    /* JADX WARN: Code duplicated, block: B:128:0x0260  */
    /* JADX WARN: Code duplicated, block: B:130:0x0278  */
    /* JADX WARN: Code duplicated, block: B:131:0x0284  */
    /* JADX WARN: Code duplicated, block: B:134:0x028b  */
    /* JADX WARN: Code duplicated, block: B:135:0x0297  */
    /* JADX WARN: Code duplicated, block: B:136:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:148:0x02e5  */
    /* JADX WARN: Code duplicated, block: B:31:0x0069  */
    /* JADX WARN: Code duplicated, block: B:89:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:92:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:94:0x01d1  */
    /* JADX WARN: Code duplicated, block: B:96:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:98:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:99:0x01f6  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0, types: [android.app.Activity, android.content.Context, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, com.picsart.studio.activity.SocialBaseActivity, com.picsart.studio.base.BaseActivity, com.picsart.studio.editor.video.VideoNewActivity, java.lang.Object, myobfuscated.e2.A] */
    /* JADX WARN: Type inference failed for: r4v24, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v28, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v24 */
    /* JADX WARN: Type inference failed for: r7v38, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.studio.activity.SocialBaseActivity, com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        boolean z;
        View viewInflate;
        int i;
        PicsartTextView picsartTextView;
        myobfuscated.JW.a aVar;
        String string;
        String[] stringArrayExtra;
        Uri data2;
        String queryParameter;
        Set setK1;
        String scheme;
        String lowerCase;
        String stringExtra;
        String stringExtra2;
        ?? H1;
        myobfuscated.N10.b.c(this);
        myobfuscated.Ny.h.j0(this);
        myobfuscated.KX.a aVar2 = myobfuscated.KX.a.a;
        Context applicationContext = getApplicationContext();
        j.i(applicationContext, "getApplicationContext(...)");
        aVar2.a(applicationContext);
        super.onCreate(bundle);
        int i2 = 0;
        boolean z2 = bundle != null && bundle.getBoolean("owned_external_video_session", false);
        String string2 = bundle != null ? bundle.getString("project_id") : null;
        this.j = (!z2 || string2 == null || q.Y0(string2)) ? false : true;
        Intent intent = getIntent();
        String stringExtra3 = intent != null ? intent.getStringExtra("external_media_request_id") : null;
        if (stringExtra3 == null) {
            z = false;
        } else {
            u uVarF = ((C5572e) this.e.getValue()).f(this, stringExtra3);
            if ((uVarF != null ? uVarF.b : null) == ImportedMediaKind.Video) {
                z = true;
            } else {
                z = false;
            }
        }
        if (stringExtra3 == null || z || this.j) {
            boolean z3 = C1245b.e0(this, Permission.STORAGE_PERMISSION) || C1245b.g0(this);
            boolean z4 = this.j;
            if (z3 || z || z4) {
                if (bundle != null) {
                    this.o = true;
                }
                viewInflate = getLayoutInflater().inflate(R.layout.activity_video_new, (ViewGroup) null, false);
                i = R.id.forceCrashBtn;
                picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.forceCrashBtn, viewInflate);
                if (picsartTextView != null) {
                    i = R.id.video_new_fragment_container;
                    if (((FragmentContainerView) AbstractC4124a.t(R.id.video_new_fragment_container, viewInflate)) != null) {
                        ConstraintLayout constraintLayout = (ConstraintLayout) viewInflate;
                        this.n = new myobfuscated.JW.a(constraintLayout, picsartTextView, i2);
                        setContentView(constraintLayout);
                        myobfuscated.O1.c.i(this);
                        aVar = this.n;
                        if (aVar != null) {
                            j.r("binding");
                            throw null;
                        }
                        aVar.b.setBackgroundColor(myobfuscated.O1.c.I(myobfuscated.Ci0.a.b));
                        if (bundle != null) {
                            string = bundle.getString("project_id");
                        } else {
                            string = null;
                        }
                        if (string != null) {
                            Y("");
                            AbstractC4256m.G(g0.g(this), null, null, new VideoNewActivity$setupData$1(this, bundle, string, null), 3);
                        } else {
                            stringArrayExtra = getIntent().getStringArrayExtra("video_urls");
                            if (stringArrayExtra != null || stringArrayExtra.length == 0) {
                                data2 = getIntent().getData();
                                if (data2 != null) {
                                    queryParameter = data2.getQueryParameter("videoUrl");
                                    if (queryParameter == null) {
                                        S(bundle);
                                    } else {
                                        if (q.Y0(queryParameter)) {
                                            queryParameter = null;
                                        }
                                        if (queryParameter == null) {
                                            S(bundle);
                                        } else {
                                            setK1 = t.k1(new String[]{"http", "https"});
                                            scheme = Uri.parse(queryParameter).getScheme();
                                            if (scheme != null) {
                                                lowerCase = scheme.toLowerCase(Locale.ROOT);
                                                j.i(lowerCase, "toLowerCase(...)");
                                            } else {
                                                lowerCase = null;
                                            }
                                            if (myobfuscated.Dk0.u.D0(setK1, lowerCase)) {
                                                Y("");
                                                AbstractC4256m.G(g0.g(this), null, null, new VideoNewActivity$prepareDeepLinkVideo$1(this, queryParameter, bundle, null), 3);
                                            } else {
                                                getIntent().putExtra("video_urls", new String[]{queryParameter});
                                                S(bundle);
                                            }
                                        }
                                    }
                                } else {
                                    stringExtra = getIntent().getStringExtra("URI");
                                    if (stringExtra != null) {
                                        data2 = Uri.parse(stringExtra);
                                    } else {
                                        data2 = null;
                                    }
                                    if (data2 != null) {
                                        queryParameter = data2.getQueryParameter("videoUrl");
                                        if (queryParameter == null) {
                                            S(bundle);
                                        } else {
                                            if (q.Y0(queryParameter)) {
                                                queryParameter = null;
                                            }
                                            if (queryParameter == null) {
                                                S(bundle);
                                            } else {
                                                setK1 = t.k1(new String[]{"http", "https"});
                                                scheme = Uri.parse(queryParameter).getScheme();
                                                if (scheme != null) {
                                                    lowerCase = scheme.toLowerCase(Locale.ROOT);
                                                    j.i(lowerCase, "toLowerCase(...)");
                                                } else {
                                                    lowerCase = null;
                                                }
                                                if (myobfuscated.Dk0.u.D0(setK1, lowerCase)) {
                                                    getIntent().putExtra("video_urls", new String[]{queryParameter});
                                                    S(bundle);
                                                } else {
                                                    Y("");
                                                    AbstractC4256m.G(g0.g(this), null, null, new VideoNewActivity$prepareDeepLinkVideo$1(this, queryParameter, bundle, null), 3);
                                                }
                                            }
                                        }
                                    } else {
                                        stringExtra2 = getIntent().getStringExtra("url");
                                        if (stringExtra2 != null) {
                                            data2 = Uri.parse(stringExtra2);
                                        } else {
                                            data2 = null;
                                        }
                                        if (data2 == null) {
                                            S(bundle);
                                        } else {
                                            queryParameter = data2.getQueryParameter("videoUrl");
                                            if (queryParameter == null) {
                                                S(bundle);
                                            } else {
                                                if (q.Y0(queryParameter)) {
                                                    queryParameter = null;
                                                }
                                                if (queryParameter == null) {
                                                    S(bundle);
                                                } else {
                                                    setK1 = t.k1(new String[]{"http", "https"});
                                                    scheme = Uri.parse(queryParameter).getScheme();
                                                    if (scheme != null) {
                                                        lowerCase = scheme.toLowerCase(Locale.ROOT);
                                                        j.i(lowerCase, "toLowerCase(...)");
                                                    } else {
                                                        lowerCase = null;
                                                    }
                                                    if (myobfuscated.Dk0.u.D0(setK1, lowerCase)) {
                                                        getIntent().putExtra("video_urls", new String[]{queryParameter});
                                                        S(bundle);
                                                    } else {
                                                        Y("");
                                                        AbstractC4256m.G(g0.g(this), null, null, new VideoNewActivity$prepareDeepLinkVideo$1(this, queryParameter, bundle, null), 3);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                S(bundle);
                            }
                        }
                    }
                }
                throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
            }
            ChooserResultModel chooserResultModel = (ChooserResultModel) getIntent().getParcelableExtra("EXTRA_CHOOSER_RESULT");
            if (chooserResultModel != null) {
                List listO = chooserResultModel.c;
                if (listO.isEmpty()) {
                    listO = l.O(chooserResultModel.a);
                }
                List list = listO;
                H1 = new ArrayList(myobfuscated.Dk0.w.s0(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    H1.add(((MediaItemLoaded) it.next()).F);
                }
            } else {
                String[] stringArrayExtra2 = getIntent().getStringArrayExtra("video_urls");
                if (stringArrayExtra2 != null) {
                    H1 = t.h1(stringArrayExtra2);
                } else {
                    finish();
                }
            }
            List listP = l.P(getFilesDir(), getCacheDir());
            ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(listP, 10));
            Iterator it2 = listP.iterator();
            while (it2.hasNext()) {
                File absoluteFile = ((File) it2.next()).getAbsoluteFile();
                j.i(absoluteFile, "getAbsoluteFile(...)");
                arrayList.add(kotlin.io.a.e0(absoluteFile).getPath() + File.separator);
            }
            if (!((Collection) H1).isEmpty()) {
                Iterable iterable = (Iterable) H1;
                if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                    Iterator it3 = iterable.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            String str = (String) it3.next();
                            j.g(str);
                            if (!q.Y0(str)) {
                                File absoluteFile2 = new File(str).getAbsoluteFile();
                                j.i(absoluteFile2, "getAbsoluteFile(...)");
                                String path = kotlin.io.a.e0(absoluteFile2).getPath();
                                if (!arrayList.isEmpty()) {
                                    Iterator it4 = arrayList.iterator();
                                    while (true) {
                                        if (it4.hasNext()) {
                                            String str2 = (String) it4.next();
                                            j.g(path);
                                            if (myobfuscated.p581al0.u.D0(path, str2, false)) {
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                if (bundle != null) {
                    this.o = true;
                }
                viewInflate = getLayoutInflater().inflate(R.layout.activity_video_new, (ViewGroup) null, false);
                i = R.id.forceCrashBtn;
                picsartTextView = (PicsartTextView) AbstractC4124a.t(R.id.forceCrashBtn, viewInflate);
                if (picsartTextView != null) {
                    i = R.id.video_new_fragment_container;
                    if (((FragmentContainerView) AbstractC4124a.t(R.id.video_new_fragment_container, viewInflate)) != null) {
                        ConstraintLayout constraintLayout2 = (ConstraintLayout) viewInflate;
                        this.n = new myobfuscated.JW.a(constraintLayout2, picsartTextView, i2);
                        setContentView(constraintLayout2);
                        myobfuscated.O1.c.i(this);
                        aVar = this.n;
                        if (aVar != null) {
                            j.r("binding");
                            throw null;
                        }
                        aVar.b.setBackgroundColor(myobfuscated.O1.c.I(myobfuscated.Ci0.a.b));
                        if (bundle != null) {
                            string = bundle.getString("project_id");
                        } else {
                            string = null;
                        }
                        if (string != null) {
                            Y("");
                            AbstractC4256m.G(g0.g(this), null, null, new VideoNewActivity$setupData$1(this, bundle, string, null), 3);
                        } else {
                            stringArrayExtra = getIntent().getStringArrayExtra("video_urls");
                            if (stringArrayExtra != null) {
                                data2 = getIntent().getData();
                                if (data2 != null) {
                                    queryParameter = data2.getQueryParameter("videoUrl");
                                    if (queryParameter == null) {
                                        S(bundle);
                                    } else {
                                        if (q.Y0(queryParameter)) {
                                            queryParameter = null;
                                        }
                                        if (queryParameter == null) {
                                            S(bundle);
                                        } else {
                                            setK1 = t.k1(new String[]{"http", "https"});
                                            scheme = Uri.parse(queryParameter).getScheme();
                                            if (scheme != null) {
                                                lowerCase = scheme.toLowerCase(Locale.ROOT);
                                                j.i(lowerCase, "toLowerCase(...)");
                                            } else {
                                                lowerCase = null;
                                            }
                                            if (myobfuscated.Dk0.u.D0(setK1, lowerCase)) {
                                                getIntent().putExtra("video_urls", new String[]{queryParameter});
                                                S(bundle);
                                            } else {
                                                Y("");
                                                AbstractC4256m.G(g0.g(this), null, null, new VideoNewActivity$prepareDeepLinkVideo$1(this, queryParameter, bundle, null), 3);
                                            }
                                        }
                                    }
                                } else {
                                    stringExtra = getIntent().getStringExtra("URI");
                                    if (stringExtra != null) {
                                        data2 = Uri.parse(stringExtra);
                                    } else {
                                        data2 = null;
                                    }
                                    if (data2 != null) {
                                        queryParameter = data2.getQueryParameter("videoUrl");
                                        if (queryParameter == null) {
                                            S(bundle);
                                        } else {
                                            if (q.Y0(queryParameter)) {
                                                queryParameter = null;
                                            }
                                            if (queryParameter == null) {
                                                S(bundle);
                                            } else {
                                                setK1 = t.k1(new String[]{"http", "https"});
                                                scheme = Uri.parse(queryParameter).getScheme();
                                                if (scheme != null) {
                                                    lowerCase = scheme.toLowerCase(Locale.ROOT);
                                                    j.i(lowerCase, "toLowerCase(...)");
                                                } else {
                                                    lowerCase = null;
                                                }
                                                if (myobfuscated.Dk0.u.D0(setK1, lowerCase)) {
                                                    getIntent().putExtra("video_urls", new String[]{queryParameter});
                                                    S(bundle);
                                                } else {
                                                    Y("");
                                                    AbstractC4256m.G(g0.g(this), null, null, new VideoNewActivity$prepareDeepLinkVideo$1(this, queryParameter, bundle, null), 3);
                                                }
                                            }
                                        }
                                    } else {
                                        stringExtra2 = getIntent().getStringExtra("url");
                                        if (stringExtra2 != null) {
                                            data2 = Uri.parse(stringExtra2);
                                        } else {
                                            data2 = null;
                                        }
                                        if (data2 == null) {
                                            S(bundle);
                                        } else {
                                            queryParameter = data2.getQueryParameter("videoUrl");
                                            if (queryParameter == null) {
                                                S(bundle);
                                            } else {
                                                if (q.Y0(queryParameter)) {
                                                    queryParameter = null;
                                                }
                                                if (queryParameter == null) {
                                                    S(bundle);
                                                } else {
                                                    setK1 = t.k1(new String[]{"http", "https"});
                                                    scheme = Uri.parse(queryParameter).getScheme();
                                                    if (scheme != null) {
                                                        lowerCase = scheme.toLowerCase(Locale.ROOT);
                                                        j.i(lowerCase, "toLowerCase(...)");
                                                    } else {
                                                        lowerCase = null;
                                                    }
                                                    if (myobfuscated.Dk0.u.D0(setK1, lowerCase)) {
                                                        getIntent().putExtra("video_urls", new String[]{queryParameter});
                                                        S(bundle);
                                                    } else {
                                                        Y("");
                                                        AbstractC4256m.G(g0.g(this), null, null, new VideoNewActivity$prepareDeepLinkVideo$1(this, queryParameter, bundle, null), 3);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                data2 = getIntent().getData();
                                if (data2 != null) {
                                    queryParameter = data2.getQueryParameter("videoUrl");
                                    if (queryParameter == null) {
                                        S(bundle);
                                    } else {
                                        if (q.Y0(queryParameter)) {
                                            queryParameter = null;
                                        }
                                        if (queryParameter == null) {
                                            S(bundle);
                                        } else {
                                            setK1 = t.k1(new String[]{"http", "https"});
                                            scheme = Uri.parse(queryParameter).getScheme();
                                            if (scheme != null) {
                                                lowerCase = scheme.toLowerCase(Locale.ROOT);
                                                j.i(lowerCase, "toLowerCase(...)");
                                            } else {
                                                lowerCase = null;
                                            }
                                            if (myobfuscated.Dk0.u.D0(setK1, lowerCase)) {
                                                getIntent().putExtra("video_urls", new String[]{queryParameter});
                                                S(bundle);
                                            } else {
                                                Y("");
                                                AbstractC4256m.G(g0.g(this), null, null, new VideoNewActivity$prepareDeepLinkVideo$1(this, queryParameter, bundle, null), 3);
                                            }
                                        }
                                    }
                                } else {
                                    stringExtra = getIntent().getStringExtra("URI");
                                    if (stringExtra != null) {
                                        data2 = Uri.parse(stringExtra);
                                    } else {
                                        data2 = null;
                                    }
                                    if (data2 != null) {
                                        queryParameter = data2.getQueryParameter("videoUrl");
                                        if (queryParameter == null) {
                                            S(bundle);
                                        } else {
                                            if (q.Y0(queryParameter)) {
                                                queryParameter = null;
                                            }
                                            if (queryParameter == null) {
                                                S(bundle);
                                            } else {
                                                setK1 = t.k1(new String[]{"http", "https"});
                                                scheme = Uri.parse(queryParameter).getScheme();
                                                if (scheme != null) {
                                                    lowerCase = scheme.toLowerCase(Locale.ROOT);
                                                    j.i(lowerCase, "toLowerCase(...)");
                                                } else {
                                                    lowerCase = null;
                                                }
                                                if (myobfuscated.Dk0.u.D0(setK1, lowerCase)) {
                                                    getIntent().putExtra("video_urls", new String[]{queryParameter});
                                                    S(bundle);
                                                } else {
                                                    Y("");
                                                    AbstractC4256m.G(g0.g(this), null, null, new VideoNewActivity$prepareDeepLinkVideo$1(this, queryParameter, bundle, null), 3);
                                                }
                                            }
                                        }
                                    } else {
                                        stringExtra2 = getIntent().getStringExtra("url");
                                        if (stringExtra2 != null) {
                                            data2 = Uri.parse(stringExtra2);
                                        } else {
                                            data2 = null;
                                        }
                                        if (data2 == null) {
                                            S(bundle);
                                        } else {
                                            queryParameter = data2.getQueryParameter("videoUrl");
                                            if (queryParameter == null) {
                                                S(bundle);
                                            } else {
                                                if (q.Y0(queryParameter)) {
                                                    queryParameter = null;
                                                }
                                                if (queryParameter == null) {
                                                    S(bundle);
                                                } else {
                                                    setK1 = t.k1(new String[]{"http", "https"});
                                                    scheme = Uri.parse(queryParameter).getScheme();
                                                    if (scheme != null) {
                                                        lowerCase = scheme.toLowerCase(Locale.ROOT);
                                                        j.i(lowerCase, "toLowerCase(...)");
                                                    } else {
                                                        lowerCase = null;
                                                    }
                                                    if (myobfuscated.Dk0.u.D0(setK1, lowerCase)) {
                                                        getIntent().putExtra("video_urls", new String[]{queryParameter});
                                                        S(bundle);
                                                    } else {
                                                        Y("");
                                                        AbstractC4256m.G(g0.g(this), null, null, new VideoNewActivity$prepareDeepLinkVideo$1(this, queryParameter, bundle, null), 3);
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
                throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
            }
            finish();
        } else {
            myobfuscated.p428Vl.a.p(R.string.video_editor_project_failed, this);
            finish();
        }
        if (this.n == null || isFinishing()) {
            return;
        }
        myobfuscated.JW.a aVar3 = this.n;
        if (aVar3 == null) {
            j.r("binding");
            throw null;
        }
        ConstraintLayout constraintLayout3 = aVar3.b;
        j.i(constraintLayout3, "getRoot(...)");
        this.h = new c(this, this, constraintLayout3, new myobfuscated.N10.c(this, 4), new myobfuscated.N10.c(this, 5), new AnonymousClass3(this), new d(this, 1), false);
    }

    @Override // com.picsart.studio.activity.SocialBaseActivity, com.picsart.studio.base.BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        LinkedHashMap linkedHashMap = myobfuscated.UT.c.a;
        myobfuscated.UT.c.l(OriginalPage.EDITOR);
        myobfuscated.p815e60.f.d();
    }

    @Override // androidx.p005activity.ComponentActivity, android.app.Activity
    public final void onNewIntent(Intent intent) {
        j.j(intent, "intent");
        Intent intent2 = getIntent();
        super.onNewIntent(intent);
        if (intent.getBooleanExtra("com.picsart.mediaimport.WAKE_UP", false)) {
            setIntent(intent2);
        } else {
            finish();
            startActivity(intent);
        }
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onPause() {
        ((myobfuscated.N10.f) this.m.getValue()).a();
        super.onPause();
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onResume() {
        super.onResume();
        this.o = false;
    }

    @Override // com.picsart.studio.activity.SocialBaseActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        j.j(bundle, "outState");
        bundle.putBoolean("owned_external_video_session", this.j);
        bundle.putBoolean("recover_from_tmp", W().q0);
        myobfuscated.p310Pe.b bVar = com.picsart.studio.editor.video.analytics.a.c;
        bundle.putString("video_editor_ssid", bVar.x().a);
        bundle.putString("source_sid", bVar.x().b);
        com.picsart.media.transcoder.model.b bVar2 = (com.picsart.media.transcoder.model.b) W().N.d();
        bundle.putString("active_layer_id_key", bVar2 != null ? bVar2.b : null);
        bundle.putString("current_layer_id_key", (String) W().o0.j.getValue());
        bundle.putParcelable("photo_editor_result_key", W().x0);
        String str = W().j5().d;
        if (str != null) {
            bundle.putString("project_id", str);
        }
        super.onSaveInstanceState(bundle);
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final void onWindowFocusChanged(boolean z) {
        if (!z) {
            ((myobfuscated.N10.f) this.m.getValue()).a();
        }
        super.onWindowFocusChanged(z);
    }
}
