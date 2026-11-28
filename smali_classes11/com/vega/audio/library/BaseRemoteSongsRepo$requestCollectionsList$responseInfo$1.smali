.class public final Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/BaseRemoteSongsRepo;->j(IZLcom/vega/audio/library/MusicListRequestMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/audio/bean/CollectionItemResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.library.BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1"
    f = "BaseRemoteSongsRepo.kt"
    i = {
        0x0
    }
    l = {
        0x550
    }
    m = "invokeSuspend"
    n = {
        "timeLoadReporter"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/util/MaterialPanelLoadReporter;

.field public r:I

.field public final synthetic s:Lcom/vega/audio/library/MusicListRequestMode;

.field public final synthetic t:Lcom/vega/audio/library/BaseRemoteSongsRepo;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:I

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/MusicListRequestMode;Lcom/vega/audio/library/BaseRemoteSongsRepo;Ljava/lang/String;IZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/MusicListRequestMode;",
            "Lcom/vega/audio/library/BaseRemoteSongsRepo;",
            "Ljava/lang/String;",
            "IZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1;->s:Lcom/vega/audio/library/MusicListRequestMode;

    iput-object p2, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1;->t:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iput-object p3, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1;->u:Ljava/lang/String;

    iput p4, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1;->v:I

    iput-boolean p5, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1;->w:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1;

    iget-object v1, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1;->s:Lcom/vega/audio/library/MusicListRequestMode;

    iget-object v2, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1;->t:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-object v3, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1;->u:Ljava/lang/String;

    iget v4, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1;->v:I

    iget-boolean v5, p0, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1;->w:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1;-><init>(Lcom/vega/audio/library/MusicListRequestMode;Lcom/vega/audio/library/BaseRemoteSongsRepo;Ljava/lang/String;IZLkotlin/coroutines/Continuation;)V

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
    .locals 18

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v8, p0

    iget v0, v8, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1;->r:I

    const/16 v7, 0x5d

    const-string v6, "][reportCategoryId="

    const-string v5, "RemoteSongsRepo"

    const/4 v9, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v9, :cond_a

    iget-object v11, v8, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1;->q:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/audio/bean/CollectionItemResponse;

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "material load requestCollectionsList end[collectType="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v8, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1;->v:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1;->u:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1;->t:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-object v12, v8, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1;->u:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v13, v1, Lcom/vega/audio/bean/CollectionItemResponse;->b:Ljava/lang/String;

    iget-object v14, v1, Lcom/vega/audio/bean/CollectionItemResponse;->c:Ljava/lang/String;

    iget-object v15, v1, Lcom/vega/audio/bean/CollectionItemResponse;->d:Ljava/lang/String;

    :goto_1
    nop

    const/16 v16, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v16

    invoke-static/range {v11 .. v17}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->e(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v1

    :cond_1
    move-object v13, v15

    move-object v14, v15

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1;->s:Lcom/vega/audio/library/MusicListRequestMode;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/library/MusicListRequestMode;->c:Lcom/vega/audio/library/MusicListRequestMode;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_7

    const/4 v0, 0x1

    :goto_2
    xor-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_5

    iget-object v0, v8, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1;->t:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-object v0, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->a:Lcom/vega/audio/viewmodel/AddAudioViewModel;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    :goto_3
    iget-object v0, v8, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1;->t:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-object v0, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->a:Lcom/vega/audio/viewmodel/AddAudioViewModel;

    if-eqz v0, :cond_6

    iget-object v11, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    :goto_4
    if-eqz v1, :cond_3

    iget-object v0, v8, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelReporter;->i(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelReporter;->h(Ljava/lang/String;)V

    :cond_3
    iget-object v1, v8, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1;->t:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-object v0, v8, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1;->u:Ljava/lang/String;

    nop

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v0, v3}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->f(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load requestCollectionsList start[collectType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v8, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1;->v:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v8, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1;->w:Z

    if-nez v0, :cond_8

    iget-object v0, v8, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1;->t:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-object v0, v0, Lcom/vega/audio/library/BaseRemoteSongsRepo;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v8, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1;->t:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget-object v0, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->a:Lcom/vega/audio/viewmodel/AddAudioViewModel;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/vega/audio/viewmodel/AddAudioViewModel;->w:Z

    if-ne v0, v9, :cond_8

    sget-object v4, Lcom/vega/audio/utils/MusicPreloadUtil;->a:Lcom/vega/audio/utils/MusicPreloadUtil;

    iget-object v0, v1, Lcom/vega/audio/library/BaseRemoteSongsRepo;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, v8, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1;->s:Lcom/vega/audio/library/MusicListRequestMode;

    invoke-virtual {v2}, Lcom/vega/audio/library/MusicListRequestMode;->b()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/vega/audio/utils/MusicPreloadUtil;->a(JZ)Lcom/vega/audio/bean/CollectionItemResponse;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/vega/audio/bean/CollectionItemResponse;->a:Ljava/util/List;

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/vega/audio/bean/CollectionItemResponse;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v2, v8, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1;->s:Lcom/vega/audio/library/MusicListRequestMode;

    iget-object v0, v1, Lcom/vega/audio/bean/CollectionItemResponse;->f:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Lcom/vega/audio/library/MusicListRequestMode;->a(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v11, :cond_4

    iget-object v0, v8, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1;->u:Ljava/lang/String;

    invoke-virtual {v11, v0, v9}, Lcom/vega/util/MaterialPanelLoadReporter;->d(Ljava/lang/String;Z)V

    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "material load requestCollectionsList cache[collectType="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v8, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1;->v:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1;->u:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    move-object v1, v15

    if-eqz v2, :cond_6

    goto/16 :goto_3

    :cond_6
    move-object v11, v15

    goto/16 :goto_4

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_8
    if-eqz v11, :cond_9

    iget-object v0, v8, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1;->u:Ljava/lang/String;

    invoke-virtual {v11, v0, v3}, Lcom/vega/util/MaterialPanelLoadReporter;->d(Ljava/lang/String;Z)V

    :cond_9
    iget-object v4, v8, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1;->t:Lcom/vega/audio/library/BaseRemoteSongsRepo;

    iget v3, v8, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1;->v:I

    iget-object v2, v8, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1;->s:Lcom/vega/audio/library/MusicListRequestMode;

    new-instance v1, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1$response$1;

    iget-object v0, v8, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1;->u:Ljava/lang/String;

    invoke-direct {v1, v11, v0}, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1$response$1;-><init>(Lcom/vega/util/MaterialPanelLoadReporter;Ljava/lang/String;)V

    iput-object v11, v8, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1;->q:Lcom/vega/util/MaterialPanelLoadReporter;

    iput v9, v8, Lcom/vega/audio/library/BaseRemoteSongsRepo$requestCollectionsList$responseInfo$1;->r:I

    invoke-virtual {v4, v3, v2, v1, v8}, Lcom/vega/audio/library/BaseRemoteSongsRepo;->k(ILcom/vega/audio/library/MusicListRequestMode;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_0

    return-object v10

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
