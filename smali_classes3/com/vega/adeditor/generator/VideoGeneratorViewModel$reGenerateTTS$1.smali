.class public final Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->G6(Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.adeditor.generator.VideoGeneratorViewModel$reGenerateTTS$1"
    f = "VideoGeneratorViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x6,
        0x7,
        0x7
    }
    l = {
        0x283,
        0x284,
        0x299,
        0x2a1,
        0x2a4,
        0x2b8,
        0x2bb,
        0x2c9
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "progressManger",
        "ttsDeferreds",
        "ttsTextMap",
        "ttsCostTimeMap",
        "ttsDuration",
        "changedScript",
        "index",
        "$this$launch",
        "progressManger",
        "ttsDeferreds",
        "ttsTextMap",
        "ttsCostTimeMap",
        "ttsDuration",
        "toneType",
        "index",
        "progressManger",
        "ttsDeferreds",
        "ttsTextMap",
        "ttsCostTimeMap",
        "ttsDuration",
        "adMakerPart",
        "index",
        "ttsTextMap",
        "ttsCostTimeMap",
        "ttsResult",
        "index",
        "progressManger",
        "ttsDeferreds",
        "ttsTextMap",
        "ttsCostTimeMap",
        "ttsDuration",
        "adMakerPart",
        "ttsResult",
        "index",
        "progressManger",
        "ttsDeferreds",
        "ttsTextMap",
        "ttsCostTimeMap",
        "ttsDuration",
        "index",
        "progressManger",
        "ttsDuration"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$11",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$11",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$10",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$10",
        "L$11",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Object;

.field public B:J

.field public C:I

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/vega/adeditor/maker/model/AdMakerPart;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic G:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

.field public final synthetic H:J

.field public final synthetic I:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic J:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/vega/adeditor/generator/VideoGeneratorViewModel;JLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/vega/adeditor/maker/model/AdMakerPart;",
            ">;",
            "Lcom/vega/adeditor/generator/VideoGeneratorViewModel;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->F:Ljava/util/Map;

    iput-object p2, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->G:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iput-wide p3, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->H:J

    iput-object p5, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->I:Ljava/util/Map;

    iput-object p6, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->J:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;

    iget-object v1, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->F:Ljava/util/Map;

    iget-object v2, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->G:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-wide v3, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->H:J

    iget-object v5, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->I:Ljava/util/Map;

    iget-object v6, p0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->J:Lkotlin/jvm/functions/Function1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;-><init>(Ljava/util/Map;Lcom/vega/adeditor/generator/VideoGeneratorViewModel;JLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->E:Ljava/lang/Object;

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
    .locals 34

    move-object/from16 v10, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->D:I

    const-string v23, "edit_script"

    const-string v22, ""

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->C:I

    move/from16 v16, v0

    iget-wide v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->B:J

    move-wide/from16 v18, v0

    iget-object v14, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->A:Ljava/lang/Object;

    iget-object v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->z:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v17, v0

    iget-object v9, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->y:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v8, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->x:Ljava/lang/Object;

    check-cast v8, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v12, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->w:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v11, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->v:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v7, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->u:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v3, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v6, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v5, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->q:Ljava/lang/Object;

    check-cast v5, Lcom/vega/core/utils/FakeProgressManager;

    iget-object v13, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->E:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, Lcom/lemon/lv/data/ToneType;

    iget-object v0, v8, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->f:Lcom/vega/adeditor/generator/api/GenerateVideoRepository;

    move-object/from16 v20, v0

    if-nez v14, :cond_1

    move-object/from16 v14, v22

    :cond_1
    invoke-static {v14}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    iput-object v13, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->E:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->q:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->r:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->s:Ljava/lang/Object;

    iput-object v3, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->t:Ljava/lang/Object;

    iput-object v7, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->u:Ljava/lang/Object;

    iput-object v11, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->v:Ljava/lang/Object;

    iput-object v12, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->w:Ljava/lang/Object;

    iput-object v8, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->x:Ljava/lang/Object;

    iput-object v9, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->y:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->z:Ljava/lang/Object;

    iput-object v10, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->A:Ljava/lang/Object;

    move-wide/from16 v0, v18

    iput-wide v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->B:J

    move-object v14, v10

    move/from16 v0, v16

    iput v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->C:I

    const/4 v0, 0x2

    iput v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->D:I

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v4}, Lcom/vega/adeditor/generator/api/GenerateVideoRepository;->c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v0, v24

    if-ne v10, v0, :cond_2

    return-object v24

    :cond_2
    move-object v13, v13

    goto :goto_0

    :pswitch_1
    iget v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->C:I

    move/from16 v16, v0

    iget-wide v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->B:J

    move-wide/from16 v18, v0

    iget-object v14, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->A:Ljava/lang/Object;

    check-cast v14, Lcom/lemon/lv/data/ToneType;

    iget-object v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->z:Ljava/lang/Object;

    move-object/from16 v17, v0

    move-object/from16 v0, v17

    check-cast v0, Ljava/util/Iterator;

    move-object/from16 v17, v0

    iget-object v9, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->y:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v8, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->x:Ljava/lang/Object;

    check-cast v8, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v12, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->w:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v11, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->v:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v7, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->u:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v3, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->s:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v6, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v5, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->q:Ljava/lang/Object;

    check-cast v5, Lcom/vega/core/utils/FakeProgressManager;

    iget-object v13, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->E:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast v10, Lcom/vega/core/net/Response;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/vega/core/net/Response;->success()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    invoke-virtual {v10}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/data/SentenceData;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/lemon/lv/data/SentenceData;->a()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-ne v10, v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/lemon/lv/data/SentenceData;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_3
    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v10, 0x0

    new-instance v1, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1$1$2;

    move-object v10, v10

    invoke-direct {v1, v8, v0, v14, v10}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1$1$2;-><init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lkotlin/coroutines/Continuation;)V

    const/16 v27, 0x0

    move-object v13, v13

    const/16 v32, 0x3

    move-object/from16 v28, v13

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v1

    move-object/from16 v33, v10

    invoke-static/range {v28 .. v33}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v10

    move-object v1, v15

    invoke-interface {v6, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v26, "\n"

    const/16 v29, 0x0

    const/16 v31, 0x3e

    move-object/from16 v25, v0

    move-object/from16 v28, v27

    move-object/from16 v30, v27

    invoke-static/range {v25 .. v31}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v18

    long-to-int v14, v0

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_2
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v13, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->E:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lcom/vega/core/utils/FakeProgressManager;

    invoke-direct {v5}, Lcom/vega/core/utils/FakeProgressManager;-><init>()V

    iget-object v1, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->G:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    new-instance v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1$progressManger$1$1;

    invoke-direct {v0, v1, v5, v13}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1$progressManger$1$1;-><init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;Lcom/vega/core/utils/FakeProgressManager;Lkotlinx/coroutines/CoroutineScope;)V

    iput-object v0, v5, Lcom/vega/core/utils/FakeProgressManager;->a:Lkotlin/jvm/functions/Function1;

    const/16 v2, 0x63

    const-wide/16 v0, 0x7d0

    invoke-virtual {v5, v2, v0, v1}, Lcom/vega/core/utils/FakeProgressManager;->e(IJ)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-object v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v10

    iget-object v11, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->I:Ljava/util/Map;

    iget-object v12, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->F:Ljava/util/Map;

    iget-object v8, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->G:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-wide v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->H:J

    move-wide/from16 v18, v0

    iget-object v9, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_4
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/maker/model/AdMakerPart;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/adeditor/maker/model/AdMakerPart;->a:Ljava/lang/String;

    :goto_3
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    iput-object v13, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->E:Ljava/lang/Object;

    iput-object v5, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->q:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->r:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->s:Ljava/lang/Object;

    iput-object v3, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->t:Ljava/lang/Object;

    iput-object v7, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->u:Ljava/lang/Object;

    iput-object v11, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->v:Ljava/lang/Object;

    iput-object v12, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->w:Ljava/lang/Object;

    iput-object v8, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->x:Ljava/lang/Object;

    iput-object v9, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->y:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->z:Ljava/lang/Object;

    iput-object v14, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->A:Ljava/lang/Object;

    move-wide/from16 v0, v18

    iput-wide v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->B:J

    move/from16 v0, v16

    iput v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->C:I

    const/4 v0, 0x1

    iput v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->D:I

    invoke-virtual {v8, v10, v4}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->D6(Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v0, v24

    if-ne v10, v0, :cond_0

    return-object v24

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    iget-object v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v8, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->F:Ljava/util/Map;

    iget-object v9, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->I:Ljava/util/Map;

    iget-object v14, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->G:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v11, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->J:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    goto/16 :goto_7

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->E:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->q:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->r:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->s:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->t:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->u:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->v:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->w:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->x:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->y:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->z:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->A:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->D:I

    invoke-virtual {v8, v4, v9}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->q6(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v24

    if-ne v1, v0, :cond_8

    return-object v24

    :pswitch_3
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->C:I

    move/from16 v21, v0

    iget-object v15, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->A:Ljava/lang/Object;

    check-cast v15, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;

    iget-object v13, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->z:Ljava/lang/Object;

    check-cast v13, Lcom/vega/adeditor/maker/model/AdMakerPart;

    iget-object v12, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->y:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v11, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->x:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v14, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->w:Ljava/lang/Object;

    check-cast v14, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v9, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->v:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v8, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->u:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v7, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->t:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v3, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v6, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v5, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->E:Ljava/lang/Object;

    check-cast v5, Lcom/vega/core/utils/FakeProgressManager;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lcom/lemon/lv/data/ToneType;

    iget-wide v0, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-wide/from16 v19, v0

    iget-object v0, v15, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const-wide/16 v16, 0x0

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/TextAudio;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getDuration()J

    move-result-wide v0

    add-long v16, v16, v0

    goto :goto_4

    :cond_a
    add-long v19, v19, v16

    move-wide/from16 v0, v19

    iput-wide v0, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v22

    move-object v0, v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v0

    iput-object v0, v13, Lcom/vega/adeditor/maker/model/AdMakerPart;->a:Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v17

    new-instance v16, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1$2$1$3;

    const/4 v0, 0x0

    move-object v1, v14

    move-object/from16 v25, v16

    move-object/from16 v26, v14

    move/from16 v27, v21

    move-object/from16 v28, v15

    move-object/from16 v29, v13

    move-object/from16 v30, v10

    move-object/from16 v31, v0

    invoke-direct/range {v25 .. v31}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1$2$1$3;-><init>(Lcom/vega/adeditor/generator/VideoGeneratorViewModel;ILcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;Lcom/vega/adeditor/maker/model/AdMakerPart;Lcom/lemon/lv/data/ToneType;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->E:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->q:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->r:Ljava/lang/Object;

    iput-object v3, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->s:Ljava/lang/Object;

    iput-object v7, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->t:Ljava/lang/Object;

    iput-object v8, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->u:Ljava/lang/Object;

    iput-object v9, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->v:Ljava/lang/Object;

    iput-object v1, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->w:Ljava/lang/Object;

    iput-object v11, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->x:Ljava/lang/Object;

    iput-object v12, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->y:Ljava/lang/Object;

    move-object v0, v0

    iput-object v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->z:Ljava/lang/Object;

    move-object v0, v0

    iput-object v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->A:Ljava/lang/Object;

    move/from16 v0, v21

    iput v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->C:I

    const/4 v0, 0x7

    iput v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->D:I

    move-object/from16 v10, v17

    move-object/from16 v0, v16

    invoke-static {v10, v0, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v0, v24

    if-ne v10, v0, :cond_b

    return-object v24

    :pswitch_5
    iget v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->C:I

    move/from16 v21, v0

    iget-object v12, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->y:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v11, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->x:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->w:Ljava/lang/Object;

    check-cast v1, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v9, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->v:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v8, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->u:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v7, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->t:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v3, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v6, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v5, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->E:Ljava/lang/Object;

    check-cast v5, Lcom/vega/core/utils/FakeProgressManager;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    sget-object v13, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v0, 0x2

    invoke-static {v13, v10, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->m(Lcom/vega/adeditor/utils/AdMakerUtils;Ljava/lang/Integer;I)Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_c

    sget-object v16, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v15

    :goto_5
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_6
    const/4 v13, 0x1

    move-object/from16 v10, v23

    move-object/from16 v0, v16

    invoke-static {v0, v10, v15, v14, v13}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->r(Lcom/vega/adeditor/maker/utils/AdMakerReport;Ljava/lang/String;III)V

    :cond_c
    move-object v14, v1

    :cond_d
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v21

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/adeditor/maker/model/AdMakerPart;

    if-eqz v13, :cond_d

    iget-object v1, v13, Lcom/vega/adeditor/maker/model/AdMakerPart;->a:Ljava/lang/String;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/Deferred;

    if-eqz v1, :cond_10

    iput-object v5, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->E:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->q:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->r:Ljava/lang/Object;

    iput-object v3, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->s:Ljava/lang/Object;

    iput-object v7, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->t:Ljava/lang/Object;

    iput-object v8, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->u:Ljava/lang/Object;

    iput-object v9, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->v:Ljava/lang/Object;

    iput-object v14, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->w:Ljava/lang/Object;

    iput-object v11, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->x:Ljava/lang/Object;

    iput-object v12, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->y:Ljava/lang/Object;

    iput-object v13, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->z:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->A:Ljava/lang/Object;

    move/from16 v0, v21

    iput v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->C:I

    const/4 v0, 0x4

    iput v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->D:I

    invoke-interface {v1, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v0, v24

    if-ne v10, v0, :cond_11

    return-object v24

    :cond_e
    const/4 v14, 0x0

    goto :goto_6

    :cond_f
    const/4 v15, 0x0

    goto :goto_5

    :cond_10
    const/4 v15, 0x0

    goto :goto_8

    :pswitch_6
    iget v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->C:I

    move/from16 v21, v0

    iget-object v13, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->z:Ljava/lang/Object;

    check-cast v13, Lcom/vega/adeditor/maker/model/AdMakerPart;

    iget-object v12, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->y:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v11, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->x:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v14, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->w:Ljava/lang/Object;

    check-cast v14, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v9, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->v:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v8, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->u:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v7, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->t:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v3, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v6, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v5, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->E:Ljava/lang/Object;

    check-cast v5, Lcom/vega/core/utils/FakeProgressManager;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    check-cast v10, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;

    move-object v15, v10

    if-eqz v15, :cond_12

    iget-boolean v0, v15, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->a:Z

    if-nez v0, :cond_13

    :cond_12
    :goto_8
    iget-object v1, v14, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v1, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1$2$1$1;

    const/4 v0, 0x0

    invoke-direct {v1, v11, v0}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1$2$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->E:Ljava/lang/Object;

    iput-object v3, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->q:Ljava/lang/Object;

    iput-object v15, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->r:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->s:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->t:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->u:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->v:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->w:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->x:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->y:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->z:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->A:Ljava/lang/Object;

    move/from16 v0, v21

    iput v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->C:I

    const/4 v0, 0x5

    iput v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->D:I

    invoke-static {v5, v1, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v24

    if-ne v1, v0, :cond_16

    return-object v24

    :cond_13
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v5, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->E:Ljava/lang/Object;

    iput-object v6, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->q:Ljava/lang/Object;

    iput-object v2, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->r:Ljava/lang/Object;

    iput-object v3, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->s:Ljava/lang/Object;

    iput-object v7, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->t:Ljava/lang/Object;

    iput-object v8, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->u:Ljava/lang/Object;

    iput-object v9, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->v:Ljava/lang/Object;

    iput-object v14, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->w:Ljava/lang/Object;

    iput-object v11, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->x:Ljava/lang/Object;

    iput-object v12, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->y:Ljava/lang/Object;

    iput-object v13, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->z:Ljava/lang/Object;

    iput-object v15, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->A:Ljava/lang/Object;

    move/from16 v0, v21

    iput v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->C:I

    const/4 v0, 0x6

    iput v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->D:I

    invoke-virtual {v14, v1, v4}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->D6(Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v0, v24

    if-ne v10, v0, :cond_9

    return-object v24

    :cond_14
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1$3;

    iget-object v1, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->J:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1$3;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->E:Ljava/lang/Object;

    iput-object v7, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->q:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->r:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->s:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->t:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->u:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->v:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->w:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->x:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->y:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->z:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->A:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->D:I

    invoke-static {v3, v2, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v24

    if-ne v1, v0, :cond_15

    return-object v24

    :pswitch_7
    iget-object v7, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->q:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v5, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->E:Ljava/lang/Object;

    check-cast v5, Lcom/vega/core/utils/FakeProgressManager;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    invoke-virtual {v5}, Lcom/vega/core/utils/FakeProgressManager;->a()V

    iget-object v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->G:Lcom/vega/adeditor/generator/VideoGeneratorViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/generator/VideoGeneratorViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->H:J

    sub-long/2addr v5, v0

    sget-object v1, Lcom/vega/adeditor/generator/GenerateReporter;->a:Lcom/vega/adeditor/generator/GenerateReporter;

    const-string v2, "part"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide/16 v9, 0x0

    iget-wide v11, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/4 v13, 0x0

    const/16 v15, 0x1a0

    move-wide v7, v5

    move-object v14, v13

    invoke-static/range {v1 .. v15}, Lcom/vega/adeditor/generator/GenerateReporter;->c(Lcom/vega/adeditor/generator/GenerateReporter;Ljava/lang/String;ZZJJJJLjava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget v0, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->C:I

    move/from16 v21, v0

    iget-object v15, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->r:Ljava/lang/Object;

    check-cast v15, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;

    iget-object v3, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v4, Lcom/vega/adeditor/generator/VideoGeneratorViewModel$reGenerateTTS$1;->E:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_16
    sget-object v4, Lcom/vega/adeditor/generator/GenerateReporter;->a:Lcom/vega/adeditor/generator/GenerateReporter;

    const-string v5, "part"

    const/4 v6, 0x0

    const-wide/16 v8, 0x0

    const-string v16, "tts_fail"

    if-eqz v15, :cond_17

    iget-object v0, v15, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->d:Ljava/lang/String;

    if-nez v0, :cond_18

    :cond_17
    const-string v0, "tts_time_out"

    :cond_18
    const/16 v18, 0x78

    move v7, v6

    move-wide v10, v8

    move-wide v12, v8

    move-wide v14, v8

    move-object/from16 v17, v0

    invoke-static/range {v4 .. v18}, Lcom/vega/adeditor/generator/GenerateReporter;->c(Lcom/vega/adeditor/generator/GenerateReporter;Ljava/lang/String;ZZJJJJLjava/lang/String;Ljava/lang/String;I)V

    sget-object v4, Lcom/vega/adeditor/utils/AdMakerUtils;->a:Lcom/vega/adeditor/utils/AdMakerUtils;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v4, v1, v0}, Lcom/vega/adeditor/utils/AdMakerUtils;->m(Lcom/vega/adeditor/utils/AdMakerUtils;Ljava/lang/Integer;I)Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_19

    sget-object v4, Lcom/vega/adeditor/maker/utils/AdMakerReport;->a:Lcom/vega/adeditor/maker/utils/AdMakerReport;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    :goto_9
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_a
    move-object/from16 v0, v23

    invoke-static {v4, v0, v2, v1, v6}, Lcom/vega/adeditor/maker/utils/AdMakerReport;->r(Lcom/vega/adeditor/maker/utils/AdMakerReport;Ljava/lang/String;III)V

    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    const/4 v1, 0x0

    goto :goto_a

    :cond_1b
    const/4 v2, 0x0

    goto :goto_9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_6
        :pswitch_8
        :pswitch_4
        :pswitch_5
        :pswitch_7
    .end packed-switch
.end method
