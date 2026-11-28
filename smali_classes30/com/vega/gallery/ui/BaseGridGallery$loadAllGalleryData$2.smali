.class public final Lcom/vega/gallery/ui/BaseGridGallery$loadAllGalleryData$2;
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
    c = "com.vega.gallery.ui.BaseGridGallery$loadAllGalleryData$2"
    f = "BaseGridGallery.kt"
    i = {
        0x0
    }
    l = {
        0x7e4
    }
    m = "invokeSuspend"
    n = {
        "startTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/vega/gallery/ui/BaseGridGallery;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/BaseGridGallery;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ui/BaseGridGallery$loadAllGalleryData$2;->s:Lcom/vega/gallery/ui/BaseGridGallery;

    iput-object p2, p0, Lcom/vega/gallery/ui/BaseGridGallery$loadAllGalleryData$2;->t:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/gallery/ui/BaseGridGallery$loadAllGalleryData$2;->u:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/gallery/ui/BaseGridGallery$loadAllGalleryData$2;->v:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, Lcom/vega/gallery/ui/BaseGridGallery$loadAllGalleryData$2;->w:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/gallery/ui/BaseGridGallery$loadAllGalleryData$2;

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery$loadAllGalleryData$2;->s:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v2, p0, Lcom/vega/gallery/ui/BaseGridGallery$loadAllGalleryData$2;->t:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/gallery/ui/BaseGridGallery$loadAllGalleryData$2;->u:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/gallery/ui/BaseGridGallery$loadAllGalleryData$2;->v:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, Lcom/vega/gallery/ui/BaseGridGallery$loadAllGalleryData$2;->w:Z

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/gallery/ui/BaseGridGallery$loadAllGalleryData$2;-><init>(Lcom/vega/gallery/ui/BaseGridGallery;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0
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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$loadAllGalleryData$2;->r:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_6

    iget-wide v2, p0, Lcom/vega/gallery/ui/BaseGridGallery$loadAllGalleryData$2;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$loadAllGalleryData$2;->s:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseGridGallery;->T:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery$loadAllGalleryData$2;->s:Lcom/vega/gallery/ui/BaseGridGallery;

    invoke-virtual {v1}, Lcom/vega/gallery/ui/BaseGridGallery;->C()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/BaseGridGallery;->g0(Z)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadLocalMediaData used time:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MyTag"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v1, Lcom/vega/gallery/utils/GalleryReport;->b:Lcom/vega/gallery/utils/GalleryReport;

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$loadAllGalleryData$2;->s:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v2, v0, Lcom/vega/gallery/ui/BaseGridGallery;->a:Landroid/content/Context;

    iget-object v3, v0, Lcom/vega/gallery/ui/BaseGridGallery;->b:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v6, v0, Lcom/vega/gallery/ui/GalleryParams;->C1:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/gallery/ui/GalleryParams;->Q3:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, Lcom/vega/gallery/utils/GalleryReport;->e(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$loadAllGalleryData$2;->s:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseGridGallery;->d:Lcom/vega/gallery/ui/GalleryParams;

    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->C1:Ljava/lang/String;

    invoke-static {v4, v5, v0}, Lcom/vega/gallery/utils/GalleryReport;->d(JLjava/lang/String;)V

    sget-object v2, Lcom/vega/gallery/utils/AlbumLoadHelper;->a:Lcom/vega/gallery/utils/AlbumLoadHelper;

    sget-object v0, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;->d:Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

    invoke-virtual {v2, v0}, Lcom/vega/gallery/utils/AlbumLoadHelper;->e(Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    const-string v1, "AlbumLoadCost"

    invoke-virtual {v2}, Lcom/vega/gallery/utils/AlbumLoadHelper;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    const/4 v4, 0x0

    new-instance v0, Lcom/vega/gallery/ui/BaseGridGallery$loadAllGalleryData$2$2;

    iget-object v2, p0, Lcom/vega/gallery/ui/BaseGridGallery$loadAllGalleryData$2;->t:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery$loadAllGalleryData$2;->s:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v3, p0, Lcom/vega/gallery/ui/BaseGridGallery$loadAllGalleryData$2;->u:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/gallery/ui/BaseGridGallery$loadAllGalleryData$2;->v:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, Lcom/vega/gallery/ui/BaseGridGallery$loadAllGalleryData$2;->w:Z

    invoke-direct/range {v0 .. v6}, Lcom/vega/gallery/ui/BaseGridGallery$loadAllGalleryData$2$2;-><init>(Lcom/vega/gallery/ui/BaseGridGallery;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v11, 0x3

    move-object v8, v4

    move-object v9, v4

    move-object v10, v0

    move-object v12, v4

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/gallery/utils/AlbumLoadHelper;->a:Lcom/vega/gallery/utils/AlbumLoadHelper;

    sget-object v0, Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;->d:Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/utils/AlbumLoadHelper;->f(Lcom/vega/gallery/utils/AlbumLoadHelper$RecordTag;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v0, Lcom/vega/gallery/utils/GalleryReport;->b:Lcom/vega/gallery/utils/GalleryReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v4, p0, Lcom/vega/gallery/ui/BaseGridGallery$loadAllGalleryData$2;->s:Lcom/vega/gallery/ui/BaseGridGallery;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/local/MediaDataLoader;->a:Lcom/vega/gallery/local/MediaDataLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/gallery/local/MediaDataLoader;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/gallery/local/MediaDataLoader;->c:Ljava/util/Map;

    iput-object v0, v4, Lcom/vega/gallery/ui/BaseGridGallery;->J:Ljava/util/Map;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v4, v0, v1}, Lcom/vega/gallery/ui/BaseGridGallery;->k0(Lcom/vega/gallery/ui/BaseGridGallery;Lcom/vega/gallery/local/MediaData;I)V

    invoke-virtual {v4}, Lcom/vega/gallery/ui/BaseGridGallery;->Y()V

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->a:Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryCommonConfig$Companion;->b()Lcom/vega/gallery/opt/config/GalleryCommonConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryCommonConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, Lcom/vega/gallery/utils/GalleryLog;->a:Lcom/vega/gallery/utils/GalleryLog;

    const-string v1, "loadAllGalleryData"

    const-string v0, "use cache, hide loading!"

    invoke-virtual {v4, v1, v0}, Lcom/vega/gallery/utils/GalleryLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/BaseGridGallery$loadAllGalleryData$2;->s:Lcom/vega/gallery/ui/BaseGridGallery;

    iget-object v0, v0, Lcom/vega/gallery/ui/BaseGridGallery;->T:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/gallery/ui/BaseGridGallery$loadAllGalleryData$2;->s:Lcom/vega/gallery/ui/BaseGridGallery;

    new-instance v0, Lcom/vega/gallery/ui/BaseGridGallery$loadAllGalleryData$2$1;

    invoke-direct {v0, v1}, Lcom/vega/gallery/ui/BaseGridGallery$loadAllGalleryData$2$1;-><init>(Lcom/vega/gallery/ui/BaseGridGallery;)V

    iput-wide v2, p0, Lcom/vega/gallery/ui/BaseGridGallery$loadAllGalleryData$2;->q:J

    iput v6, p0, Lcom/vega/gallery/ui/BaseGridGallery$loadAllGalleryData$2;->r:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/gallery/ui/BaseGridGallery;->U(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
