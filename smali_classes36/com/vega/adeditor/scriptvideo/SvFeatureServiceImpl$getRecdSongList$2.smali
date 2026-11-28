.class public final Lcom/vega/adeditor/scriptvideo/SvFeatureServiceImpl$getRecdSongList$2;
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
        "Lcom/vega/adeditor/scriptvideo/api/ISvFeatureService$RecdSongListState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scriptvideo.SvFeatureServiceImpl$getRecdSongList$2"
    f = "SvFeatureServiceImpl.kt"
    i = {}
    l = {
        0x54
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/adeditor/scriptvideo/SvFeatureServiceImpl;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/SvFeatureServiceImpl;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/adeditor/scriptvideo/SvFeatureServiceImpl;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/SvFeatureServiceImpl$getRecdSongList$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/SvFeatureServiceImpl$getRecdSongList$2;->s:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/SvFeatureServiceImpl$getRecdSongList$2;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/SvFeatureServiceImpl$getRecdSongList$2;->u:Lcom/vega/adeditor/scriptvideo/SvFeatureServiceImpl;

    iput-boolean p4, p0, Lcom/vega/adeditor/scriptvideo/SvFeatureServiceImpl$getRecdSongList$2;->v:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/adeditor/scriptvideo/SvFeatureServiceImpl$getRecdSongList$2;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/SvFeatureServiceImpl$getRecdSongList$2;->s:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/SvFeatureServiceImpl$getRecdSongList$2;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/SvFeatureServiceImpl$getRecdSongList$2;->u:Lcom/vega/adeditor/scriptvideo/SvFeatureServiceImpl;

    iget-boolean v4, p0, Lcom/vega/adeditor/scriptvideo/SvFeatureServiceImpl$getRecdSongList$2;->v:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/scriptvideo/SvFeatureServiceImpl$getRecdSongList$2;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/SvFeatureServiceImpl;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/adeditor/scriptvideo/SvFeatureServiceImpl$getRecdSongList$2;->r:Ljava/lang/Object;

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/adeditor/scriptvideo/SvFeatureServiceImpl$getRecdSongList$2;->q:I

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    goto :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/SvFeatureServiceImpl$getRecdSongList$2;->s:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/SvFeatureServiceImpl$getRecdSongList$2;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/adeditor/scriptvideo/SvFeatureServiceImpl$getRecdSongList$2;->u:Lcom/vega/adeditor/scriptvideo/SvFeatureServiceImpl;

    iget-boolean v3, p0, Lcom/vega/adeditor/scriptvideo/SvFeatureServiceImpl$getRecdSongList$2;->v:Z

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, Lcom/vega/smartpackage/SmartAutoPackService;->a:Lcom/vega/smartpackage/SmartAutoPackService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v4, v4}, Lcom/vega/smartpackage/SmartAutoPackService;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/smartpackage/AutoPackResponse;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v4

    goto :goto_1

    :goto_0
    invoke-virtual {v2}, Lcom/vega/smartpackage/AutoPackResponse;->c()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lcom/vega/smartpackage/AutoPackResponse;->a()Lcom/vega/smartpackage/AutoPackResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/smartpackage/AutoPackResponseInfo;->a()Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v4

    :goto_2
    if-eqz v3, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    iput v6, p0, Lcom/vega/adeditor/scriptvideo/SvFeatureServiceImpl$getRecdSongList$2;->q:I

    invoke-virtual {v5, v1, p0, v0}, Lcom/vega/adeditor/scriptvideo/SvFeatureServiceImpl;->c(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_5

    return-object v7

    :goto_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    move-object v3, v4

    :cond_7
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/api/ISvFeatureService$RecdSongListState;

    invoke-direct {v1, v3, v0}, Lcom/vega/adeditor/scriptvideo/api/ISvFeatureService$RecdSongListState;-><init>(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    new-instance v1, Lcom/vega/adeditor/scriptvideo/api/ISvFeatureService$RecdSongListState;

    invoke-direct {v1, v4, v4}, Lcom/vega/adeditor/scriptvideo/api/ISvFeatureService$RecdSongListState;-><init>(Ljava/util/List;Ljava/lang/String;)V

    :goto_6
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_9

    :goto_8
    return-object v1

    :cond_9
    new-instance v1, Lcom/vega/adeditor/scriptvideo/api/ISvFeatureService$RecdSongListState;

    invoke-direct {v1, v4, v4}, Lcom/vega/adeditor/scriptvideo/api/ISvFeatureService$RecdSongListState;-><init>(Ljava/util/List;Ljava/lang/String;)V

    goto :goto_8
.end method
