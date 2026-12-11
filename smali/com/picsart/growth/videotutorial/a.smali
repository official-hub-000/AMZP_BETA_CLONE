.class public final Lcom/picsart/growth/videotutorial/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/l;


# instance fields
.field public final a:Lmyobfuscated/kD/a;

.field public final b:Ljava/io/File;

.field public final c:Lcom/picsart/growth/videotutorial/VideoTutorialCardsApiService;


# direct methods
.method public constructor <init>(Lmyobfuscated/kD/a;Ljava/io/File;Lcom/picsart/growth/videotutorial/VideoTutorialCardsApiService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/videotutorial/a;->a:Lmyobfuscated/kD/a;

    iput-object p2, p0, Lcom/picsart/growth/videotutorial/a;->b:Ljava/io/File;

    iput-object p3, p0, Lcom/picsart/growth/videotutorial/a;->c:Lcom/picsart/growth/videotutorial/VideoTutorialCardsApiService;

    return-void
.end method

.method public static final a(Lcom/picsart/growth/videotutorial/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$fetchAndCacheData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$fetchAndCacheData$1;

    iget v1, v0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$fetchAndCacheData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$fetchAndCacheData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$fetchAndCacheData$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$fetchAndCacheData$1;-><init>(Lcom/picsart/growth/videotutorial/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$fetchAndCacheData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$fetchAndCacheData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$fetchAndCacheData$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/cG/e;

    iget-object v1, v0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$fetchAndCacheData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$fetchAndCacheData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$fetchAndCacheData$response$1;

    invoke-direct {p1, p0, v5}, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$fetchAndCacheData$response$1;-><init>(Lcom/picsart/growth/videotutorial/a;Lmyobfuscated/Gk0/b;)V

    iput v4, v0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$fetchAndCacheData$1;->label:I

    sget-object v2, Lmyobfuscated/MH/g;->d:Lmyobfuscated/Go/a;

    invoke-static {p0, v2, p1, v0}, Lcom/picsart/b;->c(Lmyobfuscated/wk/l;Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p1, Lmyobfuscated/MM/c;

    instance-of v2, p1, Lmyobfuscated/MM/b;

    if-eqz v2, :cond_8

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_5

    :cond_5
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_8

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/cG/e;

    iput-object v5, v0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$fetchAndCacheData$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$fetchAndCacheData$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$fetchAndCacheData$1;->L$2:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$fetchAndCacheData$1;->I$0:I

    iput v3, v0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$fetchAndCacheData$1;->label:I

    iget-object v2, p0, Lcom/picsart/growth/videotutorial/a;->a:Lmyobfuscated/kD/a;

    sget-object v3, Lmyobfuscated/MH/g;->e:Lmyobfuscated/Go/a;

    invoke-virtual {v3, p1}, Lmyobfuscated/Go/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/io/File;

    iget-object p0, p0, Lcom/picsart/growth/videotutorial/a;->b:Ljava/io/File;

    const-string v5, "video_tutorial_on_boarding.json"

    invoke-direct {v4, p0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v2, v4, v3, v0}, Lmyobfuscated/kD/a;->N(Ljava/io/File;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p0, v0, :cond_6

    goto :goto_2

    :cond_6
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_2
    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object p0, p1

    :goto_4
    sget-object p1, Lmyobfuscated/MH/g;->a:Lmyobfuscated/Go/a;

    invoke-virtual {p1, p0}, Lmyobfuscated/Go/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_8
    :goto_5
    return-object v5
.end method

.method public static synthetic b(Lcom/picsart/growth/videotutorial/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getFromCache$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getFromCache$1;

    iget v1, v0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getFromCache$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getFromCache$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getFromCache$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getFromCache$1;-><init>(Lcom/picsart/growth/videotutorial/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getFromCache$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getFromCache$1;->label:I

    const-string v3, "getFromCache"

    const-string v4, "VideoTutorialDataRepoImpl"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getFromCache$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/growth/videotutorial/a;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/picsart/growth/videotutorial/a;->a:Lmyobfuscated/kD/a;

    new-instance v2, Ljava/io/File;

    iget-object p0, p0, Lcom/picsart/growth/videotutorial/a;->b:Ljava/io/File;

    const-string v7, "video_tutorial_on_boarding.json"

    invoke-direct {v2, p0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v6, v0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getFromCache$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/growth/videotutorial/VideoTutorialDataRepoImpl$getFromCache$1;->label:I

    invoke-interface {p1, v2, v0}, Lmyobfuscated/kD/a;->V(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    sget-object p0, Lmyobfuscated/MH/g;->c:Lmyobfuscated/Go/a;

    invoke-virtual {p0, p1}, Lmyobfuscated/Go/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/cG/e;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :goto_2
    invoke-static {v4, v3, p0}, Lmyobfuscated/KL/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_3
    invoke-static {v4, v3, p0}, Lmyobfuscated/KL/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-object v6
.end method
