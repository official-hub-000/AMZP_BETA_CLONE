.class public final Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$getUserVidList$2;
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
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.tone.clonetone.ability.CloneToneUtils$getUserVidList$2"
    f = "CloneToneUtils.kt"
    i = {}
    l = {
        0x2a3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;",
            "Lcom/vega/edit/base/clonetone/CloneToneResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/edit/base/clonetone/RequestParam;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/clonetone/RequestParam;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$getUserVidList$2;->r:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$getUserVidList$2;->s:Lcom/vega/edit/base/clonetone/RequestParam;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v2, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$getUserVidList$2;

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$getUserVidList$2;->r:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$getUserVidList$2;->s:Lcom/vega/edit/base/clonetone/RequestParam;

    invoke-direct {v2, v0, p2, v1}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$getUserVidList$2;-><init>(Lcom/vega/edit/base/clonetone/RequestParam;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)V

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
    .locals 28

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$getUserVidList$2;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/service/audio/data/UserVidListResult;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/service/audio/data/UserVidListResult;->getLists()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v2, v4, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$getUserVidList$2;->r:Lkotlin/jvm/functions/Function2;

    sget-object v1, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;->d:Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    new-instance v5, Lcom/vega/edit/base/clonetone/CloneToneResult;

    sget-object v6, Lcom/vega/edit/base/clonetone/ICloneTone$FailType;->a:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    const/4 v9, 0x0

    const/4 v7, 0x0

    const-wide/16 v17, 0x0

    iget-object v0, v4, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$getUserVidList$2;->s:Lcom/vega/edit/base/clonetone/RequestParam;

    const v27, 0xbfffa

    const v8, 0x2688421

    move v10, v7

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move/from16 v23, v7

    move-object/from16 v24, v9

    move-object/from16 v25, v0

    move-object/from16 v26, v9

    invoke-direct/range {v5 .. v27}, Lcom/vega/edit/base/clonetone/CloneToneResult;-><init>(Lcom/vega/edit/base/clonetone/ICloneTone$FailType;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/clonetone/RequestParam;Ljava/lang/String;I)V

    invoke-interface {v2, v1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->A:Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;

    iput v1, v4, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils$getUserVidList$2;->q:I

    invoke-virtual {v0, v4}, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;->h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    invoke-virtual {v3}, Lcom/service/audio/data/UserVidListResult;->getLists()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
