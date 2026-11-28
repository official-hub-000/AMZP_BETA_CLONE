.class public final Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;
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
    c = "com.vega.cutsameedit.biz.template.compose.AbsParallelTemplateGenerator$doGenerate$job$1"
    f = "AbsParallelTemplateGenerator.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xa6,
        0x1e2,
        0xd8
    }
    m = "invokeSuspend"
    n = {
        "resultWrapper",
        "startTimeMs",
        "resultWrapper",
        "$this$consume$iv$iv",
        "startTimeMs"
    }
    s = {
        "L$0",
        "J$0",
        "L$0",
        "L$5",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:I

.field public final synthetic B:Z

.field public final synthetic C:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;"
        }
    .end annotation
.end field

.field public final synthetic D:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Z

.field public q:J

.field public r:Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;

.field public s:Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;

.field public t:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

.field public u:Lkotlin/jvm/functions/Function1;

.field public v:Ljava/lang/Object;

.field public w:Lkotlinx/coroutines/channels/ReceiveChannel;

.field public x:Lkotlinx/coroutines/channels/ChannelIterator;

.field public y:I

.field public final synthetic z:Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator<",
            "Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;IZLcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator<",
            "Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;",
            ">;IZ",
            "Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->z:Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;

    iput p2, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->A:I

    iput-boolean p3, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->B:Z

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->C:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->D:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->E:Ljava/lang/Object;

    iput-boolean p7, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->F:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->z:Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;

    iget v2, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->A:I

    iget-boolean v3, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->B:Z

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->C:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->D:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->E:Ljava/lang/Object;

    iget-boolean v7, p0, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->F:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;IZLcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;)V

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
    .locals 28

    move-object/from16 v13, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v7, p0

    iget v1, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->y:I

    const/4 v5, 0x0

    const/16 v17, 0x3

    const/4 v12, 0x2

    const/16 v16, 0x1

    if-eqz v1, :cond_2

    move/from16 v0, v16

    if-eq v1, v0, :cond_5

    if-eq v1, v12, :cond_1

    move/from16 v0, v17

    if-ne v1, v0, :cond_b

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-wide v0, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->q:J

    iget-object v3, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->x:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v11, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->w:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v8, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->v:Ljava/lang/Object;

    iget-object v9, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v2, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->t:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    move-object/from16 v27, v2

    iget-object v10, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->s:Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;

    iget-object v4, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->r:Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;

    :try_start_0
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    goto/16 :goto_4

    :cond_2
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->z:Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;

    iget-object v3, v2, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->f:Ljava/util/Map;

    iget v2, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->A:I

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;

    const/4 v3, 0x0

    if-nez v4, :cond_3

    new-instance v4, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;

    const/16 v2, 0xf

    invoke-direct {v4, v3, v5, v2}, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;-><init>(ILcom/vega/cutsameedit/gentemplate/GeneratedTemplate;I)V

    :cond_3
    const/16 v2, 0x65

    iput v2, v4, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;->a:I

    iget-boolean v2, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->B:Z

    if-eqz v2, :cond_4

    iput v3, v4, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;->d:I

    :cond_4
    iget-object v2, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->z:Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;

    iget-object v3, v2, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->f:Ljava/util/Map;

    iget v2, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->A:I

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->C:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    iget-object v10, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->D:Lkotlin/jvm/functions/Function1;

    iget-object v9, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->E:Ljava/lang/Object;

    iget-boolean v8, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->B:Z

    iget-boolean v3, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->F:Z

    iput-object v4, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->r:Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;

    iput-wide v0, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->q:J

    move/from16 v2, v16

    iput v2, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->y:I

    move-object/from16 v20, v9

    move/from16 v21, v8

    move/from16 v22, v3

    move-object/from16 v23, v7

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    invoke-virtual/range {v18 .. v23}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;->i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_6

    return-object v6

    :cond_5
    iget-wide v0, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->q:J

    iget-object v4, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->r:Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lkotlinx/coroutines/channels/ReceiveChannel;

    :try_start_1
    iget-object v10, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->z:Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;

    iget-object v2, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->C:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    move-object/from16 v27, v2

    iget-object v9, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->D:Lkotlin/jvm/functions/Function1;

    iget-object v8, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->E:Ljava/lang/Object;
    :try_end_1
    .catch Lkotlinx/coroutines/channels/ClosedReceiveChannelException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-interface {v13}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v3

    move-object v11, v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :goto_0
    :try_start_3
    iput-object v4, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->r:Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;

    iput-object v10, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->s:Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;

    move-object/from16 v2, v27

    iput-object v2, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->t:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    iput-object v9, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->u:Lkotlin/jvm/functions/Function1;

    iput-object v8, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->v:Ljava/lang/Object;

    iput-object v11, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->w:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object v3, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->x:Lkotlinx/coroutines/channels/ChannelIterator;

    iput-wide v0, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->q:J

    iput v12, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->y:I

    invoke-interface {v3, v7}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_7

    goto/16 :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_7
    :goto_1
    :try_start_4
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v3}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iget-object v14, v10, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->j:Ljava/lang/Object;

    monitor-enter v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v10, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->l:Ljava/lang/String;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v12, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->e:Ljava/lang/String;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v15, 0x2c

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v2, ""

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v10, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->l:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v10, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->m:Ljava/lang/String;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v12, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->a:Ljava/lang/String;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v2, ""

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v13, v10, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->m:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v14

    iget-object v2, v12, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_8

    sget-object v13, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->p:Ljava/lang/String;

    const-string v2, "[handleSuccess]"

    invoke-static {v13, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v10, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->f:Ljava/util/Map;

    move-object/from16 v18, v2

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    new-instance v13, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;

    const/16 v15, 0x67

    const/16 v2, 0x8

    invoke-direct {v13, v15, v12, v2}, Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;-><init>(ILcom/vega/cutsameedit/gentemplate/GeneratedTemplate;I)V

    move-object/from16 v2, v18

    invoke-interface {v2, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v18, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v19

    new-instance v21, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleSuccess$1;

    move-object/from16 v21, v21

    move-object/from16 v22, v27

    move-object/from16 v23, v12

    move-wide/from16 v24, v0

    move-object/from16 v26, v5

    invoke-direct/range {v21 .. v26}, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$handleSuccess$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;JLkotlin/coroutines/Continuation;)V

    const/16 v22, 0x2

    move-object/from16 v20, v5

    move-object/from16 v23, v5

    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_3

    :cond_8
    sget-object v13, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->p:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "error! generatedTemplate="

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", templates size="

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v12, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->c:Ljava/util/List;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v13, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v25, v16

    move-object/from16 v26, v5

    move-object/from16 v21, v27

    move-object/from16 v22, v4

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v18, v10

    move-wide/from16 v19, v0

    invoke-virtual/range {v18 .. v26}, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->s(JLcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;ZLjava/lang/Exception;)Z

    goto :goto_3

    :cond_9
    move-object v2, v5

    goto :goto_2

    :goto_3
    const/4 v12, 0x2

    goto/16 :goto_0

    :catchall_1
    move-exception v2

    monitor-exit v14

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_a
    :try_start_7
    invoke-static {v11, v5}, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    goto :goto_7
    :try_end_7
    .catch Lkotlinx/coroutines/channels/ClosedReceiveChannelException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :catchall_2
    move-exception v3

    goto :goto_4

    :catchall_3
    move-exception v3

    goto :goto_4

    :catchall_4
    move-exception v3

    move-object v11, v13

    :goto_4
    :try_start_8
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v2

    :try_start_9
    invoke-static {v11, v3}, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    throw v2
    :try_end_9
    .catch Lkotlinx/coroutines/channels/ClosedReceiveChannelException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-exception v26

    goto :goto_6

    :catch_1
    move-exception v26

    goto :goto_5

    :catch_2
    move-exception v26

    goto :goto_6

    :catch_3
    move-exception v26

    goto :goto_5

    :catch_4
    move-exception v26

    :goto_5
    sget-object v8, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->p:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "Channel was closed with exception: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->z:Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;

    iget-object v8, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->C:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    iget-object v3, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->D:Lkotlin/jvm/functions/Function1;

    iget-object v2, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->E:Ljava/lang/Object;

    const/16 v25, 0x0

    move-object/from16 v21, v8

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-wide/from16 v19, v0

    move-object/from16 v18, v9

    invoke-virtual/range {v18 .. v26}, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->s(JLcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;ZLjava/lang/Exception;)Z

    goto :goto_7

    :catch_5
    move-exception v26

    :goto_6
    sget-object v8, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->p:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "Caught exception: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->z:Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;

    iget-object v8, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->C:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    iget-object v3, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->D:Lkotlin/jvm/functions/Function1;

    iget-object v2, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->E:Ljava/lang/Object;

    const/16 v25, 0x0

    move-object/from16 v21, v8

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-wide/from16 v19, v0

    move-object/from16 v18, v9

    invoke-virtual/range {v18 .. v26}, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->s(JLcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;ZLjava/lang/Exception;)Z

    :goto_7
    iget-object v1, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->z:Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;

    iput-object v5, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->r:Lcom/vega/cutsameedit/biz/smartvlog/data/SmartVlogGenerateData$GeneratedTemplateWrapper;

    iput-object v5, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->s:Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;

    iput-object v5, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->t:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsTemplateGenerator;

    iput-object v5, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->u:Lkotlin/jvm/functions/Function1;

    iput-object v5, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->v:Ljava/lang/Object;

    iput-object v5, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->w:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object v5, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->x:Lkotlinx/coroutines/channels/ChannelIterator;

    move/from16 v0, v17

    iput v0, v7, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator$doGenerate$job$1;->y:I

    invoke-virtual {v1, v7}, Lcom/vega/cutsameedit/biz/template/compose/AbsParallelTemplateGenerator;->t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_8
    return-object v6
.end method
