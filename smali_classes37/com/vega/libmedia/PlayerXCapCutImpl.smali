.class public final Lcom/vega/libmedia/PlayerXCapCutImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;
.implements Lcom/vega/libmedia/IPlayerX;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libmedia/PlayerXCapCutImpl$Companion;,
        Lcom/vega/libmedia/PlayerXCapCutImpl$PlayerHolderCapCutImpl;,
        Lcom/vega/libmedia/PlayerXCapCutImpl$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic Z:I


# instance fields
.field public A:I

.field public B:Z

.field public C:Z

.field public D:Z

.field public final E:Lcom/vega/libmedia/PlayerXCapCutImpl$internalVideoEngineListener$1;

.field public F:Lcom/vega/libmedia/listener/IVideoSizeChangeListener;

.field public final G:Lcom/vega/libmedia/PlayerXCapCutImpl$lifecycleObserver$1;

.field public final H:LX/4yo;

.field public I:Landroid/view/View;

.field public J:Landroid/view/View;

.field public K:Lcom/vega/libmedia/videoview/TextureVideoView;

.field public L:Landroid/graphics/SurfaceTexture;

.field public M:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public N:Landroid/view/ViewGroup;

.field public O:Landroid/view/ViewGroup;

.field public P:Lcom/google/android/material/tabs/TabLayout;

.field public Q:Lcom/vega/ui/SliderView;

.field public R:Landroid/widget/ImageView;

.field public S:Landroid/widget/TextView;

.field public T:Landroid/widget/TextView;

.field public U:Landroid/widget/TextView;

.field public V:Lcom/vega/ui/BaseSliderView;

.field public W:Lcom/vega/ui/widget/StateViewGroupLayout;

.field public X:Landroid/view/ViewGroup;

.field public Y:Lkotlinx/coroutines/Job;

.field public final a:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic b:Lkotlinx/coroutines/CoroutineScope;

.field public c:Lcom/vega/libmedia/AbstractAudioManager;

.field public d:Lcom/ss/ttvideoengine/TTVideoEngine;

.field public e:Lcom/vega/libmedia/PlayerSource;

.field public f:Ljava/lang/String;

.field public g:Lcom/vega/libmedia/ControlBarStyle;

.field public h:Z

.field public i:I

.field public j:Lcom/vega/libmedia/widget/AbstractFullScreenHandler;

.field public k:Lcom/vega/libmedia/ClickPlayerAction;

.field public l:Lcom/vega/libmedia/ClickPlayerAction;

.field public m:Z

.field public n:Z

.field public o:Lcom/vega/libmedia/PlayerViewConfig;

.field public p:Z

.field public q:Z

.field public r:Lcom/vega/libmedia/ControlBarStyle;

.field public s:Lcom/vega/libmedia/PlayerSpeed;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Ljava/lang/Boolean;

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libmedia/PlayerXCapCutImpl$Companion;

    invoke-direct {v0}, Lcom/vega/libmedia/PlayerXCapCutImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 18

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/vega/libmedia/PlayerXCapCutImpl;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/libmedia/PlayerXCapCutImpl;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object v1, v2, Lcom/vega/libmedia/PlayerXCapCutImpl;->f:Ljava/lang/String;

    sget-object v0, Lcom/vega/libmedia/ControlBarStyle;->b:Lcom/vega/libmedia/ControlBarStyle;

    iput-object v0, v2, Lcom/vega/libmedia/PlayerXCapCutImpl;->g:Lcom/vega/libmedia/ControlBarStyle;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/vega/libmedia/PlayerXCapCutImpl;->h:Z

    sget-object v0, Lcom/vega/libmedia/ClickPlayerAction;->a:Lcom/vega/libmedia/ClickPlayerAction;

    iput-object v0, v2, Lcom/vega/libmedia/PlayerXCapCutImpl;->k:Lcom/vega/libmedia/ClickPlayerAction;

    iput-object v0, v2, Lcom/vega/libmedia/PlayerXCapCutImpl;->l:Lcom/vega/libmedia/ClickPlayerAction;

    iput-boolean v1, v2, Lcom/vega/libmedia/PlayerXCapCutImpl;->m:Z

    new-instance v3, Lcom/vega/libmedia/PlayerViewConfig;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const v17, 0x3fffff

    move v5, v4

    move-object v7, v6

    move v8, v4

    move v9, v4

    move v10, v4

    move v11, v4

    move v12, v4

    move v13, v4

    move v14, v4

    move v15, v4

    move-object/from16 v16, v6

    invoke-direct/range {v3 .. v17}, Lcom/vega/libmedia/PlayerViewConfig;-><init>(IILjava/lang/Boolean;Ljava/lang/Boolean;ZZZZZZZZLjava/lang/Boolean;I)V

    iput-object v3, v2, Lcom/vega/libmedia/PlayerXCapCutImpl;->o:Lcom/vega/libmedia/PlayerViewConfig;

    iput-boolean v1, v2, Lcom/vega/libmedia/PlayerXCapCutImpl;->p:Z

    iput-boolean v1, v2, Lcom/vega/libmedia/PlayerXCapCutImpl;->q:Z

    sget-object v0, Lcom/vega/libmedia/PlayerSpeed;->b:Lcom/vega/libmedia/PlayerSpeed$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libmedia/PlayerSpeed;->e:Lcom/vega/libmedia/PlayerSpeed;

    iput-object v0, v2, Lcom/vega/libmedia/PlayerXCapCutImpl;->s:Lcom/vega/libmedia/PlayerSpeed;

    new-instance v0, Lcom/vega/libmedia/PlayerXCapCutImpl$internalVideoEngineListener$1;

    invoke-direct {v0, v2}, Lcom/vega/libmedia/PlayerXCapCutImpl$internalVideoEngineListener$1;-><init>(Lcom/vega/libmedia/PlayerXCapCutImpl;)V

    iput-object v0, v2, Lcom/vega/libmedia/PlayerXCapCutImpl;->E:Lcom/vega/libmedia/PlayerXCapCutImpl$internalVideoEngineListener$1;

    new-instance v0, Lcom/vega/libmedia/PlayerXCapCutImpl$lifecycleObserver$1;

    invoke-direct {v0, v2}, Lcom/vega/libmedia/PlayerXCapCutImpl$lifecycleObserver$1;-><init>(Lcom/vega/libmedia/PlayerXCapCutImpl;)V

    iput-object v0, v2, Lcom/vega/libmedia/PlayerXCapCutImpl;->G:Lcom/vega/libmedia/PlayerXCapCutImpl$lifecycleObserver$1;

    new-instance v0, LX/4yo;

    invoke-direct {v0, v2}, LX/4yo;-><init>(Lcom/vega/libmedia/PlayerXCapCutImpl;)V

    iput-object v0, v2, Lcom/vega/libmedia/PlayerXCapCutImpl;->H:LX/4yo;

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libmedia/PlayerXCapCutImpl;->y()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->e:Lcom/vega/libmedia/PlayerSource;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->C:Z

    iput-boolean v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->D:Z

    iput-boolean p1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->B:Z

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->d:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->pause()V

    :cond_1
    return-void
