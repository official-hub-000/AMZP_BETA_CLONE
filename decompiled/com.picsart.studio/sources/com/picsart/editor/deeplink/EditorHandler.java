package com.picsart.editor.deeplink;

import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.widget.Toast;
import androidx.p005activity.ComponentActivity;
import androidx.p006lifecycle.Lifecycle$State;
import androidx.recyclerview.widget.RecyclerView;
import com.fyber.inneractive.sdk.activities.InneractiveRichMediaVideoPlayerActivityCore;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.ironsource.X3;
import com.picsart.analytics.AnalyticsInfo;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ChooserOpenConfig;
import com.picsart.chooser.ChooserResultModel;
import com.picsart.chooser.ChooserTabType;
import com.picsart.chooser.ConfigType;
import com.picsart.chooser.MediaContentType;
import com.picsart.chooser.MediaItemLoaded;
import com.picsart.chooser.MediaType;
import com.picsart.chooser.SourceType;
import com.picsart.chooser.StickerItemLoaded;
import com.picsart.chooser.media.AlbumModel;
import com.picsart.chooser.media.MediaChooserConfig;
import com.picsart.chooser.media.MediaChooserMode;
import com.picsart.chooser.media.PreselectedType;
import com.picsart.chooser.media.albums.AlbumChooserConfig;
import com.picsart.chooser.media.albums.PreselectedAlbumConfig;
import com.picsart.chooser.media.deeplink.presenter.g;
import com.picsart.jedi.api.launcher.MiniAppWithLocation;
import com.picsart.jedi.api.model.miniapp.Param;
import com.picsart.jedi.api.portal.MiniAppEntity;
import com.picsart.jedi.api.portal.MiniAppExtension;
import com.picsart.mediaimport.ExternalMediaCanonicalLaunch$Stage;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.ChallengeType;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.apiv3.model.card.Card;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.main.EditorActivity;
import com.picsart.studio.editor.video.VideoNewActivity;
import com.unity3d.services.core.device.MimeTypes;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.s;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2136wk.C5570c;
import myobfuscated.p2136wk.C5572e;
import myobfuscated.p2136wk.J;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.AbstractC4287t;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.l0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/editor/deeplink/EditorHandler;", "Lcom/picsart/editor/deeplink/EditorMultiHookHandler;", "Lcom/picsart/chooser/media/deeplink/presenter/g;", "<init>", "()V", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EditorHandler extends EditorMultiHookHandler<g> {
    public static final /* synthetic */ int t = 0;
    public final String l = "editor";
    public final Object m;
    public final boolean n;
    public final Object o;
    public final Object p;
    public MediaContentType q;
    public boolean r;
    public final myobfuscated.Ck0.g s;

    /* JADX INFO: renamed from: com.picsart.editor.deeplink.EditorHandler$handle$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
    @c(c = "com.picsart.editor.deeplink.EditorHandler$handle$1", f = "EditorHandler.kt", l = {169}, m = "invokeSuspend", v = 1)
    final class AnonymousClass1 extends SuspendLambda implements e {
        final /* synthetic */ MiniAppEntity $miniApp;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(MiniAppEntity miniAppEntity, b<? super AnonymousClass1> bVar) {
            super(2, bVar);
            this.$miniApp = miniAppEntity;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final b<w> create(Object obj, b<?> bVar) {
            return EditorHandler.this.new AnonymousClass1(this.$miniApp, bVar);
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(A a, b<? super w> bVar) {
            return ((AnonymousClass1) create(a, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i = this.label;
            if (i == 0) {
                kotlin.b.b(obj);
                EditorHandler editorHandler = EditorHandler.this;
                MiniAppEntity miniAppEntity = this.$miniApp;
                this.label = 1;
                if (EditorHandler.Z(editorHandler, miniAppEntity, this) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
            }
            EditorHandler editorHandler2 = EditorHandler.this;
            int i2 = EditorHandler.t;
            editorHandler2.f0();
            return w.a;
        }
    }

    /* JADX INFO: renamed from: com.picsart.editor.deeplink.EditorHandler$onCreate$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/picsart/chooser/MediaItemLoaded;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lcom/picsart/chooser/MediaItemLoaded;)V"}, k = 3, mv = {2, 2, 0})
    @c(c = "com.picsart.editor.deeplink.EditorHandler$onCreate$1", f = "EditorHandler.kt", l = {}, m = "invokeSuspend", v = 1)
    final class C25431 extends SuspendLambda implements e {
        /* synthetic */ Object L$0;
        int label;

        public C25431(b<? super C25431> bVar) {
            super(2, bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final b<w> create(Object obj, b<?> bVar) {
            C25431 c25431 = EditorHandler.this.new C25431(bVar);
            c25431.L$0 = obj;
            return c25431;
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(MediaItemLoaded mediaItemLoaded, b<? super w> bVar) {
            return ((C25431) create(mediaItemLoaded, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            MediaItemLoaded mediaItemLoaded = (MediaItemLoaded) this.L$0;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            EditorHandler editorHandler = EditorHandler.this;
            int i = EditorHandler.t;
            editorHandler.a0(mediaItemLoaded);
            return w.a;
        }
    }

    /* JADX INFO: renamed from: com.picsart.editor.deeplink.EditorHandler$onCreate$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u00020\u00042\u0014\u0010\u0003\u001a\u0010\u0012\u0004\u0012\u00020\u0001\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0000H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lkotlin/Pair;", "Lcom/picsart/chooser/StickerItemLoaded;", "Lcom/picsart/chooser/MediaItemLoaded;", "<destruct>", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lkotlin/Pair;)V"}, k = 3, mv = {2, 2, 0})
    @c(c = "com.picsart.editor.deeplink.EditorHandler$onCreate$2", f = "EditorHandler.kt", l = {}, m = "invokeSuspend", v = 1)
    final class AnonymousClass2 extends SuspendLambda implements e {
        /* synthetic */ Object L$0;
        int label;

        public AnonymousClass2(b<? super AnonymousClass2> bVar) {
            super(2, bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final b<w> create(Object obj, b<?> bVar) {
            AnonymousClass2 anonymousClass2 = EditorHandler.this.new AnonymousClass2(bVar);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(Pair<StickerItemLoaded, ? extends MediaItemLoaded> pair, b<? super w> bVar) {
            return ((AnonymousClass2) create(pair, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Pair pair = (Pair) this.L$0;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            StickerItemLoaded stickerItemLoaded = (StickerItemLoaded) pair.component1();
            MediaItemLoaded mediaItemLoaded = (MediaItemLoaded) pair.component2();
            if (mediaItemLoaded == null) {
                EditorHandler editorHandler = EditorHandler.this;
                int i = EditorHandler.t;
                editorHandler.k0(stickerItemLoaded);
            } else {
                EditorHandler.i0(EditorHandler.this, mediaItemLoaded, null, stickerItemLoaded, 2);
            }
            return w.a;
        }
    }

    /* JADX INFO: renamed from: com.picsart.editor.deeplink.EditorHandler$onCreate$3, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\u00020\u00042\u0018\u0010\u0003\u001a\u0014\u0012\u0004\u0012\u00020\u0001\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00010\u00020\u0000H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lkotlin/Pair;", "Lcom/picsart/chooser/MediaItemLoaded;", "", "<destruct>", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lkotlin/Pair;)V"}, k = 3, mv = {2, 2, 0})
    @c(c = "com.picsart.editor.deeplink.EditorHandler$onCreate$3", f = "EditorHandler.kt", l = {}, m = "invokeSuspend", v = 1)
    final class AnonymousClass3 extends SuspendLambda implements e {
        /* synthetic */ Object L$0;
        int label;

        public AnonymousClass3(b<? super AnonymousClass3> bVar) {
            super(2, bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final b<w> create(Object obj, b<?> bVar) {
            AnonymousClass3 anonymousClass3 = EditorHandler.this.new AnonymousClass3(bVar);
            anonymousClass3.L$0 = obj;
            return anonymousClass3;
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(Pair<? extends MediaItemLoaded, ? extends List<? extends MediaItemLoaded>> pair, b<? super w> bVar) {
            return ((AnonymousClass3) create(pair, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Pair pair = (Pair) this.L$0;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            EditorHandler.i0(EditorHandler.this, (MediaItemLoaded) pair.component1(), (List) pair.component2(), null, 4);
            return w.a;
        }
    }

    /* JADX INFO: renamed from: com.picsart.editor.deeplink.EditorHandler$onCreate$4, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/picsart/chooser/MediaItemLoaded;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lcom/picsart/chooser/MediaItemLoaded;)V"}, k = 3, mv = {2, 2, 0})
    @c(c = "com.picsart.editor.deeplink.EditorHandler$onCreate$4", f = "EditorHandler.kt", l = {}, m = "invokeSuspend", v = 1)
    final class AnonymousClass4 extends SuspendLambda implements e {
        /* synthetic */ Object L$0;
        int label;

        public AnonymousClass4(b<? super AnonymousClass4> bVar) {
            super(2, bVar);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final b<w> create(Object obj, b<?> bVar) {
            AnonymousClass4 anonymousClass4 = EditorHandler.this.new AnonymousClass4(bVar);
            anonymousClass4.L$0 = obj;
            return anonymousClass4;
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(MediaItemLoaded mediaItemLoaded, b<? super w> bVar) {
            return ((AnonymousClass4) create(mediaItemLoaded, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            MediaItemLoaded mediaItemLoaded = (MediaItemLoaded) this.L$0;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            EditorHandler editorHandler = EditorHandler.this;
            int i = EditorHookHandler.k;
            editorHandler.X(mediaItemLoaded, "default");
            return w.a;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public EditorHandler() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        this.m = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.deeplink.EditorHandler$special$$inlined$viewModel$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v2, types: [com.picsart.chooser.media.deeplink.presenter.g, myobfuscated.e2.f0] */
            @Override // myobfuscated.Qk0.a
            public final g invoke() {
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
                org.koin.core.scope.a aVarS = s.s(componentActivity);
                myobfuscated.Rk0.c cVarA = m.a(g.class);
                j.g(viewModelStore);
                return myobfuscated.p890fD.c.P(cVarA, viewModelStore, cVar, aVar2, aVarS, aVar4);
            }
        });
        this.n = true;
        LazyThreadSafetyMode lazyThreadSafetyMode2 = LazyThreadSafetyMode.SYNCHRONIZED;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        final Object[] objArr4 = 0 == true ? 1 : 0;
        this.o = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.deeplink.EditorHandler$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.oK.s] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1543oK.s invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr3;
                return aVar2.getKoin().a.d.b(objArr4, m.a(myobfuscated.p1543oK.s.class), aVar3);
            }
        });
        final Object[] objArr5 = 0 == true ? 1 : 0;
        final Object[] objArr6 = 0 == true ? 1 : 0;
        this.p = kotlin.a.a(lazyThreadSafetyMode2, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.deeplink.EditorHandler$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr5;
                return aVar2.getKoin().a.d.b(objArr6, m.a(myobfuscated.p026Au.b.class), aVar3);
            }
        });
        this.q = MediaContentType.PHOTO;
        this.s = kotlin.a.b(new myobfuscated.p2142wo.b(this, 18));
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0104 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:104:0x00f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:107:0x0135 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:108:0x013e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:109:0x0147 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:110:0x0150 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:111:0x015b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:112:0x0164 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:113:0x0159 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:114:0x016d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:115:0x016d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:116:0x0159 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:117:0x016d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:118:0x016d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:120:0x0116 A[DONT_GENERATE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:121:0x0116 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:123:0x0116 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:125:0x0116 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:126:0x0116 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:127:0x0116 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:128:0x0116 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x006b  */
    /* JADX WARN: Code duplicated, block: B:26:0x007e A[LOOP:0: B:24:0x0078->B:26:0x007e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x009b  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:42:0x00da A[LOOP:3: B:40:0x00d4->B:42:0x00da, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:46:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:49:0x0108  */
    /* JADX WARN: Code duplicated, block: B:51:0x010b  */
    /* JADX WARN: Code duplicated, block: B:55:0x011c  */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Code duplicated, block: B:81:0x0176 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:82:0x0178  */
    /* JADX WARN: Code duplicated, block: B:83:0x017b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x017d  */
    /* JADX WARN: Code duplicated, block: B:86:0x0181  */
    /* JADX WARN: Code duplicated, block: B:91:0x00a3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x0095 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:0x00c7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:0x00b0 A[SYNTHETIC] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final Object Z(EditorHandler editorHandler, MiniAppEntity miniAppEntity, ContinuationImpl continuationImpl) throws Throwable {
        EditorHandler$resolveChooserMediaTypeFromMiniApp$1 editorHandler$resolveChooserMediaTypeFromMiniApp$1;
        EditorHandler editorHandler2;
        EditorHandler editorHandler3;
        ?? arrayList;
        Iterator it;
        boolean z;
        boolean z2;
        String lowerCase;
        ArrayList arrayList2;
        Iterator it2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        ArrayList arrayList5;
        Iterator it3;
        editorHandler.getClass();
        if (continuationImpl instanceof EditorHandler$resolveChooserMediaTypeFromMiniApp$1) {
            editorHandler$resolveChooserMediaTypeFromMiniApp$1 = (EditorHandler$resolveChooserMediaTypeFromMiniApp$1) continuationImpl;
            int i = editorHandler$resolveChooserMediaTypeFromMiniApp$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorHandler$resolveChooserMediaTypeFromMiniApp$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorHandler$resolveChooserMediaTypeFromMiniApp$1 = new EditorHandler$resolveChooserMediaTypeFromMiniApp$1(editorHandler, continuationImpl);
            }
        } else {
            editorHandler$resolveChooserMediaTypeFromMiniApp$1 = new EditorHandler$resolveChooserMediaTypeFromMiniApp$1(editorHandler, continuationImpl);
        }
        Object objW = editorHandler$resolveChooserMediaTypeFromMiniApp$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = editorHandler$resolveChooserMediaTypeFromMiniApp$1.label;
        MediaContentType mediaContentType = null;
        if (i2 == 0) {
            kotlin.b.b(objW);
            if (miniAppEntity == null) {
                editorHandler$resolveChooserMediaTypeFromMiniApp$1.L$0 = null;
                editorHandler$resolveChooserMediaTypeFromMiniApp$1.L$1 = editorHandler;
                editorHandler$resolveChooserMediaTypeFromMiniApp$1.label = 1;
                ((J) ((myobfuscated.p026Au.b) editorHandler.p.getValue())).getClass();
                objW = AbstractC4256m.W(J.b, new EditorHandler$loadMiniAppByPackageId$2(editorHandler, null), editorHandler$resolveChooserMediaTypeFromMiniApp$1);
                if (objW == coroutineSingletons) {
                    return coroutineSingletons;
                }
                editorHandler3 = editorHandler;
            } else {
                editorHandler2 = editorHandler;
            }
            if (miniAppEntity != null) {
                List list = miniAppEntity.o;
                arrayList2 = new ArrayList();
                it2 = list.iterator();
                while (it2.hasNext()) {
                    u.y0(((MiniAppExtension) it2.next()).d, arrayList2);
                }
                arrayList3 = new ArrayList();
                for (Object obj : arrayList2) {
                    if (obj instanceof Param.StringParam) {
                        arrayList3.add(obj);
                    }
                }
                arrayList4 = new ArrayList();
                for (Object obj2 : arrayList3) {
                    if (j.e(((Param.StringParam) obj2).b, "inputFormats")) {
                        arrayList4.add(obj2);
                    }
                }
                arrayList5 = new ArrayList();
                it3 = arrayList4.iterator();
                while (it3.hasNext()) {
                    u.y0(((Param.StringParam) it3.next()).c, arrayList5);
                }
                arrayList = new ArrayList();
                for (Object obj3 : arrayList5) {
                    if (!q.Y0((String) obj3)) {
                        arrayList.add(obj3);
                    }
                }
            } else {
                arrayList = 0;
            }
            if (arrayList == 0) {
                arrayList = EmptyList.INSTANCE;
            }
            editorHandler2.getClass();
            it = arrayList.iterator();
            z = false;
            z2 = false;
            while (it.hasNext()) {
                lowerCase = ((String) it.next()).toLowerCase(Locale.ROOT);
                j.i(lowerCase, "toLowerCase(...)");
                switch (lowerCase.hashCode()) {
                    case -1185250696:
                        if (!lowerCase.equals("images")) {
                            z = true;
                        }
                        break;
                    case -989034367:
                        if (lowerCase.equals("photos")) {
                            z = true;
                        }
                        break;
                    case -816678056:
                        if (!lowerCase.equals("videos")) {
                            z2 = true;
                        }
                        break;
                    case 100313435:
                        if (!lowerCase.equals(SplashHouseAd.DEFAULT_COVER_TYPE)) {
                            z = true;
                        }
                        break;
                    case 106642994:
                        if (!lowerCase.equals(Card.TYPE_PHOTO)) {
                            z = true;
                        }
                        break;
                    case 112202875:
                        if (!lowerCase.equals(MimeTypes.BASE_TYPE_VIDEO)) {
                            z2 = true;
                        }
                        break;
                }
            }
            if (!z && z2) {
                mediaContentType = MediaContentType.MIXED;
            } else if (z2) {
                mediaContentType = MediaContentType.VIDEO;
            } else if (z) {
                mediaContentType = MediaContentType.PHOTO;
            }
            if (mediaContentType != null) {
                editorHandler.q = mediaContentType;
            }
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        editorHandler3 = (EditorHandler) editorHandler$resolveChooserMediaTypeFromMiniApp$1.L$1;
        kotlin.b.b(objW);
        MiniAppEntity miniAppEntity2 = (MiniAppEntity) objW;
        editorHandler2 = editorHandler3;
        miniAppEntity = miniAppEntity2;
        if (miniAppEntity != null) {
            List list2 = miniAppEntity.o;
            arrayList2 = new ArrayList();
            it2 = list2.iterator();
            while (it2.hasNext()) {
                u.y0(((MiniAppExtension) it2.next()).d, arrayList2);
            }
            arrayList3 = new ArrayList();
            while (r0.hasNext()) {
                if (obj instanceof Param.StringParam) {
                    arrayList3.add(obj);
                }
            }
            arrayList4 = new ArrayList();
            while (r8.hasNext()) {
                if (j.e(((Param.StringParam) obj2).b, "inputFormats")) {
                    arrayList4.add(obj2);
                }
            }
            arrayList5 = new ArrayList();
            it3 = arrayList4.iterator();
            while (it3.hasNext()) {
                u.y0(((Param.StringParam) it3.next()).c, arrayList5);
            }
            arrayList = new ArrayList();
            while (r8.hasNext()) {
                if (!q.Y0((String) obj3)) {
                    arrayList.add(obj3);
                }
            }
        } else {
            arrayList = 0;
        }
        if (arrayList == 0) {
            arrayList = EmptyList.INSTANCE;
        }
        editorHandler2.getClass();
        it = arrayList.iterator();
        z = false;
        z2 = false;
        while (it.hasNext()) {
            lowerCase = ((String) it.next()).toLowerCase(Locale.ROOT);
            j.i(lowerCase, "toLowerCase(...)");
            switch (lowerCase.hashCode()) {
                case -1185250696:
                    if (!lowerCase.equals("images")) {
                        z = true;
                    }
                    break;
                case -989034367:
                    if (lowerCase.equals("photos")) {
                        z = true;
                    }
                    break;
                case -816678056:
                    if (!lowerCase.equals("videos")) {
                        z2 = true;
                    }
                    break;
                case 100313435:
                    if (!lowerCase.equals(SplashHouseAd.DEFAULT_COVER_TYPE)) {
                        z = true;
                    }
                    break;
                case 106642994:
                    if (!lowerCase.equals(Card.TYPE_PHOTO)) {
                        z = true;
                    }
                    break;
                case 112202875:
                    if (!lowerCase.equals(MimeTypes.BASE_TYPE_VIDEO)) {
                        z2 = true;
                    }
                    break;
            }
        }
        if (!z) {
            if (z2) {
                mediaContentType = MediaContentType.VIDEO;
            } else if (z) {
                mediaContentType = MediaContentType.PHOTO;
            }
        } else if (z2) {
            mediaContentType = MediaContentType.VIDEO;
        } else if (z) {
            mediaContentType = MediaContentType.PHOTO;
        }
        if (mediaContentType != null) {
            editorHandler.q = mediaContentType;
        }
        return w.a;
    }

    public static void i0(EditorHandler editorHandler, MediaItemLoaded mediaItemLoaded, List list, StickerItemLoaded stickerItemLoaded, int i) {
        List list2 = (i & 2) != 0 ? EmptyList.INSTANCE : list;
        StickerItemLoaded stickerItemLoaded2 = (i & 4) != 0 ? null : stickerItemLoaded;
        LinkedHashMap linkedHashMap = editorHandler.e;
        myobfuscated.HV.a aVar = editorHandler.g;
        String str = aVar != null ? aVar.a : null;
        if (str == null) {
            str = "";
        }
        String str2 = str;
        String str3 = editorHandler.h;
        String value = editorHandler.i.getValue();
        j.i(value, "getValue(...)");
        AnalyticsInfo analyticsInfo = new AnalyticsInfo(str2, (String) null, (String) null, (String) null, (String) null, (String) null, str3, value, (String) null, (String) null, (String) null, (String) null, 0, (String) null, (String) null, 65342);
        Bundle bundleM = myobfuscated.p638bd.s.m(new Pair("intent.extra.IS_FROM_CHALLENGES", Boolean.valueOf(editorHandler.getIntent().getBooleanExtra("intent.extra.IS_FROM_CHALLENGES", false))), new Pair("extra.challenge.id", editorHandler.getIntent().getStringExtra("extra.challenge.id")));
        if (linkedHashMap.containsKey("is-cloud-project")) {
            bundleM.putBoolean("is-cloud-project", Boolean.parseBoolean((String) linkedHashMap.get("is-cloud-project")));
        }
        if (linkedHashMap.containsKey("create-session-id")) {
            bundleM.putString("create-session-id", (String) linkedHashMap.get("create-session-id"));
        }
        ChooserResultModel chooserResultModel = new ChooserResultModel(mediaItemLoaded, 0, list2, analyticsInfo, null, false, null, null, editorHandler.R(), stickerItemLoaded2, bundleM, null, null, null, 125426);
        Intent intent = new Intent(editorHandler, (Class<?>) EditorActivity.class);
        if (j.e(editorHandler.getIntent().getStringExtra("launch_with_new_task"), "true")) {
            intent.setFlags(335544320);
        }
        Bundle extras = editorHandler.getIntent().getExtras();
        if (extras != null) {
            bundleM.putAll(extras);
        }
        myobfuscated.p086Dp.q.e(chooserResultModel, intent);
        editorHandler.i.attachTo(intent);
        ChallengeType.Companion companion = ChallengeType.INSTANCE;
        Intent intent2 = editorHandler.getIntent();
        j.i(intent2, "getIntent(...)");
        ChallengeType challengeTypeDetachFrom = companion.detachFrom(intent2);
        if (challengeTypeDetachFrom != null) {
            challengeTypeDetachFrom.attach(intent);
            editorHandler.T().m = true;
            editorHandler.l0(intent, false, new myobfuscated.p2242yA.a(editorHandler, intent, 0));
        } else if (editorHandler.l0(intent, false, new myobfuscated.p2242yA.a(editorHandler, intent, 1))) {
            editorHandler.finishSafe();
        }
    }

    @Override // com.picsart.editor.deeplink.EditorHookHandler
    /* JADX INFO: renamed from: S, reason: from getter */
    public final String getL() {
        return this.l;
    }

    @Override // com.picsart.editor.deeplink.EditorHookHandler
    public final void V() {
        Integer numG0;
        super.V();
        LinkedHashMap linkedHashMap = this.e;
        if (linkedHashMap.containsKey("chooser-media-type")) {
            int iIntValue = 0;
            MediaContentType[] mediaContentTypeArr = (MediaContentType[]) MediaContentType.getEntries().toArray(new MediaContentType[0]);
            String str = (String) linkedHashMap.get("chooser-media-type");
            if (str != null && (numG0 = myobfuscated.p581al0.u.G0(str)) != null) {
                iIntValue = numG0.intValue();
            }
            this.q = mediaContentTypeArr[iIntValue];
        }
    }

    public final void a0(MediaItemLoaded mediaItemLoaded) {
        LinkedHashMap linkedHashMap = this.e;
        if (linkedHashMap.containsKey("component") && (linkedHashMap.containsKey("photo-ids") || linkedHashMap.containsKey("photo-paths"))) {
            Y(mediaItemLoaded);
            return;
        }
        if (linkedHashMap.containsKey("sticker-url")) {
            g gVarT = T();
            String str = (String) linkedHashMap.get("sticker-url");
            gVarT.G4(mediaItemLoaded, str != null ? str : "");
        } else {
            if (!"fte-onboarding".equals(linkedHashMap.get("chooser"))) {
                i0(this, mediaItemLoaded, null, null, 6);
                return;
            }
            g gVarT2 = T();
            String str2 = (String) linkedHashMap.get("sticker-id");
            gVarT2.F4(mediaItemLoaded, str2 != null ? str2 : "");
        }
    }

    public final void b0(String str, String str2, boolean z) {
        myobfuscated.HV.a aVar = this.g;
        if (aVar != null) {
            if (z) {
                myobfuscated.Eg0.g.d0(this, new EditorHandler$fireMediaLoadEvent$1$1(str2, aVar, str, null));
                return;
            }
            com.picsart.studio.editor.video.analytics.a.c.x();
            String str3 = aVar.a;
            j.i(str3, "getSessionId(...)");
            String value = SourceParam.STORAGE.getValue();
            j.i(value, "getValue(...)");
            String value2 = SourceParam.IMAGE.getValue();
            j.i(value2, "getValue(...)");
            com.picsart.studio.editor.video.analytics.a.l(str3, value, value2, str, str2);
        }
    }

    public final com.picsart.mediaimport.a c0() {
        return (com.picsart.mediaimport.a) this.s.getValue();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // com.picsart.editor.deeplink.EditorHookHandler
    /* JADX INFO: renamed from: d0, reason: merged with bridge method [inline-methods] */
    public final g T() {
        return (g) this.m.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void e0() {
        Integer numG0;
        String strS;
        String strK;
        LinkedHashMap linkedHashMap = this.e;
        String str = "";
        if (linkedHashMap.containsKey("photo-id")) {
            g gVarT = T();
            String str2 = (String) linkedHashMap.get("photo-id");
            String str3 = str;
            if (str2 != null) {
                str3 = str2;
            }
            gVarT.D4(str3);
            return;
        }
        Object obj = null;
        if (linkedHashMap.containsKey("sticker-url")) {
            g gVarT2 = T();
            String str4 = (String) linkedHashMap.get("sticker-url");
            String str5 = str;
            if (str4 != null) {
                str5 = str4;
            }
            gVarT2.G4(null, str5);
            return;
        }
        if ("fte-onboarding".equals(linkedHashMap.get("chooser"))) {
            g gVarT3 = T();
            String str6 = (String) linkedHashMap.get("sticker-id");
            String str7 = str;
            if (str6 != null) {
                str7 = str6;
            }
            gVarT3.F4(null, str7);
            return;
        }
        if ("timeline".equals(linkedHashMap.get("chooser"))) {
            ChooserResultModel chooserResultModel = (ChooserResultModel) getIntent().getParcelableExtra("EXTRA_CHOOSER_RESULT");
            if (chooserResultModel == null) {
                finishSafe();
                return;
            }
            Intent intent = new Intent(this, (Class<?>) VideoNewActivity.class);
            myobfuscated.p086Dp.q.e(chooserResultModel, intent);
            intent.putExtra(EventParam.SOURCE.getValue(), SourceParam.PHOTO_CHOOSER.getValue());
            String value = EventParam.SOURCE_SID.getValue();
            myobfuscated.HV.a aVar = this.g;
            if (aVar == null || (strK = aVar.a) == null) {
                strK = myobfuscated.S6.a.k("toString(...)");
            }
            intent.putExtra(value, strK);
            for (MediaItemLoaded mediaItemLoaded : chooserResultModel.c) {
                String value2 = SourceParam.SUCCESS.getValue();
                j.i(value2, "getValue(...)");
                b0(value2, mediaItemLoaded.F, mediaItemLoaded.u == MediaType.VIDEO);
            }
            startActivity(intent);
            finishSafe();
            return;
        }
        if (linkedHashMap.containsKey("background-id")) {
            g gVarT4 = T();
            String str8 = (String) linkedHashMap.get("background-id");
            String str9 = str;
            if (str8 != null) {
                str9 = str8;
            }
            gVarT4.B4(str9);
            return;
        }
        if ("background".equals(linkedHashMap.get("chooser")) && j.e(linkedHashMap.get("category"), SourceType.DEFAULT.getValue()) && linkedHashMap.containsKey("package-item")) {
            g gVarT5 = T();
            String str10 = (String) linkedHashMap.get("package-item");
            String str11 = str;
            if (str10 != null) {
                str11 = str10;
            }
            gVarT5.B4(str11);
            return;
        }
        if (linkedHashMap.containsKey("path")) {
            String strDecode = Uri.decode((String) linkedHashMap.get("path"));
            String str12 = (String) linkedHashMap.get("media-type");
            MediaType mediaType = MediaType.PHOTO;
            for (MediaType mediaType2 : MediaType.values()) {
                String strName = mediaType2.name();
                if (str12 != null) {
                    Locale locale = Locale.ROOT;
                    strS = myobfuscated.S6.a.s(locale, NativeAdContent.ViewTag.ROOT, str12, locale, "toUpperCase(...)");
                } else {
                    strS = null;
                }
                if (j.e(strName, strS)) {
                    obj = mediaType2;
                    break;
                }
            }
            if (obj != null) {
                mediaType = obj;
            }
            a0(myobfuscated.p086Dp.q.o(strDecode != null ? strDecode : "", mediaType, 10));
            return;
        }
        if (linkedHashMap.containsKey("photo-url")) {
            g gVarT6 = T();
            String str13 = (String) linkedHashMap.get("photo-url");
            String str14 = str;
            if (str13 != null) {
                str14 = str13;
            }
            gVarT6.E4(str14);
            return;
        }
        if (linkedHashMap.containsKey(X3.i.S)) {
            g gVarT7 = T();
            String str15 = (String) linkedHashMap.get(X3.i.S);
            String str16 = str;
            if (str15 != null) {
                str16 = str15;
            }
            gVarT7.C4(str16);
            return;
        }
        if (linkedHashMap.containsKey("custom-size")) {
            g gVarT8 = T();
            String str17 = (String) linkedHashMap.get("custom-size");
            String str18 = str;
            if (str17 != null) {
                str18 = str17;
            }
            gVarT8.H4(str18);
            return;
        }
        if (!myobfuscated.p890fD.c.G(this.q, MediaContentType.VIDEO, MediaContentType.MIXED)) {
            if (!h0()) {
                k0(null);
                return;
            }
            g gVarT9 = T();
            String str19 = (String) linkedHashMap.get("package-id");
            String str20 = str;
            if (str19 != null) {
                str20 = str19;
            }
            gVarT9.A4(str20, (String) linkedHashMap.get("package-item"), (String) linkedHashMap.get("item-id"));
            return;
        }
        if (MimeTypes.BASE_TYPE_VIDEO.equals(linkedHashMap.get("chooser"))) {
            k0(null);
            return;
        }
        if (linkedHashMap.containsKey(InneractiveRichMediaVideoPlayerActivityCore.VIDEO_URL)) {
            String str21 = (String) linkedHashMap.get(InneractiveRichMediaVideoPlayerActivityCore.VIDEO_URL);
            String str22 = str;
            if (str21 != null) {
                str22 = str21;
            }
            if (!defpackage.c.A(str22)) {
                Toast.makeText(this, getResources().getString(R.string.something_went_wrong), 0).show();
                finishSafe();
                return;
            } else if (!Settings.useFeatureVideoEditor()) {
                finishSafe();
                return;
            } else {
                new EditorHandler$handleVideo$1(this);
                myobfuscated.Eg0.g.Z(this, new EditorHandler$openVideoEditor$1(this, str22, null));
                return;
            }
        }
        int vEMaxMediaCount = Settings.getVEMaxMediaCount();
        String str23 = (String) linkedHashMap.get("maximum-media-count");
        if (str23 != null && (numG0 = myobfuscated.p581al0.u.G0(str23)) != null) {
            vEMaxMediaCount = Math.min(numG0.intValue(), vEMaxMediaCount);
        }
        int i = vEMaxMediaCount;
        if (i <= 1) {
            k0(null);
            return;
        }
        Bundle bundle = new Bundle();
        Bundle extras = getIntent().getExtras();
        if (extras != null) {
            bundle.putAll(extras);
        }
        myobfuscated.HV.a aVar2 = this.g;
        obj = aVar2 != null ? aVar2.a : null;
        str = obj != null ? obj : "";
        String str24 = this.h;
        String value3 = this.i.getValue();
        j.i(value3, "getValue(...)");
        AbstractC5247p.M(T().c, this, ChooserOpenConfig.b(myobfuscated.p1728r4.a.I0(), ConfigType.MEDIA, false, true, i, ChooserTabType.ALBUMS, new MediaChooserConfig(null, false, MediaChooserMode.MEDIA_FLOW, this.q, null, null, null, R(), null, null, null, null, bundle, null, null, null, 245235), null, null, 261746), new ChooserAnalyticsData(str, str24, value3), 24);
        finishSafe();
    }

    public final void f0() {
        String stringExtra = getIntent().getStringExtra("external_media_request_id");
        if (stringExtra != null && (this.r || !c0().d(stringExtra))) {
            finishSafe();
            return;
        }
        try {
            if (j0()) {
                return;
            }
            e0();
        } catch (Exception unused) {
            finishSafe();
        }
    }

    @Override // com.picsart.editor.deeplink.HookHandler
    /* JADX INFO: renamed from: getRoutesToNewPhotoChooser, reason: from getter */
    public final boolean getN() {
        return this.n;
    }

    public final boolean h0() {
        LinkedHashMap linkedHashMap = this.e;
        if ("background".equals(linkedHashMap.get("chooser")) && j.e(linkedHashMap.get("category"), SourceType.SHOP.getValue()) && linkedHashMap.containsKey("package-id")) {
            return linkedHashMap.containsKey("package-item") || linkedHashMap.containsKey("item-id");
        }
        return false;
    }

    @Override // com.picsart.editor.deeplink.EditorHookHandler, com.picsart.editor.deeplink.HookHandler
    public final boolean handle(String str) {
        if (!super.handle(str)) {
            return false;
        }
        MiniAppWithLocation miniAppWithLocation = (MiniAppWithLocation) myobfuscated.p1728r4.a.m0(getIntent(), "miniapp_with_location", MiniAppWithLocation.class);
        MiniAppEntity miniAppEntity = miniAppWithLocation != null ? miniAppWithLocation.a : null;
        LinkedHashMap linkedHashMap = this.e;
        if (linkedHashMap.containsKey("chooser-media-type") || ((!linkedHashMap.containsKey("package-id") && miniAppEntity == null) || linkedHashMap.containsKey("path") || linkedHashMap.containsKey("photo-id") || linkedHashMap.containsKey("photo-url") || linkedHashMap.containsKey(InneractiveRichMediaVideoPlayerActivityCore.VIDEO_URL) || linkedHashMap.containsKey(X3.i.S) || linkedHashMap.containsKey("custom-size") || h0())) {
            f0();
            return true;
        }
        AbstractC4256m.G(g0.g(this), null, null, new AnonymousClass1(miniAppEntity, null), 3);
        return true;
    }

    public final boolean j0() {
        LinkedHashMap linkedHashMap = this.e;
        if (!linkedHashMap.containsKey("dismiss-presented-controlers") || Boolean.parseBoolean((String) linkedHashMap.get("dismiss-presented-controlers"))) {
            return false;
        }
        Intent intent = new Intent(this, (Class<?>) EditorActivity.class);
        intent.putExtra("URI", R());
        intent.setFlags(603979776);
        startActivity(intent);
        finishSafe();
        return true;
    }

    public final void k0(StickerItemLoaded stickerItemLoaded) {
        W(SourceParam.EDITOR);
        T().t4();
        Pair pair = new Pair("from", getIntent().getStringExtra("from"));
        Pair pair2 = new Pair("extra.challenge.id", getIntent().getStringExtra("extra.challenge.id"));
        Pair pair3 = new Pair("from_sticker_apply", Boolean.valueOf(getIntent().getBooleanExtra("from_sticker_apply", false)));
        LinkedHashMap linkedHashMap = this.e;
        Bundle bundleM = myobfuscated.p638bd.s.m(pair, pair2, pair3, new Pair("ARG_NUX_GROUP", linkedHashMap.get("ARG_NUX_GROUP")), new Pair("create-session-id", linkedHashMap.get("create-session-id")));
        Bundle extras = getIntent().getExtras();
        if (extras != null) {
            bundleM.putAll(extras);
        }
        myobfuscated.HV.a aVar = this.g;
        String str = aVar != null ? aVar.a : null;
        if (str == null) {
            str = "";
        }
        String str2 = this.h;
        String value = this.i.getValue();
        j.i(value, "getValue(...)");
        ChooserAnalyticsData chooserAnalyticsData = new ChooserAnalyticsData(str, str2, value);
        boolean zE = j.e(linkedHashMap.get("chooser"), "background");
        ChooserTabType chooserTabType = zE ? ChooserTabType.BACKGROUNDS : ChooserTabType.ALBUMS;
        MediaChooserMode mediaChooserMode = MediaChooserMode.MEDIA_FLOW;
        MediaContentType mediaContentType = this.q;
        String str3 = (String) linkedHashMap.get("directory");
        if (str3 == null) {
            str3 = "local_recent";
        }
        AbstractC5247p.M(T().c, this, myobfuscated.p1728r4.a.R(new MediaChooserConfig(null, zE, mediaChooserMode, mediaContentType, null, new AlbumChooserConfig(null, false, false, new PreselectedAlbumConfig(str3, (PreselectedType) null, (AlbumModel) null, 14), 31), null, R(), stickerItemLoaded, null, null, null, bundleM, null, null, null, 244177), chooserTabType, null, 4), chooserAnalyticsData, 8);
        finishSafe();
    }

    public final boolean l0(Intent intent, boolean z, myobfuscated.Qk0.a aVar) {
        String stringExtra = getIntent().getStringExtra("external_media_request_id");
        if (stringExtra == null) {
            aVar.invoke();
            return true;
        }
        if (!this.r && !isFinishing() && !isDestroyed() && c0().d(stringExtra)) {
            com.picsart.mediaimport.a aVarC0 = c0();
            aVarC0.getClass();
            C5572e c5572eC = aVarC0.c();
            c5572eC.getClass();
            C5570c c5570c = c5572eC.f;
            if (c5570c != null) {
                if (!j.e(c5570c.b, stringExtra)) {
                    c5570c = null;
                }
                if (c5570c != null && !c5570c.e) {
                    c5570c.e = true;
                    try {
                        intent.putExtra("external_media_request_id", stringExtra);
                        if (z) {
                            intent.putExtra("import_video_urls_into_project", true);
                        }
                        aVar.invoke();
                        this.r = true;
                        return true;
                    } catch (CancellationException e) {
                        throw e;
                    } catch (Exception e2) {
                        myobfuscated.KL.a.d("EditorHandler", "External media editor launch failed", e2);
                        c0().b(stringExtra);
                        finishSafe();
                        return false;
                    }
                }
            }
            this.r = c0().d(stringExtra);
            finishSafe();
        }
        return false;
    }

    @Override // com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i != 170) {
            finishSafe();
            return;
        }
        if (intent != null) {
            setResult(-1, intent);
        }
        finishSafe();
    }

    @Override // com.picsart.editor.deeplink.EditorHookHandler, com.picsart.editor.deeplink.HookHandler, com.picsart.studio.activity.SocialBaseActivity, com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        boolean z = false;
        if (bundle != null && bundle.getBoolean("external_media_editor_started")) {
            z = true;
        }
        this.r = z;
        setPreRequestWriteStoragePermission(true);
        myobfuscated.p997gl0.s sVar = T().D;
        AbstractC4287t lifecycle = getLifecycle();
        Lifecycle$State lifecycle$State = Lifecycle$State.CREATED;
        AbstractC2948h.y(new myobfuscated.p794dq.a(7, androidx.p006lifecycle.b.d(sVar, lifecycle, lifecycle$State), new C25431(null)), g0.g(this));
        AbstractC2948h.y(new myobfuscated.p794dq.a(7, androidx.p006lifecycle.b.d(T().F, getLifecycle(), lifecycle$State), new AnonymousClass2(null)), g0.g(this));
        AbstractC2948h.y(new myobfuscated.p794dq.a(7, androidx.p006lifecycle.b.d(T().r, getLifecycle(), lifecycle$State), new AnonymousClass3(null)), g0.g(this));
        AbstractC2948h.y(new myobfuscated.p794dq.a(7, androidx.p006lifecycle.b.d(T().l, getLifecycle(), lifecycle$State), new AnonymousClass4(null)), g0.g(this));
        super.onCreate(bundle);
    }

    @Override // com.picsart.editor.deeplink.EditorHookHandler, com.picsart.studio.activity.SocialBaseActivity, com.picsart.studio.base.BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public final void onDestroy() {
        String stringExtra;
        if (!isChangingConfigurations() && !this.r && (stringExtra = getIntent().getStringExtra("external_media_request_id")) != null) {
            com.picsart.mediaimport.a aVarC0 = c0();
            aVarC0.getClass();
            myobfuscated.p2251yM.u uVarC = aVarC0.c().c(stringExtra, ExternalMediaCanonicalLaunch$Stage.Editor);
            if (uVarC != null) {
                aVarC0.a(uVarC);
            }
        }
        super.onDestroy();
    }

    @Override // com.picsart.editor.deeplink.EditorHookHandler, com.picsart.studio.activity.SocialBaseActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        j.j(bundle, "outState");
        bundle.putBoolean("external_media_editor_started", this.r);
        super.onSaveInstanceState(bundle);
    }
}
