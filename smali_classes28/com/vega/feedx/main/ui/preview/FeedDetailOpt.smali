.class public final Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$Companion;,
        Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$FeedDetailOptState;
    }
.end annotation


# static fields
.field public static final synthetic y:I


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public b:Ljava/lang/String;

.field public c:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$FeedDetailOptState;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Z

.field public g:Lkotlinx/coroutines/Job;

.field public h:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Landroid/view/SurfaceHolder;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z

.field public final k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public l:Z

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$surfaceViewPlayListener$1;

.field public o:Lcom/vega/libmedia/videoview/SurfaceVideoView;

.field public final p:Lcom/vega/libmedia/videoview/TextureVideoView;

.field public final q:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public r:Lcom/facebook/common/references/CloseableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/CloseableReference<",
            "Lcom/facebook/imagepipeline/image/CloseableImage;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public t:Lcom/vega/libmedia/ISimplePlayer;

.field public u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public x:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$FeedDetailOptState;->a:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$FeedDetailOptState;

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->c:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$FeedDetailOptState;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->a:Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->m:Ljava/util/List;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$surfaceViewPlayListener$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$surfaceViewPlayListener$1;-><init>(Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;)V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->n:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$surfaceViewPlayListener$1;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$mFeedItem$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$mFeedItem$2;-><init>(Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->v:Lkotlin/Lazy;

    invoke-static {}, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;->e()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const v0, 0x7f09149d

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libmedia/videoview/SurfaceVideoView;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/libmedia/videoview/SurfaceVideoView;

    :goto_0
    iput-object v1, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->o:Lcom/vega/libmedia/videoview/SurfaceVideoView;

    :cond_0
    invoke-static {}, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f09149e

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libmedia/videoview/TextureVideoView;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/libmedia/videoview/TextureVideoView;

    :goto_1
    iput-object v1, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->p:Lcom/vega/libmedia/videoview/TextureVideoView;

    :cond_1
    const v0, 0x7f091498

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    :cond_2
    iput-object v2, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->q:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-string v1, "FeedDetailOpt"

    const-string v0, "FeedPreRenderOptimizer initialized and SurfaceView created."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$mAsyncPlayCallback$2;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$mAsyncPlayCallback$2;-><init>(Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->w:Lkotlin/Lazy;

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method

.method public static INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_FeedDetailOpt_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method

.method public static b(Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;Lcom/vega/libmedia/ISimplePlayer;Lcom/vega/libmedia/videoview/SurfaceVideoView;Lcom/vega/libmedia/videoview/TextureVideoView;Ljava/lang/String;I)V
    .locals 13

    move-object/from16 v8, p3

    and-int/lit8 v0, p5, 0x2

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object p2, v9

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object v8, v9

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bindPlayerAndPlay."

    const-string v1, "FeedDetailOpt"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "bindPlayerAndPlay"

    move-object/from16 v5, p4

    invoke-static {v2, v5}, Lcom/vega/feedx/util/TemplateOpenTracing;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    move-object v7, p1

    if-nez v7, :cond_2

    const-string v0, "bindPlayerAndPlay, player null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/feedx/util/TemplateOpenTracing;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v10}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->g(IZ)V

    :goto_0
    return-void

    :cond_2
    if-nez p2, :cond_3

    if-nez v8, :cond_3

    const-string v0, "bindPlayerAndPlay, surfaceView and textureView null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/feedx/util/TemplateOpenTracing;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v10}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->g(IZ)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->d()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->d()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverHeight()I

    move-result v0

    if-lez v0, :cond_5

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->d()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverWidth()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->d()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverHeight()I

    move-result v0

    invoke-virtual {p2, v2, v0}, Lcom/vega/libmedia/videoview/SurfaceVideoView;->a(II)V

    :cond_4
    if-eqz v8, :cond_5

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->d()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverWidth()I

    move-result v2

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->d()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverHeight()I

    move-result v0

    invoke-virtual {v8, v2, v0}, Lcom/vega/libmedia/videoview/TextureVideoView;->g(II)V

    :cond_5
    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->a:Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v3, 0x1

    invoke-interface {v7, v3}, Lcom/vega/libmedia/ISimplePlayer;->T(Z)V

    if-eqz p2, :cond_7

    invoke-interface {v7, p2}, Lcom/vega/libmedia/ISimplePlayer;->R(Lcom/vega/libmedia/videoview/SurfaceVideoView;)V

    :cond_7
    if-eqz v8, :cond_8

    invoke-interface {v7, v3}, Lcom/vega/libmedia/ISimplePlayer;->N(Z)V

    invoke-interface {v7, v3}, Lcom/vega/libmedia/ISimplePlayer;->h0(Z)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->d()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0xc

    invoke-static/range {v7 .. v12}, Lcom/vega/libmedia/ISimplePlayer$DefaultImpls;->a(Lcom/vega/libmedia/ISimplePlayer;Landroid/view/TextureView;Lcom/vega/libmedia/widget/ScaleAdaptFrameLayout;ZLjava/lang/String;I)V

    :cond_8
    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->d()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->d()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v2

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$bindPlayerAndPlay$simpleVideoPlayInfo$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$bindPlayerAndPlay$simpleVideoPlayInfo$1;-><init>(Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;)V

    invoke-static {v2, v5, v0}, Lcom/vega/main/FlavorKt;->b(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/vega/feedx/main/script/model/FeedItemExtKt;->a(Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/libmedia/VideoDataInfo;

    move-result-object v5

    sget-object v0, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->a:Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig;->d:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "call_pre_play_success"

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_FeedDetailOpt_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    :goto_1
    invoke-interface {v7}, Lcom/vega/libmedia/ISimplePlayer;->getPlayer()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer;->getPlayState()Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/api/IPlayer$IPlayState;->getState()I

    :cond_9
    invoke-interface {v7}, Lcom/vega/libmedia/ISimplePlayer;->isPlaying()Z

    invoke-interface {v7, v5}, Lcom/vega/libmedia/ISimplePlayer;->Q(Lcom/vega/libmedia/VideoDataInfo;)Z

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->n:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$surfaceViewPlayListener$1;

    invoke-interface {v7, v0}, Lcom/vega/libmedia/ISimplePlayer;->O(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->d()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getMute()Z

    move-result v0

    invoke-interface {v7, v0}, Lcom/vega/libmedia/ISimplePlayer;->M(Z)V

    if-nez v4, :cond_b

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig$Companion;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const-string v0, "bindPlayerAndPlay, stop player before play"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-static {v7, v9, v10, v0}, Lcom/vega/libmedia/ISimplePlayer$DefaultImpls;->d(Lcom/vega/libmedia/ISimplePlayer;Lcom/vega/libmedia/VideoDataInfo;ZI)V

    :cond_b
    sget-object v5, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCallbacks$PlayingCallbackOnPlayThread;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCallbacks$PlayingCallbackOnPlayThread;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->d()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$mAsyncPlayCallback$2$1;

    invoke-virtual {v5, v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/SourceIdCallback;->register(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/api/ConsumerC;)V

    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->n:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$surfaceViewPlayListener$1;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->d()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v2

    new-instance v10, Lcom/ss/android/ugc/playerkit/model/MediaError;

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->d()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x1

    const/4 p0, 0x2

    const/4 p1, 0x3

    const-string p2, "mock play error"

    invoke-direct/range {v10 .. v15}, Lcom/ss/android/ugc/playerkit/model/MediaError;-><init>(Ljava/lang/String;IIILjava/lang/Object;)V

    invoke-virtual {v3, v2, v10, v9}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$surfaceViewPlayListener$1;->onPlayFailed(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/model/MediaError;Lcom/ss/android/ugc/playerkit/model/PlayerEvent;)V

    :goto_2
    const-string v0, "Player is bound to Surface and play command is issued."

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const-string v2, ""

    const-string v0, "before_call_play"

    invoke-static {v0, v2}, Lcom/vega/feedx/util/TemplateOpenTracing;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$bindPlayerAndPlay$3;

    invoke-direct {v0, v7, p0}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$bindPlayerAndPlay$3;-><init>(Lcom/vega/libmedia/ISimplePlayer;Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;)V

    invoke-interface {v7, v3, v4, v0}, Lcom/vega/libmedia/ISimplePlayer;->o(ZZLkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_d
    invoke-static {}, Lcom/vega/feedx/commonconfig/FeedPlayerCreateOptConfig$Companion;->b()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_FeedDetailOpt_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2, v10}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    goto/16 :goto_1

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_1
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->a:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x7f0901a9

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/lm/components/utils/NotchUtil;->a:Lcom/lm/components/utils/NotchUtil$Companion;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/utils/NotchUtil$Companion;->a(Landroid/content/Context;)I

    move-result v1

    if-lez v1, :cond_1

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    int-to-float v1, v1

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    float-to-int v2, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "marTop dp = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedDetailOpt"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/vega/ui/util/ViewUtilsKt;->C(ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final c(Lcom/facebook/imagepipeline/request/ImageRequest;)V
    .locals 3

    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->a:Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$FeedDetailOptState;->d:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$FeedDetailOptState;

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->c:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$FeedDetailOptState;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->l:Z

    sget-object v2, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->t:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v0, :cond_2

    const-string v1, "with_player"

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "createSurfaceViewRenderFrame"

    invoke-static {v0, v1}, Lcom/vega/feedx/util/TemplateOpenTracing;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->g:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->h:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/facebook/imagepipeline/core/ImagePipeline;->fetchDecodedImage(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)Lcom/facebook/datasource/DataSource;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$createSurfaceViewRenderFrame$1;

    invoke-direct {v1, p0}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$createSurfaceViewRenderFrame$1;-><init>(Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->asExecutor(Lkotlinx/coroutines/CoroutineDispatcher;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/datasource/DataSource;->subscribe(Lcom/facebook/datasource/DataSubscriber;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_2
    const-string v1, "without_player"

    goto :goto_0
.end method

.method public final d()Lcom/vega/feedx/main/bean/FeedItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    return-object v0
.end method

.method public final e(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;)V
    .locals 18

    const-string v0, ""

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_FeedDetailOpt_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    const-string v0, "feed_cover_url"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_0
    sget-object v3, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    const-string v1, "handlerEnterCoverOpt"

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const-string v0, "cover_url_empty"

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/feedx/util/TemplateOpenTracing;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    const-string v1, "cover_url_null"

    const-string v0, ""

    invoke-static {v1, v0}, Lcom/vega/feedx/util/TemplateOpenTracing;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "cover_not_empty"

    goto :goto_1

    :cond_3
    move-object v11, v5

    goto :goto_0

    :cond_4
    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->q:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v0, :cond_5

    const-string v1, "feedCover_null"

    const-string v0, ""

    invoke-static {v1, v0}, Lcom/vega/feedx/util/TemplateOpenTracing;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xf

    invoke-virtual {v3, v0, v2}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->g(IZ)V

    return-void

    :cond_5
    iget-object v2, v3, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->q:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-nez v2, :cond_6

    return-void

    :cond_6
    sget-object v0, Lcom/vega/feedx/commonconfig/FeedEnterOptConfig;->a:Lcom/vega/feedx/commonconfig/FeedEnterOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/commonconfig/FeedEnterOptConfig$Companion;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "feed_cover"

    invoke-static {v2, v0}, Landroidx/core/view/ViewCompat$Api21Impl;->v(Landroid/view/View;Ljava/lang/String;)V

    :cond_7
    :try_start_0
    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->a:Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->s:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    const-wide/16 v6, 0x0

    cmp-long v0, v9, v6

    if-lez v0, :cond_8

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v6, v3, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v12

    const/4 v13, 0x0

    new-instance v15, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$startOverallTimeout$1;

    invoke-direct {v15, v0, v1, v3, v5}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$startOverallTimeout$1;-><init>(JLcom/vega/feedx/main/ui/preview/FeedDetailOpt;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v14, v13

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_8
    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$FeedDetailOptState;->c:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$FeedDetailOptState;

    iput-object v0, v3, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->c:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$FeedDetailOptState;

    invoke-static {}, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v7, Lcom/vega/feedx/main/ui/preview/FeedCoverBitmapReuseStore;->a:Lcom/vega/feedx/main/ui/preview/FeedCoverBitmapReuseStore;

    invoke-static {v8}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_FeedDetailOpt_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "feed_cover_reuse_token"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_9
    move-object v6, v5

    goto :goto_2

    :goto_3
    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    goto :goto_4

    :cond_a
    sget-object v1, Lcom/vega/feedx/main/ui/preview/FeedCoverBitmapReuseStore;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedCoverBitmapReuseStore;->c:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedCoverBitmapReuseStore;->d:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/common/references/CloseableReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    if-eqz v7, :cond_c

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_b
    :goto_4
    move-object v7, v5

    :cond_c
    move-object v1, v5

    goto :goto_6

    :goto_5
    invoke-virtual {v7}, Lcom/facebook/common/references/CloseableReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/imagepipeline/image/CloseableImage;

    :goto_6
    instance-of v0, v1, Lcom/facebook/imagepipeline/image/CloseableStaticBitmap;

    if-eqz v0, :cond_11

    check-cast v1, Lcom/facebook/imagepipeline/image/CloseableStaticBitmap;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/image/CloseableBitmap;->getUnderlyingBitmap()Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_11

    iput-object v7, v3, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->r:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {v2, v5}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    invoke-virtual {v2, v6}, Lcom/facebook/drawee/view/DraweeView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    new-instance v0, LX/1wx;

    invoke-direct {v0, v3}, LX/1wx;-><init>(Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    const-string v1, "reuse_feed_cover_bitmap"

    const-string v0, ""

    invoke-static {v1, v0}, Lcom/vega/feedx/util/TemplateOpenTracing;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;->e()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->d()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverWidth()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->d()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverHeight()I

    move-result v0

    if-lez v0, :cond_d

    iget-object v2, v3, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->o:Lcom/vega/libmedia/videoview/SurfaceVideoView;

    if-eqz v2, :cond_d

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->d()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverWidth()I

    move-result v1

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->d()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/libmedia/videoview/SurfaceVideoView;->a(II)V

    :cond_d
    invoke-static {}, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;->f()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$FeedDetailOptState;->d:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$FeedDetailOptState;

    iput-object v0, v3, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->c:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$FeedDetailOptState;

    iput-boolean v4, v3, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->l:Z

    iget-object v0, v3, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->g:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_f

    invoke-static {v0, v5, v4, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_f
    invoke-static {v5, v4, v5}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->h:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_10

    invoke-interface {v0, v6}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_10
    :goto_7
    return-void

    :cond_11
    if-eqz v7, :cond_12

    invoke-virtual {v7}, Lcom/facebook/common/references/CloseableReference;->close()V

    :cond_12
    const-string v1, "reuse_feed_cover_bitmap_miss"

    const-string v0, ""

    invoke-static {v1, v0}, Lcom/vega/feedx/util/TemplateOpenTracing;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->newBuilderWithSource(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->build()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v4

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handlerEnterCoverOpt$1$controller$1;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$handlerEnterCoverOpt$1$controller$1;-><init>()V

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setControllerListener(Lcom/facebook/drawee/controller/ControllerListener;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v2}, Lcom/facebook/drawee/view/DraweeView;->getController()Lcom/facebook/drawee/interfaces/DraweeController;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setOldController(Lcom/facebook/drawee/interfaces/DraweeController;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    invoke-virtual {v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/drawee/view/DraweeView;->setController(Lcom/facebook/drawee/interfaces/DraweeController;)V

    new-instance v0, LX/1wy;

    invoke-direct {v0, v3}, LX/1wy;-><init>(Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-static {}, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;->e()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->d()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverWidth()I

    move-result v0

    if-lez v0, :cond_14

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->d()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverHeight()I

    move-result v0

    if-lez v0, :cond_14

    iget-object v2, v3, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->o:Lcom/vega/libmedia/videoview/SurfaceVideoView;

    if-eqz v2, :cond_14

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->d()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverWidth()I

    move-result v1

    invoke-virtual {v3}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->d()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCoverHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/libmedia/videoview/SurfaceVideoView;->a(II)V

    :cond_14
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->c(Lcom/facebook/imagepipeline/request/ImageRequest;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_17

    sget-object v2, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    const-string v1, "handlerEnterCoverOpt_fail"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    const-string v0, ""

    :cond_16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/feedx/util/TemplateOpenTracing;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    return-void
.end method

.method public final f(I)V
    .locals 4

    iget-object v3, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->u:Lkotlin/jvm/functions/Function1;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Initializing main fragment, invokeCode = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedDetailOpt"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "init_main_fragment"

    invoke-static {v0, v1}, Lcom/vega/feedx/util/TemplateOpenTracing;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final g(IZ)V
    .locals 4

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v3, "FeedDetailOpt"

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$FeedDetailOptState;->b:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$FeedDetailOptState;

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->c:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$FeedDetailOptState;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Initializing main view for the first time, isNormal = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", extraCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "init_main_view"

    invoke-static {v0, v1}, Lcom/vega/feedx/util/TemplateOpenTracing;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->t:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->n:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$surfaceViewPlayListener$1;

    invoke-interface {v1, v0}, Lcom/vega/libmedia/ISimplePlayer;->G(Lcom/ss/android/ugc/aweme/simkit/api/IPlayListener;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->t:Lcom/vega/libmedia/ISimplePlayer;

    if-nez v0, :cond_6

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->t:Lcom/vega/libmedia/ISimplePlayer;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/vega/libmedia/ISimplePlayer;->T(Z)V

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_FeedDetailOpt_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "use_surface_view"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_FeedDetailOpt_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->d()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getWebId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "use_surface_view_template_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_FeedDetailOpt_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->d()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "use_surface_view_template_name"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz p2, :cond_2

    const/4 p1, 0x0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->f(I)V

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->j:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->r:Lcom/facebook/common/references/CloseableReference;

    if-nez v2, :cond_4

    :cond_3
    :goto_1
    return-void

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->q:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/DraweeView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    invoke-virtual {v2}, Lcom/facebook/common/references/CloseableReference;->close()V

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->r:Lcom/facebook/common/references/CloseableReference;

    goto :goto_1

    :cond_6
    invoke-interface {v0, p2}, Lcom/vega/libmedia/ISimplePlayer;->N(Z)V

    goto :goto_0

    :cond_7
    const-string v0, "Main view already initialized. Skipping."

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "init_main_view_again"

    invoke-static {v0, v1}, Lcom/vega/feedx/util/TemplateOpenTracing;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final h(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->x:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->x:Z

    invoke-static {p1}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_FeedDetailOpt_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feed_play_opt_item"

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, Lcom/vega/core/ext/IntentExKt;->e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->INVOKEVIRTUAL_com_vega_feedx_main_ui_preview_FeedDetailOpt_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_not_expire"

    invoke-static {v1, v0, v3}, Lcom/vega/core/ext/IntentExKt;->e(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig;->a:Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libmedia/setting/FeedPlayNoSurfaceOptConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCallbacks$PlayingCallbackOnPlayThread;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCallbacks$PlayingCallbackOnPlayThread;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$mAsyncPlayCallback$2$1;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/SourceIdCallback;->unregister(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/api/ConsumerC;)V

    :cond_1
    iput-object v4, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->b:Ljava/lang/String;

    sget-object v2, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->c:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$FeedDetailOptState;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "on_activity_destroy"

    invoke-static {v0, v1}, Lcom/vega/feedx/util/TemplateOpenTracing;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox$-CC;->get()Lcom/ss/android/ugc/aweme/simkit/IMediaBox;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/simkit/IMediaBox;->getSceneStrategyService()Lcom/ss/android/ugc/aweme/ttkvideoplayer/ISceneStrategyService;

    move-result-object v1

    instance-of v0, p1, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;

    if-eqz v0, :cond_5

    invoke-static {p1}, Lcom/vega/feedx/main/ui/preview/ext/FeedContextExtKt;->a(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewActivity;)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/ISceneStrategyService;->getScene(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ttkvideoplayer/IStrategyScene;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ttkvideoplayer/IStrategyScene;->destroyScene()V

    :cond_2
    iput-object v3, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->o:Lcom/vega/libmedia/videoview/SurfaceVideoView;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->r:Lcom/facebook/common/references/CloseableReference;

    if-nez v1, :cond_3

    :goto_1
    iput-object v3, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->u:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FeedPreRenderOptimizer destroyed currentState:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->c:Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$FeedDetailOptState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedDetailOpt"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->q:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Lcom/facebook/drawee/view/DraweeView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    invoke-virtual {v1}, Lcom/facebook/common/references/CloseableReference;->close()V

    iput-object v3, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->r:Lcom/facebook/common/references/CloseableReference;

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final i(Landroid/content/Intent;)V
    .locals 23

    const-string v5, ""

    move-object/from16 v3, p1

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v2, v4, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCallbacks$PlayingCallbackOnPlayThread;->INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCallbacks$PlayingCallbackOnPlayThread;

    iget-object v1, v4, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->b:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$mAsyncPlayCallback$2$1;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/SourceIdCallback;->unregister(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/api/ConsumerC;)V

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "performance"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "open_timestamp"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "#reportOnVideoPlay newpage_loadtime json error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FeedDetailOpt"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    const-string v0, "enter_from"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_1
    sget-object v4, Lcom/vega/feedx/util/TemplateOpenTracing;->a:Lcom/vega/feedx/util/TemplateOpenTracing;

    const-wide/16 v8, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v22, 0x5fc

    move-wide v10, v8

    move-wide v12, v8

    move-wide v14, v8

    move-wide/from16 v16, v8

    move-object/from16 v21, v18

    invoke-static/range {v4 .. v22}, Lcom/vega/feedx/util/TemplateOpenTracing;->g(Lcom/vega/feedx/util/TemplateOpenTracing;Ljava/lang/String;JJJJJJLjava/lang/String;ZZLjava/util/Map;I)V

    :cond_1
    return-void

    :cond_2
    move-object v5, v0

    goto :goto_1
.end method

.method public final j(Lcom/vega/libmedia/videoview/SurfaceVideoView;)V
    .locals 6

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$startCoordinatorJob$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt$startCoordinatorJob$1;-><init>(Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;Lcom/vega/libmedia/videoview/SurfaceVideoView;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->g:Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    const-string v1, "FeedDetailOpt"

    const-string v0, "startCoordinatorJob, surfaceView null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-virtual {p0, v0, v2}, Lcom/vega/feedx/main/ui/preview/FeedDetailOpt;->g(IZ)V

    return-void
.end method