.end method

.method public final B(Z)V
    .locals 8

    iget-boolean v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->x:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->x:Z

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] release"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayerXCapCutImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->E:Lcom/vega/libmedia/PlayerXCapCutImpl$internalVideoEngineListener$1;

    invoke-virtual {v0}, Lcom/vega/libmedia/listener/HybridVideoEngineListener;->i()V

    invoke-virtual {p0}, Lcom/vega/libmedia/PlayerXCapCutImpl;->v()V

    const/4 v3, 0x0

    invoke-static {p0, v3, v2, v3}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->j:Lcom/vega/libmedia/widget/AbstractFullScreenHandler;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;->b()V

    :cond_2
    iget-object v1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->I:Landroid/view/View;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->H:LX/4yo;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->G:Lcom/vega/libmedia/PlayerXCapCutImpl$lifecycleObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->L:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_4
    iput-object v3, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->L:Landroid/graphics/SurfaceTexture;

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->d:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3}, Lcom/ss/ttvideoengine/TTVideoEngine;->setListener(Lcom/ss/ttvideoengine/VideoEngineListener;)V

    :cond_5
    if-nez p1, :cond_a

    :try_start_0
    sget-object v0, Lcom/vega/libmedia/VideoPlayerManager;->b:Lcom/vega/libmedia/VideoPlayerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libmedia/VideoPlayerManager;->d:Lcom/vega/libmedia/PlayerParams;

    iget-object v0, v0, Lcom/vega/libmedia/PlayerParams;->a:Lcom/vega/libmedia/LvPlayerConfig;

    invoke-virtual {v0}, Lcom/vega/libmedia/LvPlayerConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->d:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->releaseAsync()V

    :cond_6
    :goto_0
    sget-object v0, Lcom/vega/performance/PerformanceManagerHelper;->INSTANCE:Lcom/vega/performance/PerformanceManagerHelper;

    invoke-virtual {v0}, Lcom/vega/performance/PerformanceManagerHelper;->getAudioFocusOptEnable()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lcom/vega/libmedia/PlayerXCapCutImpl$release$1$1;

    invoke-direct {v5, p0, v3}, Lcom/vega/libmedia/PlayerXCapCutImpl$release$1$1;-><init>(Lcom/vega/libmedia/PlayerXCapCutImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->c:Lcom/vega/libmedia/AbstractAudioManager;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/libmedia/AbstractAudioManager;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_8
    move-object v0, v3

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->d:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->release()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :cond_a
    iput-object v3, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->d:Lcom/ss/ttvideoengine/TTVideoEngine;

    iput-object v3, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->I:Landroid/view/View;

    return-void
.end method

.method public final C(I)V
    .locals 3

    iget-object v2, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->S:Landroid/widget/TextView;

    if-nez v2, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->V:Lcom/vega/ui/BaseSliderView;

    if-nez v0, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->Q:Lcom/vega/ui/SliderView;

    if-nez v0, :cond_0

    :goto_2
    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {v0, p1}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    goto :goto_1

    :cond_2
    int-to-long v0, p1

    invoke-static {v0, v1}, Lcom/vega/core/utils/ExtensionsKt;->b(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final D(Lcom/vega/libmedia/PlayerSpeed;)V
    .locals 9

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->s:Lcom/vega/libmedia/PlayerSpeed;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->o:Lcom/vega/libmedia/PlayerViewConfig;

    iget-boolean v0, v0, Lcom/vega/libmedia/PlayerViewConfig;->o:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v6, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->P:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v6, :cond_2

    new-instance v5, Lcom/vega/libmedia/PlayerXCapCutImpl$setSpeed$tab$1;

    invoke-direct {v5, p1}, Lcom/vega/libmedia/PlayerXCapCutImpl$setSpeed$tab$1;-><init>(Lcom/vega/libmedia/PlayerSpeed;)V

    nop

    invoke-virtual {v6}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_2

    invoke-virtual {v6, v2}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v5, v1}, Lcom/vega/libmedia/PlayerXCapCutImpl$setSpeed$tab$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout$Tab;->isSelected()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout$Tab;->select()V

    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, v3}, Lcom/vega/libmedia/PlayerXCapCutImpl;->x(Z)V

    iget-object v1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->U:Landroid/widget/TextView;

    if-nez v1, :cond_6

    :cond_4
    :goto_1
    iput-object p1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->s:Lcom/vega/libmedia/PlayerSpeed;

    iget-object v2, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->d:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v2, :cond_5

    new-instance v1, Lcom/ss/ttm/player/PlaybackParams;

    invoke-direct {v1}, Lcom/ss/ttm/player/PlaybackParams;-><init>()V

    iget v0, p1, Lcom/vega/libmedia/PlayerSpeed;->a:F

    invoke-virtual {v1, v0}, Lcom/ss/ttm/player/PlaybackParams;->setSpeed(F)Lcom/ss/ttm/player/PlaybackParams;

    invoke-virtual {v2, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setPlaybackParams(Lcom/ss/ttm/player/PlaybackParams;)V

    :cond_5
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->E:Lcom/vega/libmedia/PlayerXCapCutImpl$internalVideoEngineListener$1;

    invoke-virtual {v0, p1}, Lcom/vega/libmedia/listener/HybridVideoEngineListener;->q(Lcom/vega/libmedia/PlayerSpeed;)V

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/vega/libmedia/PlayerSpeed;->a()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f120dc6

    invoke-static {v0, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-void

    :cond_6
    invoke-virtual {p1}, Lcom/vega/libmedia/PlayerSpeed;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1
.end method

.method public final E(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->e:Lcom/vega/libmedia/PlayerSource;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->B:Z

    iput-boolean v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->D:Z

    iput-boolean p1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->C:Z

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->d:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->play()V

    :cond_0
    return-void
.end method

.method public final F()V
    .locals 33

    move-object/from16 v2, p0

    iget-object v5, v2, Lcom/vega/libmedia/PlayerXCapCutImpl;->M:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v5, :cond_0

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v3

    iget-object v4, v2, Lcom/vega/libmedia/PlayerXCapCutImpl;->f:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    new-instance v1, Lcom/vega/libmedia/PlayerXCapCutImpl$updateCover$1$1;

    invoke-direct {v1, v2}, Lcom/vega/libmedia/PlayerXCapCutImpl$updateCover$1$1;-><init>(Lcom/vega/libmedia/PlayerXCapCutImpl;)V

    new-instance v0, Lcom/vega/libmedia/PlayerXCapCutImpl$updateCover$1$2;

    invoke-direct {v0, v2}, Lcom/vega/libmedia/PlayerXCapCutImpl$updateCover$1$2;-><init>(Lcom/vega/libmedia/PlayerXCapCutImpl;)V

    const v32, 0xfcffffc

    move v7, v6

    move v8, v6

    move v10, v6

    move-object v11, v9

    move v12, v6

    move v14, v6

    move v15, v13

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    move/from16 v19, v6

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    invoke-static/range {v3 .. v32}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->b(Lcom/vega/core/image/IImageLoader;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;IZZLjava/lang/Boolean;I[FZFIFIIZZLcom/facebook/drawee/drawable/ScalingUtils$ScaleType;Lcom/vega/core/image/MediaType;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Landroid/graphics/Bitmap$Config;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final G()V
    .locals 10

    iget v2, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->z:I

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->A:I

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->j:Lcom/vega/libmedia/widget/AbstractFullScreenHandler;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;->a:Z

    if-ne v0, v5, :cond_2

    if-le v1, v2, :cond_4

    :cond_2
    const v9, 0x7f130537

    :goto_1
    iget-object v8, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->P:Lcom/google/android/material/tabs/TabLayout;

    const/4 v3, -0x1

    if-eqz v8, :cond_5

    new-instance v7, Landroid/content/res/ColorStateList;

    const/4 v6, 0x2

    new-array v2, v6, [[I

    new-array v1, v5, [I

    const v0, 0x10100a1

    aput v0, v1, v4

    aput-object v1, v2, v4

    new-array v0, v4, [I

    aput-object v0, v2, v5

    new-array v1, v6, [I

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->o:Lcom/vega/libmedia/PlayerViewConfig;

    iget v0, v0, Lcom/vega/libmedia/PlayerViewConfig;->b:I

    aput v0, v1, v4

    aput v3, v1, v5

    invoke-direct {v7, v2, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v8}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v6

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v6, :cond_5

    invoke-virtual {v8, v2}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->getCustomView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x1020014

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v9}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    const v9, 0x7f130536

    goto :goto_1

    :cond_5
    iget v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->z:I

    int-to-float v6, v0

    iget v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->A:I

    int-to-float v1, v0

    const v0, 0x3727c5ac    # 1.0E-5f

    add-float/2addr v1, v0

    div-float/2addr v6, v1

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->J:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :goto_3
    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_6

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez v2, :cond_b

    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->J:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_7
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v6, v0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v6, v0

    float-to-int v0, v6

    if-le v0, v5, :cond_9

    const/4 v2, 0x0

    :goto_5
    iget-object v1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->J:Landroid/view/View;

    if-eqz v1, :cond_8

    const/16 v0, 0x14

    invoke-static {v1, v3, v2, v4, v0}, Lcom/vega/ui/util/ViewUtilsKt;->x(Landroid/view/View;IIII)V

    :cond_8
    iget-object v1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->J:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/4xx;

    invoke-direct {v0, p0, v1}, LX/4xx;-><init>(Lcom/vega/libmedia/PlayerXCapCutImpl;Landroid/view/View;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_9
    if-ge v0, v3, :cond_a

    const/4 v2, -0x1

    const/4 v3, 0x0

    goto :goto_5

    :cond_a
    const/4 v2, -0x1

    goto :goto_5

    :cond_b
    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->dimensionRatio:Ljava/lang/String;

    goto :goto_4

    :cond_c
    move-object v2, v1

    goto :goto_3
.end method

.method public final H()V
    .locals 2

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->o:Lcom/vega/libmedia/PlayerViewConfig;

    iget v0, v0, Lcom/vega/libmedia/PlayerViewConfig;->c:I

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->I:Landroid/view/View;

    if-nez v1, :cond_1

    :goto_0
    iget-object v1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->I:Landroid/view/View;

    if-nez v1, :cond_0

    :goto_1
    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/vega/libmedia/PlayerXCapCutImpl$updatePlayerCornerRadius$1;

    invoke-direct {v0, p0}, Lcom/vega/libmedia/PlayerXCapCutImpl$updatePlayerCornerRadius$1;-><init>(Lcom/vega/libmedia/PlayerXCapCutImpl;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->I:Landroid/view/View;

    if-nez v1, :cond_3

    :goto_2
    iget-object v1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->I:Landroid/view/View;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    goto :goto_1
.end method

.method public final a()Lcom/vega/libmedia/PlayerViewConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->o:Lcom/vega/libmedia/PlayerViewConfig;

    return-object v0
.end method

.method public final b(FFIIIILandroid/graphics/Rect;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZZZZZZZZZZ)Lcom/vega/libmedia/IPlayerX;
    .locals 24

    const-string v0, ""

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/libmedia/PlayerXCapCutImpl;->o:Lcom/vega/libmedia/PlayerViewConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v13, p12

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move/from16 v7, p6

    move/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move/from16 v23, p22

    move/from16 v22, p21

    move/from16 v21, p20

    move/from16 v20, p19

    move/from16 v19, p18

    move/from16 v18, p17

    move/from16 v17, p16

    move/from16 v16, p15

    move/from16 v3, p2

    move/from16 v15, p14

    move/from16 v2, p1

    move/from16 v14, p13

    invoke-static/range {v2 .. v23}, Lcom/vega/libmedia/PlayerViewConfig;->a(FFIIIILandroid/graphics/Rect;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ZZZZZZZZZZZ)Lcom/vega/libmedia/PlayerViewConfig;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/libmedia/PlayerXCapCutImpl;->o:Lcom/vega/libmedia/PlayerViewConfig;

    return-object v1
.end method

.method public final c(Lcom/vega/libmedia/PlayerViewConfig;)Lcom/vega/libmedia/IPlayerX;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->o:Lcom/vega/libmedia/PlayerViewConfig;

    return-object p0
.end method

.method public final d(Lcom/vega/libmedia/ClickPlayerAction;Lcom/vega/libmedia/ClickPlayerAction;)Lcom/vega/libmedia/IPlayerX;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->k:Lcom/vega/libmedia/ClickPlayerAction;

    iput-object p2, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->l:Lcom/vega/libmedia/ClickPlayerAction;

    return-object p0
.end method

.method public final e(Z)Lcom/vega/libmedia/IPlayerX;
    .locals 0

    iput-boolean p1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->p:Z

    return-object p0
.end method

.method public final f()Lcom/ss/ttvideoengine/TTVideoEngine;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->d:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->stop()V

    :cond_0
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->d:Lcom/ss/ttvideoengine/TTVideoEngine;

    return-object v0
.end method

.method public final g(Lcom/vega/libmedia/ControlBarStyle;)Lcom/vega/libmedia/IPlayerX;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->g:Lcom/vega/libmedia/ControlBarStyle;

    return-object p0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final h(Z)Lcom/vega/libmedia/IPlayerX;
    .locals 0

    iput-boolean p1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->q:Z

    return-object p0
.end method

.method public final i()V
    .locals 0

    return-void
.end method

.method public final isPrepared()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->w:Z

    return v0
.end method

.method public final j(I)Lcom/vega/libmedia/IPlayerX;
    .locals 0

    iput p1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->i:I

    return-object p0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/libmedia/IPlayerX;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->d:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v1, :cond_0

    const-string v0, "X-Tt-Token"

    invoke-virtual {v1, v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setCustomHeader(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->d:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v1, :cond_1

    const-string v0, "Cookie"

    invoke-virtual {v1, v0, p2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setCustomHeader(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method public final l(Landroid/view/ViewGroup;Lcom/ss/ttvideoengine/TTVideoEngine;)Lcom/vega/libmedia/IPlayerX$IPlayerHolder;
    .locals 13

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->e:Lcom/vega/libmedia/PlayerSource;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->e:Lcom/vega/libmedia/PlayerSource;

    const/4 v11, 0x0

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Lcom/vega/libmedia/PlayerSource;->a()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    iput-object p1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->X:Landroid/view/ViewGroup;

    const v0, 0x7f0c0e38

    const/4 v9, 0x0

    invoke-virtual {v5, v0, p1, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->I:Landroid/view/View;

    if-eqz v2, :cond_3a

    const v0, 0x7f09166f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->J:Landroid/view/View;

    iget-object v2, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->I:Landroid/view/View;

    if-eqz v2, :cond_39

    const v0, 0x7f0939f1

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/libmedia/videoview/TextureVideoView;

    :goto_1
    iput-object v2, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->K:Lcom/vega/libmedia/videoview/TextureVideoView;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->o:Lcom/vega/libmedia/PlayerViewConfig;

    iget v0, v0, Lcom/vega/libmedia/PlayerViewConfig;->s:I

    invoke-virtual {v2, v0}, Lcom/vega/libmedia/videoview/TextureVideoView;->setTextureLayout(I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->o:Lcom/vega/libmedia/PlayerViewConfig;

    iget-boolean v0, v0, Lcom/vega/libmedia/PlayerViewConfig;->t:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->K:Lcom/vega/libmedia/videoview/TextureVideoView;

    if-nez v0, :cond_38

    :goto_2
    iget-object v7, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->K:Lcom/vega/libmedia/videoview/TextureVideoView;

    if-eqz v7, :cond_1

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->o:Lcom/vega/libmedia/PlayerViewConfig;

    iget v6, v0, Lcom/vega/libmedia/PlayerViewConfig;->u:F

    iget v4, v0, Lcom/vega/libmedia/PlayerViewConfig;->v:F

    iget-boolean v0, v7, Lcom/vega/libmedia/videoview/TextureVideoView;->b:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v7, Lcom/vega/libmedia/videoview/TextureVideoView;->a:Z

    invoke-virtual {v7, v6, v4}, Lcom/vega/libmedia/videoview/TextureVideoView;->d(FF)V

    :cond_1
    iget-object v4, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->I:Landroid/view/View;

    if-eqz v4, :cond_37

    const v0, 0x7f090ebd

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    :goto_3
    iput-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->M:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v4, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->I:Landroid/view/View;

    if-eqz v4, :cond_36

    const v0, 0x7f093683

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v6, :cond_36

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->o:Lcom/vega/libmedia/PlayerViewConfig;

    iget-boolean v0, v0, Lcom/vega/libmedia/PlayerViewConfig;->i:Z

    if-eqz v0, :cond_2

    const v0, 0x7f0c0e3b

    invoke-virtual {v5, v0, v6, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    :cond_2
    iget-object v4, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->o:Lcom/vega/libmedia/PlayerViewConfig;

    iget-boolean v0, v4, Lcom/vega/libmedia/PlayerViewConfig;->g:Z

    if-nez v0, :cond_3

    iget-boolean v0, v4, Lcom/vega/libmedia/PlayerViewConfig;->h:Z

    const-string v4, "loading"

    if-eqz v0, :cond_35

    sget-object v0, Lcom/vega/libmedia/PlayerContext;->a:Lcom/vega/libmedia/PlayerContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libmedia/PlayerContext;->d:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcom/vega/libmedia/PlayerContext$whiteLoadViewProvider$1;

    invoke-virtual {v0, v6}, Lcom/vega/libmedia/PlayerContext$whiteLoadViewProvider$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v6, v0, v4}, Lcom/vega/ui/widget/StateViewGroupLayout;->f(Landroid/view/View;Ljava/lang/Object;)V

    :cond_3
    :goto_4
    const-string v7, "fail"

    const v8, 0x7f122c0a

    const/16 v12, 0xfc

    move v10, v9

    invoke-static/range {v6 .. v12}, Lcom/vega/ui/widget/StateViewGroupLayout;->e(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;IZILandroid/view/View$OnClickListener;I)Landroid/view/View;

    :goto_5
    iput-object v6, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->W:Lcom/vega/ui/widget/StateViewGroupLayout;

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->I:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v4, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->I:Landroid/view/View;

    if-eqz v4, :cond_4

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->H:LX/4yo;

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_4
    new-instance v5, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v0, Lcom/vega/libmedia/PlayerXCapCutImpl$into$gestureDetector$1;

    invoke-direct {v0, p0}, Lcom/vega/libmedia/PlayerXCapCutImpl$into$gestureDetector$1;-><init>(Lcom/vega/libmedia/PlayerXCapCutImpl;)V

    invoke-direct {v5, v4, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iget-object v4, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->I:Landroid/view/View;

    if-eqz v4, :cond_5

    const v0, 0x7f092b3d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v0, LX/4UU;

    invoke-direct {v0, v5}, LX/4UU;-><init>(Landroid/view/GestureDetector;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_5
    iget-object v4, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->I:Landroid/view/View;

    if-eqz v4, :cond_6

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->o:Lcom/vega/libmedia/PlayerViewConfig;

    iget v0, v0, Lcom/vega/libmedia/PlayerViewConfig;->a:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_6
    invoke-virtual {p0}, Lcom/vega/libmedia/PlayerXCapCutImpl;->H()V

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->a:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->G:Lcom/vega/libmedia/PlayerXCapCutImpl$lifecycleObserver$1;

    invoke-virtual {v4, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    if-nez p2, :cond_7

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->n()Z

    move-result v0

    if-eqz v0, :cond_34

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v4, "enable_looper"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/ss/ttvideoengine/TTVideoEngine;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p2, v0, v9, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;-><init>(Landroid/content/Context;ILjava/util/Map;)V

    :cond_7
    :goto_6
    iput-object p2, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->d:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/16 v0, 0xa0

    invoke-virtual {p2, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    iget-object v4, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->d:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v4, :cond_8

    const/16 v0, 0x1fd

    invoke-virtual {v4, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_8
    iget-object v4, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->d:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v4, :cond_9

    const/16 v0, 0x192

    invoke-virtual {v4, v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIntOption(II)V

    :cond_9
    iget-object v4, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->d:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-nez v4, :cond_33

    :goto_7
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->d:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_a

    invoke-static {v0, v1}, Lcom/vega/libmedia/PlayerSourceKt;->a(Lcom/ss/ttvideoengine/TTVideoEngine;Lcom/vega/libmedia/PlayerSource;)V

    :cond_a
    iget-object v1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->d:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v1, :cond_b

    iget v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->i:I

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setStartTime(I)V

    :cond_b
    iget-object v1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->d:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v1, :cond_c

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->E:Lcom/vega/libmedia/PlayerXCapCutImpl$internalVideoEngineListener$1;

    invoke-virtual {v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setListener(Lcom/ss/ttvideoengine/VideoEngineListener;)V

    :cond_c
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->d:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->setIsMute(Z)V

    :cond_d
    iget-object v4, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->d:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v4, :cond_e

    new-instance v1, Lcom/ss/ttm/player/PlaybackParams;

    invoke-direct {v1}, Lcom/ss/ttm/player/PlaybackParams;-><init>()V

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->s:Lcom/vega/libmedia/PlayerSpeed;

    iget v0, v0, Lcom/vega/libmedia/PlayerSpeed;->a:F

    invoke-virtual {v1, v0}, Lcom/ss/ttm/player/PlaybackParams;->setSpeed(F)Lcom/ss/ttm/player/PlaybackParams;

    invoke-virtual {v4, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setPlaybackParams(Lcom/ss/ttm/player/PlaybackParams;)V

    :cond_e
    iget-boolean v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->p:Z

    if-eqz v0, :cond_f

    sget-object v1, Lcom/vega/libmedia/AudioManagerCompat;->a:Lcom/vega/libmedia/AudioManagerCompat;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libmedia/AudioManagerCompat;->a(Landroid/content/Context;)Lcom/vega/libmedia/AbstractAudioManager;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->c:Lcom/vega/libmedia/AbstractAudioManager;

    :cond_f
    invoke-virtual {p0}, Lcom/vega/libmedia/PlayerXCapCutImpl;->F()V

    iget-object v1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->K:Lcom/vega/libmedia/videoview/TextureVideoView;

    if-nez v1, :cond_32

    :goto_8
    iget-object v1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->I:Landroid/view/View;

    if-eqz v1, :cond_31

    const v0, 0x7f092b0e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    :goto_9
    iput-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->R:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->I:Landroid/view/View;

    if-eqz v1, :cond_30

    const v0, 0x7f090f90

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :goto_a
    iput-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->S:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->I:Landroid/view/View;

    if-eqz v1, :cond_2f

    const v0, 0x7f091305

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :goto_b
    iput-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->T:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->I:Landroid/view/View;

    if-eqz v1, :cond_2e

    const v0, 0x7f092c59

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/BaseSliderView;

    :goto_c
    iput-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->V:Lcom/vega/ui/BaseSliderView;

    iget-object v1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->I:Landroid/view/View;

    if-eqz v1, :cond_2d

    const v0, 0x7f093477

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/SliderView;

    :goto_d
    iput-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->Q:Lcom/vega/ui/SliderView;

    iget-object v1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->I:Landroid/view/View;

    if-eqz v1, :cond_2c

    const v0, 0x7f090e82

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    :goto_e
    iput-object v6, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->N:Landroid/view/ViewGroup;

    if-eqz v6, :cond_10

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->o:Lcom/vega/libmedia/PlayerViewConfig;

    iget-object v0, v0, Lcom/vega/libmedia/PlayerViewConfig;->d:Landroid/graphics/Rect;

    iget v5, v0, Landroid/graphics/Rect;->left:I

    iget v4, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v6, v5, v4, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_10
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->o:Lcom/vega/libmedia/PlayerViewConfig;

    iget-boolean v0, v0, Lcom/vega/libmedia/PlayerViewConfig;->m:Z

    if-eqz v0, :cond_27

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->V:Lcom/vega/ui/BaseSliderView;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2, v11}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_11
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->V:Lcom/vega/ui/BaseSliderView;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v9}, Lcom/vega/ui/BaseSliderView;->setDrawProgressText(Z)V

    :cond_12
    iget-object v1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->V:Lcom/vega/ui/BaseSliderView;

    if-eqz v1, :cond_13

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->o:Lcom/vega/libmedia/PlayerViewConfig;

    iget v0, v0, Lcom/vega/libmedia/PlayerViewConfig;->b:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setProcessLineColor(I)V

    :cond_13
    iget-object v1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->V:Lcom/vega/ui/BaseSliderView;

    if-eqz v1, :cond_14

    new-instance v0, Lcom/vega/libmedia/PlayerXCapCutImpl$into$4;

    invoke-direct {v0, p0}, Lcom/vega/libmedia/PlayerXCapCutImpl$into$4;-><init>(Lcom/vega/libmedia/PlayerXCapCutImpl;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    :cond_14
    iget-object v1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->Q:Lcom/vega/ui/SliderView;

    if-eqz v1, :cond_15

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->o:Lcom/vega/libmedia/PlayerViewConfig;

    iget v0, v0, Lcom/vega/libmedia/PlayerViewConfig;->b:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setProcessLineColor(I)V

    :cond_15
    :goto_f
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->o:Lcom/vega/libmedia/PlayerViewConfig;

    iget-boolean v0, v0, Lcom/vega/libmedia/PlayerViewConfig;->j:Z

    if-eqz v0, :cond_25

    iget-object v5, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->R:Landroid/widget/ImageView;

    if-eqz v5, :cond_16

    new-instance v4, Lcom/vega/libmedia/PlayerXCapCutImpl$into$5;

    invoke-direct {v4, p0}, Lcom/vega/libmedia/PlayerXCapCutImpl$into$5;-><init>(Lcom/vega/libmedia/PlayerXCapCutImpl;)V

    const-wide/16 v0, 0x64

    invoke-static {v5, v0, v1, v4}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_16
    :goto_10
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->o:Lcom/vega/libmedia/PlayerViewConfig;

    iget-boolean v0, v0, Lcom/vega/libmedia/PlayerViewConfig;->l:Z

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->S:Landroid/widget/TextView;

    if-eqz v0, :cond_17

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_17
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->T:Landroid/widget/TextView;

    if-eqz v0, :cond_18

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_18
    :goto_11
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->o:Lcom/vega/libmedia/PlayerViewConfig;

    iget-object v0, v0, Lcom/vega/libmedia/PlayerViewConfig;->e:Ljava/lang/Boolean;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->V:Lcom/vega/ui/BaseSliderView;

    if-nez v0, :cond_22

    :goto_12
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->V:Lcom/vega/ui/BaseSliderView;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_19
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->o:Lcom/vega/libmedia/PlayerViewConfig;

    iget-object v0, v0, Lcom/vega/libmedia/PlayerViewConfig;->f:Ljava/lang/Boolean;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->V:Lcom/vega/ui/BaseSliderView;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v1}, Lcom/vega/ui/BaseSliderView;->setHandlePointFill(Z)V

    :cond_1a
    iget-object v1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->I:Landroid/view/View;

    if-eqz v1, :cond_21

    const v0, 0x7f0935e4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    :goto_13
    iput-object v1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->U:Landroid/widget/TextView;

    if-nez v1, :cond_20

    :goto_14
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->o:Lcom/vega/libmedia/PlayerViewConfig;

    iget-boolean v0, v0, Lcom/vega/libmedia/PlayerViewConfig;->o:Z

    if-eqz v0, :cond_3c

    iget-object v1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->I:Landroid/view/View;

    if-eqz v1, :cond_1f

    const v0, 0x7f0935e5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_15
    iput-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->O:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->I:Landroid/view/View;

    if-eqz v1, :cond_1e

    const v0, 0x7f0935eb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    :goto_16
    iput-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->P:Lcom/google/android/material/tabs/TabLayout;

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->U:Landroid/widget/TextView;

    if-nez v0, :cond_1d

    :goto_17
    iget-object v5, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->O:Landroid/view/ViewGroup;

    const-wide/16 v0, 0x258

    if-eqz v5, :cond_1b

    new-instance v4, Lcom/vega/libmedia/PlayerXCapCutImpl$into$8;

    invoke-direct {v4, p0}, Lcom/vega/libmedia/PlayerXCapCutImpl$into$8;-><init>(Lcom/vega/libmedia/PlayerXCapCutImpl;)V

    invoke-static {v5, v0, v1, v4}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1b
    iget-object v5, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->U:Landroid/widget/TextView;

    if-eqz v5, :cond_1c

    new-instance v4, Lcom/vega/libmedia/PlayerXCapCutImpl$into$9;

    invoke-direct {v4, p0}, Lcom/vega/libmedia/PlayerXCapCutImpl$into$9;-><init>(Lcom/vega/libmedia/PlayerXCapCutImpl;)V

    invoke-static {v5, v0, v1, v4}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_1c
    iget-object v6, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->P:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v6, :cond_40

    sget-object v0, Lcom/vega/libmedia/PlayerContext;->a:Lcom/vega/libmedia/PlayerContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x6

    new-array v4, v5, [Lcom/vega/libmedia/PlayerSpeed;

    sget-object v0, Lcom/vega/libmedia/PlayerSpeed;->b:Lcom/vega/libmedia/PlayerSpeed$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libmedia/PlayerSpeed;->c:Lcom/vega/libmedia/PlayerSpeed;

    aput-object v0, v4, v9

    sget-object v0, Lcom/vega/libmedia/PlayerSpeed;->d:Lcom/vega/libmedia/PlayerSpeed;

    aput-object v0, v4, v2

    sget-object v1, Lcom/vega/libmedia/PlayerSpeed;->e:Lcom/vega/libmedia/PlayerSpeed;

    const/4 v0, 0x2

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/libmedia/PlayerSpeed;->f:Lcom/vega/libmedia/PlayerSpeed;

    const/4 v0, 0x3

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/libmedia/PlayerSpeed;->g:Lcom/vega/libmedia/PlayerSpeed;

    const/4 v0, 0x4

    aput-object v1, v4, v0

    sget-object v1, Lcom/vega/libmedia/PlayerSpeed;->h:Lcom/vega/libmedia/PlayerSpeed;

    const/4 v0, 0x5

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libmedia/PlayerSpeed;

    invoke-virtual {v6}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v1

    const v0, 0x7f0c0e3f

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->setCustomView(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    invoke-virtual {v2}, Lcom/vega/libmedia/PlayerSpeed;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    invoke-virtual {v1, v2}, Lcom/google/android/material/tabs/TabLayout$Tab;->setTag(Ljava/lang/Object;)Lcom/google/android/material/tabs/TabLayout$Tab;

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->s:Lcom/vega/libmedia/PlayerSpeed;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v1, v0}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;Z)V

    goto :goto_18

    :cond_1d
    invoke-static {v0, v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_17

    :cond_1e
    move-object v0, v11

    goto/16 :goto_16

    :cond_1f
    move-object v0, v11

    goto/16 :goto_15

    :cond_20
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->s:Lcom/vega/libmedia/PlayerSpeed;

    invoke-virtual {v0}, Lcom/vega/libmedia/PlayerSpeed;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_14

    :cond_21
    move-object v1, v11

    goto/16 :goto_13

    :cond_22
    invoke-virtual {v0, v1}, Lcom/vega/ui/BaseSliderView;->setFillWidth(Z)V

    goto/16 :goto_12

    :cond_23
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->S:Landroid/widget/TextView;

    if-eqz v0, :cond_24

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_24
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->T:Landroid/widget/TextView;

    if-eqz v0, :cond_18

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_11

    :cond_25
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->R:Landroid/widget/ImageView;

    if-eqz v0, :cond_26

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_26
    iput-object v11, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->R:Landroid/widget/ImageView;

    goto/16 :goto_10

    :cond_27
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->S:Landroid/widget/TextView;

    if-eqz v0, :cond_28

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_28
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->T:Landroid/widget/TextView;

    if-eqz v0, :cond_29

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_29
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->V:Lcom/vega/ui/BaseSliderView;

    if-eqz v0, :cond_2a

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2a
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->Q:Lcom/vega/ui/SliderView;

    if-eqz v0, :cond_2b

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2b
    iput-object v11, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->S:Landroid/widget/TextView;

    iput-object v11, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->T:Landroid/widget/TextView;

    iput-object v11, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->V:Lcom/vega/ui/BaseSliderView;

    iput-object v11, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->Q:Lcom/vega/ui/SliderView;

    goto/16 :goto_f

    :cond_2c
    move-object v6, v11

    goto/16 :goto_e

    :cond_2d
    move-object v0, v11

    goto/16 :goto_d

    :cond_2e
    move-object v0, v11

    goto/16 :goto_c

    :cond_2f
    move-object v0, v11

    goto/16 :goto_b

    :cond_30
    move-object v0, v11

    goto/16 :goto_a

    :cond_31
    move-object v0, v11

    goto/16 :goto_9

    :cond_32
    new-instance v0, Lcom/vega/libmedia/PlayerXCapCutImpl$into$3;

    invoke-direct {v0, p0}, Lcom/vega/libmedia/PlayerXCapCutImpl$into$3;-><init>(Lcom/vega/libmedia/PlayerXCapCutImpl;)V

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/videoview/TextureVideoView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    goto/16 :goto_8

    :cond_33
    iget-boolean v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->h:Z

    invoke-virtual {v4, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setLooping(Z)V

    goto/16 :goto_7

    :cond_34
    new-instance p2, Lcom/ss/ttvideoengine/TTVideoEngine;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p2, v0, v9}, Lcom/ss/ttvideoengine/TTVideoEngine;-><init>(Landroid/content/Context;I)V

    goto/16 :goto_6

    :cond_35
    sget-object v0, Lcom/vega/libmedia/PlayerContext;->a:Lcom/vega/libmedia/PlayerContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libmedia/PlayerContext;->c:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcom/vega/libmedia/PlayerContext$loadViewProvider$1;

    invoke-virtual {v0, v6}, Lcom/vega/libmedia/PlayerContext$loadViewProvider$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v6, v0, v4}, Lcom/vega/ui/widget/StateViewGroupLayout;->f(Landroid/view/View;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_36
    move-object v6, v11

    goto/16 :goto_5

    :cond_37
    move-object v0, v11

    goto/16 :goto_3

    :cond_38
    invoke-virtual {v0, v2}, Lcom/vega/libmedia/videoview/TextureVideoView;->setScalable(Z)V

    goto/16 :goto_2

    :cond_39
    move-object v2, v11

    goto/16 :goto_1

    :cond_3a
    move-object v0, v11

    goto/16 :goto_0

    :cond_3b
    new-instance v0, Lcom/vega/libmedia/PlayerXCapCutImpl$into$10$2;

    invoke-direct {v0, p0}, Lcom/vega/libmedia/PlayerXCapCutImpl$into$10$2;-><init>(Lcom/vega/libmedia/PlayerXCapCutImpl;)V

    invoke-static {v6, v0, v11, v5}, Lcom/vega/ui/util/ViewUtilsKt;->a(Lcom/google/android/material/tabs/TabLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_19

    :cond_3c
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->U:Landroid/widget/TextView;

    if-eqz v0, :cond_3d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3d
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->O:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3e

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3e
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->P:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_3f

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_3f
    iput-object v11, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->U:Landroid/widget/TextView;

    iput-object v11, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->O:Landroid/view/ViewGroup;

    iput-object v11, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->P:Lcom/google/android/material/tabs/TabLayout;

    :cond_40
    :goto_19
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->o:Lcom/vega/libmedia/PlayerViewConfig;

    iget-boolean v0, v0, Lcom/vega/libmedia/PlayerViewConfig;->n:Z

    if-eqz v0, :cond_41

    iget-object v4, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->j:Lcom/vega/libmedia/widget/AbstractFullScreenHandler;

    if-eqz v4, :cond_41

    iget-object v2, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->I:Landroid/view/View;

    new-instance v1, Lcom/vega/libmedia/PlayerXCapCutImpl$into$11;

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->E:Lcom/vega/libmedia/PlayerXCapCutImpl$internalVideoEngineListener$1;

    invoke-direct {v1, v0}, Lcom/vega/libmedia/PlayerXCapCutImpl$into$11;-><init>(Lcom/vega/libmedia/PlayerXCapCutImpl$internalVideoEngineListener$1;)V

    invoke-virtual {v4, v2, v1}, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;->a(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_41
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->o:Lcom/vega/libmedia/PlayerViewConfig;

    iget-object v2, v0, Lcom/vega/libmedia/PlayerViewConfig;->k:Ljava/lang/String;

    sget-object v1, Lcom/vega/libmedia/FullScreenIconMode;->a:Lcom/vega/libmedia/FullScreenIconMode;

    const-string v0, "p2v"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->j:Lcom/vega/libmedia/widget/AbstractFullScreenHandler;

    if-eqz v0, :cond_42

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;->b:Lcom/vega/libmedia/FullScreenIconMode;

    iget-object v1, v0, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;->c:Landroid/widget/ImageView;

    if-eqz v1, :cond_42

    iget-boolean v0, v0, Lcom/vega/libmedia/widget/AbstractFullScreenHandler;->a:Z

    if-eqz v0, :cond_43

    const v0, 0x7f081308

    :goto_1a
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_42
    new-instance v0, Lcom/vega/libmedia/PlayerXCapCutImpl$PlayerHolderCapCutImpl;

    invoke-direct {v0, p0}, Lcom/vega/libmedia/PlayerXCapCutImpl$PlayerHolderCapCutImpl;-><init>(Lcom/vega/libmedia/PlayerXCapCutImpl;)V

    return-object v0

    :cond_43
    const v0, 0x7f081309

    goto :goto_1a

    :cond_44
    return-object v11
.end method

.method public final load(Ljava/lang/String;)Lcom/vega/libmedia/IPlayerX;
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/libmedia/PlayerSourceUrl;

    invoke-direct {v0, p1, v1}, Lcom/vega/libmedia/PlayerSourceUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/vega/libmedia/PlayerXCapCutImpl;->o(Lcom/vega/libmedia/PlayerSource;)Lcom/vega/libmedia/IPlayerX;

    return-object p0
.end method

.method public final m(Ljava/lang/String;)Lcom/vega/libmedia/IPlayerX;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v1

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lcom/vega/core/image/IImageLoader;->a(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public final n(Z)Lcom/vega/libmedia/IPlayerX;
    .locals 0

    iput-boolean p1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->m:Z

    return-object p0
.end method

.method public final o(Lcom/vega/libmedia/PlayerSource;)Lcom/vega/libmedia/IPlayerX;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->e:Lcom/vega/libmedia/PlayerSource;

    instance-of v0, p1, Lcom/vega/libmedia/PlayerSourceUrl;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/libmedia/PlayerSource;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/libmedia/VideoPlayerManager;->b:Lcom/vega/libmedia/VideoPlayerManager;

    check-cast p1, Lcom/vega/libmedia/PlayerSourceUrl;

    iget-object v1, p1, Lcom/vega/libmedia/PlayerSourceUrl;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/vega/libmedia/PlayerSourceUrl;->b:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v6, 0x7c

    move v4, v3

    move v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/libmedia/VideoPlayerManager;->l(Lcom/vega/libmedia/VideoPlayerManager;Ljava/lang/String;Ljava/lang/String;ZIZI)V

    :cond_0
    return-object p0
.end method

.method public final p(Ljava/lang/Boolean;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_0
    return-void
.end method

.method public final q(Lcom/vega/libmedia/widget/AbstractFullScreenHandler;)Lcom/vega/libmedia/IPlayerX;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->j:Lcom/vega/libmedia/widget/AbstractFullScreenHandler;

    return-object p0
.end method

.method public final r(Lcom/vega/libmedia/listener/HybridVideoEngineListener;)Lcom/vega/libmedia/IPlayerX;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->E:Lcom/vega/libmedia/PlayerXCapCutImpl$internalVideoEngineListener$1;

    iput-object p1, v0, Lcom/vega/libmedia/PlayerXCapCutImpl$internalVideoEngineListener$1;->a:Lcom/vega/libmedia/listener/HybridVideoEngineListener;

    return-object p0
.end method

.method public final s(Z)Lcom/vega/libmedia/IPlayerX;
    .locals 0

    iput-boolean p1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->h:Z

    return-object p0
.end method

.method public final setMuted(Z)Lcom/vega/libmedia/IPlayerX;
    .locals 0

    iput-boolean p1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->n:Z

    return-object p0
.end method

.method public final setSubTag(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->d:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngine;->setSubTag(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final t(F)Lcom/vega/libmedia/IPlayerX;
    .locals 1

    new-instance v0, Lcom/vega/libmedia/PlayerSpeed;

    invoke-direct {v0, p1}, Lcom/vega/libmedia/PlayerSpeed;-><init>(F)V

    iput-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->s:Lcom/vega/libmedia/PlayerSpeed;

    return-object p0
.end method

.method public final u(Lcom/vega/lynx/widget/LVVideo$videoSizeChangeListener$1;)Lcom/vega/libmedia/IPlayerX;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->F:Lcom/vega/libmedia/listener/IVideoSizeChangeListener;

    return-object p0
.end method

.method public final v()V
    .locals 4

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->Y:Lkotlinx/coroutines/Job;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    const/4 v1, 0x0

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->Y:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->Y:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final w(Lcom/vega/libmedia/ControlBarStyle;)V
    .locals 6

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->r:Lcom/vega/libmedia/ControlBarStyle;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->r:Lcom/vega/libmedia/ControlBarStyle;

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->E:Lcom/vega/libmedia/PlayerXCapCutImpl$internalVideoEngineListener$1;

    invoke-virtual {v0, p1}, Lcom/vega/libmedia/listener/HybridVideoEngineListener;->b(Lcom/vega/libmedia/ControlBarStyle;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    const/4 v0, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    const-wide/16 v1, 0x12c

    if-eq v3, v0, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    :cond_1
    :goto_0
    sget-object v0, Lcom/vega/libmedia/ControlBarStyle;->a:Lcom/vega/libmedia/ControlBarStyle;

    if-eq p1, v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/libmedia/PlayerXCapCutImpl;->x(Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->Q:Lcom/vega/ui/SliderView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v0, LX/4ym;

    invoke-direct {v0, p0}, LX/4ym;-><init>(Lcom/vega/libmedia/PlayerXCapCutImpl;)V

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->N:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v0, LX/4yn;

    invoke-direct {v0, p0}, LX/4yn;-><init>(Lcom/vega/libmedia/PlayerXCapCutImpl;)V

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->N:Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    if-eqz v3, :cond_6

    new-instance v0, LX/4yk;

    invoke-direct {v0, p0}, LX/4yk;-><init>(Lcom/vega/libmedia/PlayerXCapCutImpl;)V

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_6
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->Q:Lcom/vega/ui/SliderView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v0, LX/4yl;

    invoke-direct {v0, p0}, LX/4yl;-><init>(Lcom/vega/libmedia/PlayerXCapCutImpl;)V

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->N:Landroid/view/ViewGroup;

    if-nez v0, :cond_a

    :goto_1
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->N:Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->Q:Lcom/vega/ui/SliderView;

    if-nez v0, :cond_9

    :goto_2
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->Q:Lcom/vega/ui/SliderView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_2

    :cond_a
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1
.end method

.method public final x(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->t:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->t:Z

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->O:Landroid/view/ViewGroup;

    if-nez v0, :cond_2

    :goto_0
    if-eqz p1, :cond_1

    sget-object v0, Lcom/vega/libmedia/ControlBarStyle;->a:Lcom/vega/libmedia/ControlBarStyle;

    :goto_1
    invoke-virtual {p0, v0}, Lcom/vega/libmedia/PlayerXCapCutImpl;->w(Lcom/vega/libmedia/ControlBarStyle;)V

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->E:Lcom/vega/libmedia/PlayerXCapCutImpl$internalVideoEngineListener$1;

    invoke-virtual {v0, p1}, Lcom/vega/libmedia/listener/HybridVideoEngineListener;->r(Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->g:Lcom/vega/libmedia/ControlBarStyle;

    goto :goto_1

    :cond_2
    invoke-static {v0, p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method

.method public final y()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/libmedia/PlayerXCapCutImpl;->d:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getPlaybackState()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final z()V
    .locals 8

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move-object v2, p0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] onStart, isMute = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/libmedia/PlayerXCapCutImpl;->d:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->isMute()Z

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayerXCapCutImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Lcom/vega/libmedia/PlayerXCapCutImpl;->v()V

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/libmedia/PlayerXCapCutImpl$startDurationJob$1;

    invoke-direct {v5, v2, v3}, Lcom/vega/libmedia/PlayerXCapCutImpl$startDurationJob$1;-><init>(Lcom/vega/libmedia/PlayerXCapCutImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/libmedia/PlayerXCapCutImpl;->Y:Lkotlinx/coroutines/Job;

    iget-object v1, v2, Lcom/vega/libmedia/PlayerXCapCutImpl;->R:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, 0x7f082383

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    iget-object v0, v2, Lcom/vega/libmedia/PlayerXCapCutImpl;->W:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ui/widget/StateViewGroupLayout;->h()V

    :cond_2
    iget-boolean v0, v2, Lcom/vega/libmedia/PlayerXCapCutImpl;->v:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/vega/libmedia/PlayerXCapCutImpl;->d:Lcom/ss/ttvideoengine/TTVideoEngine;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->isMute()Z

    move-result v0

    :goto_1
    if-nez v0, :cond_3

    iget-object v1, v2, Lcom/vega/libmedia/PlayerXCapCutImpl;->c:Lcom/vega/libmedia/AbstractAudioManager;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/vega/libmedia/PlayerXCapCutImpl$onStart$1;

    invoke-direct {v0, v2}, Lcom/vega/libmedia/PlayerXCapCutImpl$onStart$1;-><init>(Lcom/vega/libmedia/PlayerXCapCutImpl;)V

    iput-object v0, v1, Lcom/vega/libmedia/AbstractAudioManager;->a:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Lcom/vega/libmedia/AbstractAudioManager;->d()Z

    :cond_3
    iget-object v1, v2, Lcom/vega/libmedia/PlayerXCapCutImpl;->E:Lcom/vega/libmedia/PlayerXCapCutImpl$internalVideoEngineListener$1;

    iget-boolean v0, v2, Lcom/vega/libmedia/PlayerXCapCutImpl;->C:Z

    invoke-virtual {v1, v0}, Lcom/vega/libmedia/listener/HybridVideoEngineListener;->s(Z)V

    :cond_4
    return-void

    :cond_5
    iget-boolean v0, v2, Lcom/vega/libmedia/PlayerXCapCutImpl;->n:Z

    goto :goto_1

    :cond_6
    iget-boolean v0, v2, Lcom/vega/libmedia/PlayerXCapCutImpl;->n:Z

    goto :goto_0
.end method
