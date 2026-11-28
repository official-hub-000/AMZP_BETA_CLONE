.class public final Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.generator.ScriptGenerator"
    f = "ScriptGenerator.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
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
        0x1,
        0x1,
        0x1
    }
    l = {
        0x75,
        0xb0
    }
    m = "generatePolling"
    n = {
        "product",
        "sellingPoints",
        "generateExtraInfo",
        "smartAdId",
        "routines",
        "templateId",
        "enterFrom",
        "callback",
        "scriptList",
        "scriptStatus",
        "$this$generatePolling_u24lambda_u243",
        "index",
        "product",
        "sellingPoints",
        "generateExtraInfo",
        "smartAdId",
        "routines",
        "templateId",
        "enterFrom",
        "callback",
        "scriptList",
        "scriptStatus",
        "$this$generatePolling_u24lambda_u243"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "I$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10"
    }
.end annotation


# instance fields
.field public A:Lcom/vega/adeditor/generator/ScriptGenerator;

.field public B:I

.field public C:I

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lcom/vega/adeditor/generator/ScriptGenerator;

.field public G:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/lemon/lv/data/GenerateExtraInfo;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Lkotlin/jvm/functions/Function1;

.field public y:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public z:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/generator/ScriptGenerator;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/generator/ScriptGenerator;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->F:Lcom/vega/adeditor/generator/ScriptGenerator;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iput-object v0, v3, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->E:Ljava/lang/Object;

    iget v0, v3, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->G:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, v3, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->G:I

    iget-object v0, v3, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->F:Lcom/vega/adeditor/generator/ScriptGenerator;

    move-object/from16 v28, v0

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v3, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->G:I

    and-int v0, v1, v2

    if-eqz v0, :cond_11

    sub-int/2addr v1, v2

    iput v1, v3, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->G:I

    move-object v12, v3

    :goto_0
    iget-object v5, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->E:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v2, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->G:I

    if-eqz v2, :cond_13

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_12

    iget v0, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->C:I

    move/from16 v18, v0

    iget v9, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->B:I

    iget-object v3, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->A:Lcom/vega/adeditor/generator/ScriptGenerator;

    iget-object v0, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v27, v1

    iget-object v13, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->x:Lkotlin/jvm/functions/Function1;

    iget-object v8, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->w:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->v:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v10, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->u:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/String;

    iget-object v1, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->s:Lcom/lemon/lv/data/GenerateExtraInfo;

    move-object/from16 v26, v2

    iget-object v6, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v2, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v14, v18, 0x1

    if-ge v14, v9, :cond_6

    iget-object v15, v3, Lcom/vega/adeditor/generator/ScriptGenerator;->a:Lcom/vega/adeditor/generator/api/GenerateVideoRepository;

    iget-object v5, v3, Lcom/vega/adeditor/generator/ScriptGenerator;->b:Ljava/lang/String;

    const/16 v24, 0x0

    iput-object v2, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->q:Ljava/lang/Object;

    iput-object v6, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->r:Ljava/lang/Object;

    move-object/from16 v4, v26

    iput-object v4, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->s:Lcom/lemon/lv/data/GenerateExtraInfo;

    iput-object v1, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->t:Ljava/lang/Object;

    iput-object v10, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->u:Ljava/lang/Object;

    iput-object v7, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->v:Ljava/lang/Object;

    iput-object v8, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->w:Ljava/lang/Object;

    iput-object v13, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->x:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v27

    iput-object v4, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->A:Lcom/vega/adeditor/generator/ScriptGenerator;

    iput v9, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->B:I

    iput v14, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->C:I

    iput v14, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->D:I

    const/4 v4, 0x1

    iput v4, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->G:I

    move-object/from16 v18, v26

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v10

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v25, v12

    move-object v15, v15

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    invoke-virtual/range {v15 .. v25}, Lcom/vega/adeditor/generator/api/GenerateVideoRepository;->b(Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/GenerateExtraInfo;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_3

    :cond_1
    :goto_1
    return-object v11

    :cond_2
    iget v14, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->D:I

    iget v0, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->C:I

    move/from16 v18, v0

    iget v9, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->B:I

    iget-object v3, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->A:Lcom/vega/adeditor/generator/ScriptGenerator;

    iget-object v0, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v27, v1

    iget-object v13, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->x:Lkotlin/jvm/functions/Function1;

    iget-object v8, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->w:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->v:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v10, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->u:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/String;

    iget-object v1, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->s:Lcom/lemon/lv/data/GenerateExtraInfo;

    move-object/from16 v26, v2

    iget-object v6, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v2, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    move/from16 v18, v14

    :goto_2
    check-cast v5, Lcom/vega/core/net/Response;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/data/ScriptData;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/lemon/lv/data/ScriptData;->a()Ljava/util/ArrayList;

    move-result-object v4

    :goto_3
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_c

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/data/ScriptData;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/lemon/lv/data/ScriptData;->b()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :cond_5
    :goto_4
    sget-object v4, Lcom/lemon/lv/data/ScriptStatus;->f:Lcom/lemon/lv/data/ScriptStatus;

    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-lez v14, :cond_f

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-wide v4, v3, Lcom/vega/adeditor/generator/ScriptGenerator;->d:J

    move-wide v14, v4

    sub-long v16, v16, v14

    const-wide/16 v14, 0x7530

    cmp-long v4, v16, v14

    if-lez v4, :cond_f

    sget-object v1, Lcom/lemon/lv/data/ScriptStatus;->g:Lcom/lemon/lv/data/ScriptStatus;

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_6
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-object/from16 v3, v28

    iget-wide v3, v3, Lcom/vega/adeditor/generator/ScriptGenerator;->d:J

    sub-long/2addr v1, v3

    new-instance v11, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/lemon/lv/data/ScriptStatus;

    move-object/from16 v0, v27

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-direct {v11, v3, v0, v1, v2}, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;-><init>(Lcom/lemon/lv/data/ScriptStatus;Ljava/util/ArrayList;J)V

    if-eqz v13, :cond_7

    invoke-interface {v13, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v1, v11, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->a:Lcom/lemon/lv/data/ScriptStatus;

    sget-object v0, Lcom/lemon/lv/data/ScriptStatus;->c:Lcom/lemon/lv/data/ScriptStatus;

    if-eq v1, v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "generate script fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;->a:Lcom/lemon/lv/data/ScriptStatus;

    iget-object v0, v0, Lcom/lemon/lv/data/ScriptStatus;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ScriptGenerator"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_0
    const-string v4, "dirty word"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    sget-object v4, Lcom/lemon/lv/data/ScriptStatus;->i:Lcom/lemon/lv/data/ScriptStatus;

    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v6, v3, Lcom/vega/adeditor/generator/ScriptGenerator;->b:Ljava/lang/String;

    invoke-virtual/range {v26 .. v26}, Lcom/lemon/lv/data/GenerateExtraInfo;->getBrand()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v26 .. v26}, Lcom/lemon/lv/data/GenerateExtraInfo;->getPrice()Ljava/lang/String;

    move-result-object v20

    iget-wide v3, v3, Lcom/vega/adeditor/generator/ScriptGenerator;->d:J

    const-string v21, "fail"

    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/lemon/lv/data/ScriptStatus;

    iget-object v5, v5, Lcom/lemon/lv/data/ScriptStatus;->a:Ljava/lang/String;

    move-object v14, v1

    move-object v15, v6

    move-wide/from16 v16, v3

    move-object/from16 v18, v2

    move-object/from16 v22, v5

    invoke-static/range {v14 .. v22}, Lcom/vega/adeditor/generator/ScriptGenerator;->b(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :sswitch_1
    const-string v4, "demotion"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    goto/16 :goto_4

    :cond_9
    sget-object v4, Lcom/lemon/lv/data/ScriptStatus;->e:Lcom/lemon/lv/data/ScriptStatus;

    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v6, v3, Lcom/vega/adeditor/generator/ScriptGenerator;->b:Ljava/lang/String;

    invoke-virtual/range {v26 .. v26}, Lcom/lemon/lv/data/GenerateExtraInfo;->getBrand()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v26 .. v26}, Lcom/lemon/lv/data/GenerateExtraInfo;->getPrice()Ljava/lang/String;

    move-result-object v20

    iget-wide v3, v3, Lcom/vega/adeditor/generator/ScriptGenerator;->d:J

    const-string v21, "fail"

    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/lemon/lv/data/ScriptStatus;

    iget-object v5, v5, Lcom/lemon/lv/data/ScriptStatus;->a:Ljava/lang/String;

    move-object v14, v1

    move-object v15, v6

    move-wide/from16 v16, v3

    move-object/from16 v18, v2

    move-object/from16 v22, v5

    invoke-static/range {v14 .. v22}, Lcom/vega/adeditor/generator/ScriptGenerator;->b(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :sswitch_2
    const-string v4, "rate limiting"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    goto/16 :goto_4

    :cond_a
    sget-object v4, Lcom/lemon/lv/data/ScriptStatus;->d:Lcom/lemon/lv/data/ScriptStatus;

    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v6, v3, Lcom/vega/adeditor/generator/ScriptGenerator;->b:Ljava/lang/String;

    invoke-virtual/range {v26 .. v26}, Lcom/lemon/lv/data/GenerateExtraInfo;->getBrand()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v26 .. v26}, Lcom/lemon/lv/data/GenerateExtraInfo;->getPrice()Ljava/lang/String;

    move-result-object v20

    iget-wide v3, v3, Lcom/vega/adeditor/generator/ScriptGenerator;->d:J

    const-string v21, "fail"

    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/lemon/lv/data/ScriptStatus;

    iget-object v5, v5, Lcom/lemon/lv/data/ScriptStatus;->a:Ljava/lang/String;

    move-object v14, v1

    move-object v15, v6

    move-wide/from16 v16, v3

    move-object/from16 v18, v2

    move-object/from16 v22, v5

    invoke-static/range {v14 .. v22}, Lcom/vega/adeditor/generator/ScriptGenerator;->b(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :sswitch_3
    const-string v4, "finish"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    goto/16 :goto_4

    :cond_b
    sget-object v4, Lcom/lemon/lv/data/ScriptStatus;->c:Lcom/lemon/lv/data/ScriptStatus;

    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v6, v3, Lcom/vega/adeditor/generator/ScriptGenerator;->b:Ljava/lang/String;

    invoke-virtual/range {v26 .. v26}, Lcom/lemon/lv/data/GenerateExtraInfo;->getBrand()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v26 .. v26}, Lcom/lemon/lv/data/GenerateExtraInfo;->getPrice()Ljava/lang/String;

    move-result-object v20

    iget-wide v3, v3, Lcom/vega/adeditor/generator/ScriptGenerator;->d:J

    const-string v21, "empty"

    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/lemon/lv/data/ScriptStatus;

    iget-object v5, v5, Lcom/lemon/lv/data/ScriptStatus;->a:Ljava/lang/String;

    move-object v14, v1

    move-object v15, v6

    move-wide/from16 v16, v3

    move-object/from16 v18, v2

    move-object/from16 v22, v5

    invoke-static/range {v14 .. v22}, Lcom/vega/adeditor/generator/ScriptGenerator;->b(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/lv/data/ScriptList;

    invoke-virtual {v7, v1}, Lcom/lemon/lv/data/ScriptList;->p(Ljava/lang/String;)V

    iget-object v6, v3, Lcom/vega/adeditor/generator/ScriptGenerator;->b:Ljava/lang/String;

    invoke-virtual {v7, v6}, Lcom/lemon/lv/data/ScriptList;->n(Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    move-object/from16 v6, v27

    iput-object v4, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v6, Lcom/lemon/lv/data/ScriptStatus;->c:Lcom/lemon/lv/data/ScriptStatus;

    iput-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v8, v3, Lcom/vega/adeditor/generator/ScriptGenerator;->b:Ljava/lang/String;

    invoke-virtual/range {v26 .. v26}, Lcom/lemon/lv/data/GenerateExtraInfo;->getBrand()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v26 .. v26}, Lcom/lemon/lv/data/GenerateExtraInfo;->getPrice()Ljava/lang/String;

    move-result-object v18

    iget-wide v6, v3, Lcom/vega/adeditor/generator/ScriptGenerator;->d:J

    invoke-virtual {v5}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v21

    move-object v14, v1

    move-object v15, v8

    move-object/from16 v16, v2

    move-wide/from16 v19, v6

    move-object/from16 v22, v4

    invoke-static/range {v14 .. v22}, Lcom/vega/adeditor/generator/ScriptGenerator;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/ArrayList;)V

    goto/16 :goto_5

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_f
    if-eqz v13, :cond_10

    new-instance v14, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;

    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lcom/lemon/lv/data/ScriptStatus;

    move-object/from16 v4, v27

    iget-object v15, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Ljava/util/ArrayList;

    const/4 v4, 0x4

    move v4, v4

    invoke-direct {v14, v5, v15, v4}, Lcom/vega/adeditor/voiceover/viewmodel/ScriptMakerState;-><init>(Lcom/lemon/lv/data/ScriptStatus;Ljava/util/ArrayList;I)V

    invoke-interface {v13, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iput-object v2, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->q:Ljava/lang/Object;

    iput-object v6, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->r:Ljava/lang/Object;

    move-object/from16 v4, v26

    iput-object v4, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->s:Lcom/lemon/lv/data/GenerateExtraInfo;

    iput-object v1, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->t:Ljava/lang/Object;

    iput-object v10, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->u:Ljava/lang/Object;

    iput-object v7, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->v:Ljava/lang/Object;

    iput-object v8, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->w:Ljava/lang/Object;

    iput-object v13, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->x:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v27

    iput-object v4, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->A:Lcom/vega/adeditor/generator/ScriptGenerator;

    iput v9, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->B:I

    move/from16 v4, v18

    iput v4, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->C:I

    const/4 v4, 0x2

    iput v4, v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;->G:I

    const-wide/16 v14, 0x1f4

    move-wide v4, v14

    invoke-static {v4, v5, v12}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_0

    goto/16 :goto_1

    :cond_11
    new-instance v12, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;

    move-object/from16 v0, v28

    invoke-direct {v12, v0, v3}, Lcom/vega/adeditor/generator/ScriptGenerator$generatePolling$1;-><init>(Lcom/vega/adeditor/generator/ScriptGenerator;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lcom/vega/adeditor/part/utils/AdPartUtilsKt;->a()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v28

    iput-object v1, v0, Lcom/vega/adeditor/generator/ScriptGenerator;->b:Ljava/lang/String;

    const/4 v3, 0x0

    move-object/from16 v0, v28

    iput-object v3, v0, Lcom/vega/adeditor/generator/ScriptGenerator;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    move-object/from16 v0, v28

    iput-wide v1, v0, Lcom/vega/adeditor/generator/ScriptGenerator;->d:J

    move-object/from16 v0, v28

    iput-object v3, v0, Lcom/vega/adeditor/generator/ScriptGenerator;->e:Ljava/lang/String;

    throw v3

    :sswitch_data_0
    .sparse-switch
        -0x4bf6736d -> :sswitch_3
        -0x38c38279 -> :sswitch_2
        0x331da777 -> :sswitch_1
        0x47cfa698 -> :sswitch_0
    .end sparse-switch
.end method
