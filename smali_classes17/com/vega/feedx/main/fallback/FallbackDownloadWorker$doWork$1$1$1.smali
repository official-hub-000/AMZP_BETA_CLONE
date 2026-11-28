.class public final Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.feedx.main.fallback.FallbackDownloadWorker$doWork$1$1$1"
    f = "FallbackDownloadWorker.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/feedx/main/bean/FeedItem;

.field public final synthetic r:Landroid/app/Application;

.field public final synthetic s:Ljava/io/File;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/vega/feedx/main/bean/FeedItem;Ljava/io/File;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$1;->q:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object p1, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$1;->r:Landroid/app/Application;

    iput-object p3, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$1;->s:Ljava/io/File;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$1;

    iget-object v2, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$1;->q:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v1, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$1;->r:Landroid/app/Application;

    iget-object v0, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$1;->s:Ljava/io/File;

    invoke-direct {v3, v1, v2, v0, p2}, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$1;-><init>(Landroid/app/Application;Lcom/vega/feedx/main/bean/FeedItem;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$1;->q:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v0}, Lcom/vega/feedx/FeedExtKt;->k(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/feedx/main/fallback/FallbackImageDownloader;->a:Lcom/vega/feedx/main/fallback/FallbackImageDownloader;

    iget-object v1, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$1;->r:Landroid/app/Application;

    iget-object v0, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$1;->s:Ljava/io/File;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v0}, Lcom/vega/feedx/main/fallback/FallbackImageDownloader;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$1;->r:Landroid/app/Application;

    iget-object v1, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$1;->s:Ljava/io/File;

    const-string v0, "image_template_cover_scene"

    invoke-static {v2, v3, v1, v0}, Lcom/vega/feedx/main/fallback/FallbackImageDownloader;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$1;->q:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getAvatarUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$1;->r:Landroid/app/Application;

    iget-object v1, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$1;->s:Ljava/io/File;

    invoke-static {v2, v3, v1}, Lcom/vega/feedx/main/fallback/FallbackImageDownloader;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "image_author_avatar_scene"

    invoke-static {v2, v3, v1, v0}, Lcom/vega/feedx/main/fallback/FallbackImageDownloader;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$1;->q:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getCreatorInfo()Lcom/vega/feedx/main/bean/CreatorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CreatorInfo;->getCertificationIcon()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v2, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$1;->r:Landroid/app/Application;

    iget-object v1, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$1;->s:Ljava/io/File;

    invoke-static {v2, v3, v1}, Lcom/vega/feedx/main/fallback/FallbackImageDownloader;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "image_top_creator_scene"

    invoke-static {v2, v3, v1, v0}, Lcom/vega/feedx/main/fallback/FallbackImageDownloader;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$1;->q:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getAuthor()Lcom/vega/feedx/main/bean/Author;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Author;->getCreatorInfo()Lcom/vega/feedx/main/bean/CreatorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CreatorInfo;->getBadges()Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$1;->r:Landroid/app/Application;

    iget-object v3, p0, Lcom/vega/feedx/main/fallback/FallbackDownloadWorker$doWork$1$1$1;->s:Ljava/io/File;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/CreatorBadgeInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CreatorBadgeInfo;->getBadgeIcon()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    sget-object v0, Lcom/vega/feedx/main/fallback/FallbackImageDownloader;->a:Lcom/vega/feedx/main/fallback/FallbackImageDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v3}, Lcom/vega/feedx/main/fallback/FallbackImageDownloader;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "image_rank_star_scene"

    invoke-static {v4, v1, v3, v0}, Lcom/vega/feedx/main/fallback/FallbackImageDownloader;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
