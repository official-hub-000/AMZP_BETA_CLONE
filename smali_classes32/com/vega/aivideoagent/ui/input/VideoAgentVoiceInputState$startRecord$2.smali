.class public final Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function5<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:J


# direct methods
.method public constructor <init>(JLcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2;->e:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    iput-object p4, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2;->f:Lkotlin/jvm/functions/Function1;

    iput-wide p1, p0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2;->g:J

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p5

    move-object/from16 v3, p4

    move-object/from16 v1, p3

    move-object/from16 v15, p2

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    check-cast v15, Ljava/lang/String;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    check-cast v3, Ljava/lang/String;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const-string v13, ""

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, ", errMsg: "

    const-string v5, ", errCode: "

    const-string v2, "VideoAgentVoiceInputState"

    const/4 v1, 0x1

    move-object/from16 v4, p0

    if-eqz v10, :cond_0

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v4, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2;->e:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    iget-object v0, v0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->a:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v20

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v21

    const/16 v19, 0x0

    new-instance v11, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2$1;

    iget-wide v12, v4, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2;->g:J

    iget-object v14, v4, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2;->e:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    iget-object v0, v4, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2;->f:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v3

    move/from16 v17, v9

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v19}, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2$1;-><init>(JLcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v24, 0x2

    move-object/from16 v22, v19

    move-object/from16 v23, v11

    move-object/from16 v25, v19

    invoke-static/range {v20 .. v25}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v4, v4, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2;->e:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    iget-wide v6, v4, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->w:J

    sub-long/2addr v0, v6

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v4, "asr streaming, success: "

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", result: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", cost: "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    if-nez v10, :cond_1

    if-eqz v6, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "asr streaming, user cancel, result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isCancel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2;->f:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, v4, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2;->e:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    iput-boolean v1, v0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->v:Z

    iget-object v0, v0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->u:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v14, v4, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2;->e:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    iget-object v12, v14, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->u:Ljava/lang/String;

    iget-object v11, v4, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2;->f:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v6, v14, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->a:Lcom/vega/aivideoagent/VideoAgentViewModel;

    invoke-virtual {v6}, Lcom/vega/aivideoagent/VideoAgentViewModel;->v6()Lcom/vega/aivideoagent/api/IVideoAgentToolExecutor;

    move-result-object v7

    new-instance v6, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$asrNonStreaming$1;

    invoke-direct {v6, v0, v1, v14, v11}, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$asrNonStreaming$1;-><init>(JLcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v7, v12, v6}, Lcom/vega/aivideoagent/api/IVideoAgentToolExecutor;->k(Ljava/lang/String;Lkotlin/jvm/functions/Function4;)V

    iget-object v0, v4, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2;->e:Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;

    iput-object v13, v0, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState;->u:Ljava/lang/String;

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "asr streaming, init failed, result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    iget-object v1, v4, Lcom/vega/aivideoagent/ui/input/VideoAgentVoiceInputState$startRecord$2;->f:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method
