.class public final Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$bindItem$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$bindItem$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.feedx.main.ui.preview.view.info.BaseFeedInfoPreviewFragment$bindItem$2$1"
    f = "BaseFeedInfoPreviewFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

.field public final synthetic r:Lcom/vega/feedx/main/bean/FeedItem;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$bindItem$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$bindItem$2$1;->q:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$bindItem$2$1;->r:Lcom/vega/feedx/main/bean/FeedItem;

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

    new-instance v2, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$bindItem$2$1;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$bindItem$2$1;->q:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$bindItem$2$1;->r:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$bindItem$2$1;-><init>(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/start/MiddleBridgeLaunchOpt;->a:Lcom/vega/start/MiddleBridgeLaunchOpt;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$bindItem$2$1;->q:Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment$bindItem$2$1;->r:Lcom/vega/feedx/main/bean/FeedItem;

    new-instance v2, LX/06v;

    invoke-direct {v2, v1, v0}, LX/06v;-><init>(Lcom/vega/feedx/main/ui/preview/view/info/BaseFeedInfoPreviewFragment;Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "sliver_launch_opt"

    const-string v0, "asyncRunOnLaunchFinish"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/start/MiddleBridgeLaunchOpt;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/start/MiddleBridgeLaunchOpt;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    sget-object v0, Lcom/vega/gallery/GalleryLocalSourceInit;->a:Lcom/vega/gallery/GalleryLocalSourceInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "template_load_finish"

    invoke-static {v0}, Lcom/vega/gallery/GalleryLocalSourceInit;->b(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v2}, LX/06v;->run()V

    goto :goto_0
.end method
