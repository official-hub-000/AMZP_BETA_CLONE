.class public final Lcom/vega/audio/library/SongDownloader$download$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/SongDownloader;->b(Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.library.SongDownloader$download$2"
    f = "SongDownloader.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x2,
        0x3
    }
    l = {
        0x32,
        0x3d,
        0x40,
        0x41
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "$this$withContext",
        "$this$withContext",
        "it",
        "$this$withContext"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/audio/library/Beats;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/audio/library/SongItem;

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/SongItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/SongDownloader$download$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/SongDownloader$download$2;->t:Lcom/vega/audio/library/SongItem;

    iput-object p2, p0, Lcom/vega/audio/library/SongDownloader$download$2;->u:Lkotlin/jvm/functions/Function1;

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

    new-instance v2, Lcom/vega/audio/library/SongDownloader$download$2;

    iget-object v1, p0, Lcom/vega/audio/library/SongDownloader$download$2;->t:Lcom/vega/audio/library/SongItem;

    iget-object v0, p0, Lcom/vega/audio/library/SongDownloader$download$2;->u:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/audio/library/SongDownloader$download$2;-><init>(Lcom/vega/audio/library/SongItem;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/audio/library/SongDownloader$download$2;->s:Ljava/lang/Object;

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
    .locals 21

    move-object/from16 v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v0, v7, Lcom/vega/audio/library/SongDownloader$download$2;->r:I

    const/4 v5, 0x4

    const/4 v10, 0x3

    const/4 v1, 0x2

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_7

    if-eq v0, v1, :cond_9

    if-eq v0, v10, :cond_b

    if-ne v0, v5, :cond_d

    iget-object v2, v7, Lcom/vega/audio/library/SongDownloader$download$2;->s:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->j()Lcom/lemon/lv/database/dao/BeatDao;

    move-result-object v5

    invoke-interface {v5}, Lcom/lemon/lv/database/dao/BeatDao;->e()Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/audio/library/SongDownloader$download$2$3;

    invoke-direct {v0, v1, v4}, Lcom/vega/audio/library/SongDownloader$download$2$3;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v6, v2

    move-object v7, v4

    move-object v8, v4

    move-object v9, v0

    move-object v11, v4

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v0, Lcom/vega/audio/library/SongDownloader$download$2$4;

    invoke-direct {v0, v5, v1, v4}, Lcom/vega/audio/library/SongDownloader$download$2$4;-><init>(Lcom/lemon/lv/database/dao/BeatDao;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object v6, v2

    move-object v7, v4

    move-object v8, v4

    move-object v9, v0

    move-object v11, v4

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v7, Lcom/vega/audio/library/SongDownloader$download$2;->s:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v2}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v8

    sget-object v0, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v8, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v11

    check-cast v11, Lkotlinx/coroutines/Job;

    if-eqz v11, :cond_3

    new-instance v8, Lcom/vega/audio/library/SongDownloader$download$2$1;

    iget-object v0, v7, Lcom/vega/audio/library/SongDownloader$download$2;->t:Lcom/vega/audio/library/SongItem;

    invoke-direct {v8, v0}, Lcom/vega/audio/library/SongDownloader$download$2$1;-><init>(Lcom/vega/audio/library/SongItem;)V

    invoke-interface {v11, v8}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    :cond_3
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "downloadAudio"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v7, Lcom/vega/audio/library/SongDownloader$download$2;->t:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->K()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_4

    const-string v14, ""

    :cond_4
    invoke-static {v14}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v2, Lcom/vega/audio/library/SongDownloader;->c:Lcom/vega/kv/KvStorage;

    iget-object v0, v7, Lcom/vega/audio/library/SongDownloader$download$2;->t:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v9, v9}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v13, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    iget-object v0, v7, Lcom/vega/audio/library/SongDownloader$download$2;->t:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v7, Lcom/vega/audio/library/SongDownloader$download$2;->u:Lkotlin/jvm/functions/Function1;

    iput-object v2, v7, Lcom/vega/audio/library/SongDownloader$download$2;->s:Ljava/lang/Object;

    iput v3, v7, Lcom/vega/audio/library/SongDownloader$download$2;->r:I

    const/16 v20, 0x10

    move-object/from16 v19, v7

    move-object/from16 v18, v4

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v20}, Lcom/vega/core/utils/Downloader;->d(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_8

    return-object v6

    :cond_7
    iget-object v2, v7, Lcom/vega/audio/library/SongDownloader$download$2;->s:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v8, Lcom/vega/audio/library/SongDownloader;->c:Lcom/vega/kv/KvStorage;

    iget-object v0, v7, Lcom/vega/audio/library/SongDownloader$download$2;->t:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->D()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v3, v9}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    sget-object v8, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    iget-object v0, v7, Lcom/vega/audio/library/SongDownloader$download$2;->t:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/library/SongDownloader;->m(Lcom/vega/audio/library/SongItem;)V

    iget-object v0, v7, Lcom/vega/audio/library/SongDownloader$download$2;->t:Lcom/vega/audio/library/SongItem;

    iput-object v2, v7, Lcom/vega/audio/library/SongDownloader$download$2;->s:Ljava/lang/Object;

    iput v1, v7, Lcom/vega/audio/library/SongDownloader$download$2;->r:I

    invoke-static {v0, v7}, Lcom/vega/audio/library/SongDownloader;->n(Lcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :cond_9
    iget-object v2, v7, Lcom/vega/audio/library/SongDownloader$download$2;->s:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, v7, Lcom/vega/audio/library/SongDownloader$download$2;->t:Lcom/vega/audio/library/SongItem;

    invoke-virtual {v0}, Lcom/vega/audio/library/SongItem;->r()Lcom/vega/audio/library/Beats;

    move-result-object v8

    if-eqz v8, :cond_1

    sget-object v1, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v8}, Lcom/vega/audio/library/Beats;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v2, v7, Lcom/vega/audio/library/SongDownloader$download$2;->s:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/audio/library/SongDownloader$download$2;->q:Lcom/vega/audio/library/Beats;

    iput v10, v7, Lcom/vega/audio/library/SongDownloader$download$2;->r:I

    invoke-virtual {v1, v0, v9, v7}, Lcom/vega/audio/library/SongDownloader;->d(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    return-object v6

    :cond_b
    iget-object v8, v7, Lcom/vega/audio/library/SongDownloader$download$2;->q:Lcom/vega/audio/library/Beats;

    iget-object v2, v7, Lcom/vega/audio/library/SongDownloader$download$2;->s:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    sget-object v1, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v8}, Lcom/vega/audio/library/Beats;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v2, v7, Lcom/vega/audio/library/SongDownloader$download$2;->s:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/audio/library/SongDownloader$download$2;->q:Lcom/vega/audio/library/Beats;

    iput v5, v7, Lcom/vega/audio/library/SongDownloader$download$2;->r:I

    invoke-virtual {v1, v0, v3, v7}, Lcom/vega/audio/library/SongDownloader;->d(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_0

    return-object v6

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
