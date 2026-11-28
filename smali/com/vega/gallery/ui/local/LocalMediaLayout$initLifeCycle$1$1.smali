.class public final Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.ui.local.LocalMediaLayout$initLifeCycle$1$1"
    f = "LocalMediaLayout.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/gallery/ui/main/MediaGalleryViewModel$LoadTaskInfo;

.field public final synthetic r:Lcom/vega/gallery/ui/local/LocalMediaLayout;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/main/MediaGalleryViewModel$LoadTaskInfo;Lcom/vega/gallery/ui/local/LocalMediaLayout;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/main/MediaGalleryViewModel$LoadTaskInfo;",
            "Lcom/vega/gallery/ui/local/LocalMediaLayout;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$1$1;->q:Lcom/vega/gallery/ui/main/MediaGalleryViewModel$LoadTaskInfo;

    iput-object p2, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$1$1;->r:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$1$1;

    iget-object v1, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$1$1;->q:Lcom/vega/gallery/ui/main/MediaGalleryViewModel$LoadTaskInfo;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$1$1;->r:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$1$1;-><init>(Lcom/vega/gallery/ui/main/MediaGalleryViewModel$LoadTaskInfo;Lcom/vega/gallery/ui/local/LocalMediaLayout;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$1$1;->q:Lcom/vega/gallery/ui/main/MediaGalleryViewModel$LoadTaskInfo;

    iget-boolean v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$LoadTaskInfo;->f:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/gallery/utils/GalleryReport;->b:Lcom/vega/gallery/utils/GalleryReport;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$1$1;->r:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iget-object v2, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->c:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v2}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->n6()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->H6(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$1$1;->r:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->t:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$1$1;->r:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, Lcom/vega/gallery/ui/local/LocalMediaLayout;->n(Lcom/vega/gallery/ui/local/LocalMediaLayout;Lcom/vega/gallery/local/MediaData;I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$1$1;->r:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/local/LocalMediaLayout;->k()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$1$1;->q:Lcom/vega/gallery/ui/main/MediaGalleryViewModel$LoadTaskInfo;

    iget-wide v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$LoadTaskInfo;->a:J

    sub-long/2addr v3, v0

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadLocalMediaData used time:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MyTag"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$1$1;->r:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iget-object v1, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->n:Landroid/content/Context;

    iget-object v2, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->b:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v5, v0, Lcom/vega/gallery/ui/GalleryParams;->C1:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/gallery/ui/GalleryParams;->Q3:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Lcom/vega/gallery/utils/GalleryReport;->e(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$1$1;->r:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->e:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->C1:Ljava/lang/String;

    invoke-static {v3, v4, v0}, Lcom/vega/gallery/utils/GalleryReport;->d(JLjava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/gallery/utils/AlbumLoadHelper;->a:Lcom/vega/gallery/utils/AlbumLoadHelper;

    invoke-virtual {v0}, Lcom/vega/gallery/utils/AlbumLoadHelper;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AlbumLoadCost"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v4, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$1$1;->r:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$1$1;->q:Lcom/vega/gallery/ui/main/MediaGalleryViewModel$LoadTaskInfo;

    iget-boolean v3, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$LoadTaskInfo;->b:Z

    iget-object v2, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$LoadTaskInfo;->d:Ljava/util/List;

    iget-object v1, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$LoadTaskInfo;->c:Ljava/util/List;

    iget-object v0, v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$LoadTaskInfo;->e:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/gallery/ui/local/LocalMediaLayout;->q(ZLjava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$1$1;->r:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/local/LocalMediaLayout;->k()V

    iget-object v0, p0, Lcom/vega/gallery/ui/local/LocalMediaLayout$initLifeCycle$1$1;->r:Lcom/vega/gallery/ui/local/LocalMediaLayout;

    iget-object v0, v0, Lcom/vega/gallery/ui/local/LocalMediaLayout;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "fail"

    const-string v0, "load_state"

    invoke-static {v1, v0}, Lcom/vega/gallery/opt/trace/LocalTrace;->l(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "MediaGridGallery"

    const-string v0, "load album info fail!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
