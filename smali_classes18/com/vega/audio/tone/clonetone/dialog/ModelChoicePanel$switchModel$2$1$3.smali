.class public final Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$3;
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
    c = "com.vega.audio.tone.clonetone.dialog.ModelChoicePanel$switchModel$2$1$3"
    f = "ModelChoicePanel.kt"
    i = {
        0x0
    }
    l = {
        0x127,
        0x12d
    }
    m = "invokeSuspend"
    n = {
        "speakerId"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

.field public final synthetic t:Lcom/lemon/lv/config/ModelConfig;

.field public final synthetic u:J

.field public final synthetic v:Lcom/vega/edit/base/clonetone/CloneToneResult;

.field public final synthetic w:Lcom/lemon/lv/data/ToneType;

.field public final synthetic x:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

.field public final synthetic y:Lcom/lemon/lv/config/ModelConfig;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;Lcom/lemon/lv/config/ModelConfig;JLcom/vega/edit/base/clonetone/CloneToneResult;Lcom/lemon/lv/data/ToneType;Lcom/vega/ui/dialog/LvProgressWithTipsDialog;Lcom/lemon/lv/config/ModelConfig;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;",
            "Lcom/lemon/lv/config/ModelConfig;",
            "J",
            "Lcom/vega/edit/base/clonetone/CloneToneResult;",
            "Lcom/lemon/lv/data/ToneType;",
            "Lcom/vega/ui/dialog/LvProgressWithTipsDialog;",
            "Lcom/lemon/lv/config/ModelConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$3;->s:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iput-object p2, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$3;->t:Lcom/lemon/lv/config/ModelConfig;

    iput-wide p3, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$3;->u:J

    iput-object p5, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$3;->v:Lcom/vega/edit/base/clonetone/CloneToneResult;

    iput-object p6, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$3;->w:Lcom/lemon/lv/data/ToneType;

    iput-object p7, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$3;->x:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iput-object p8, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$3;->y:Lcom/lemon/lv/config/ModelConfig;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$3;

    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$3;->s:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v2, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$3;->t:Lcom/lemon/lv/config/ModelConfig;

    iget-wide v3, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$3;->u:J

    iget-object v5, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$3;->v:Lcom/vega/edit/base/clonetone/CloneToneResult;

    iget-object v6, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$3;->w:Lcom/lemon/lv/data/ToneType;

    iget-object v7, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$3;->x:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iget-object v8, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$3;->y:Lcom/lemon/lv/config/ModelConfig;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$3;-><init>(Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;Lcom/lemon/lv/config/ModelConfig;JLcom/vega/edit/base/clonetone/CloneToneResult;Lcom/lemon/lv/data/ToneType;Lcom/vega/ui/dialog/LvProgressWithTipsDialog;Lcom/lemon/lv/config/ModelConfig;Lkotlin/coroutines/Continuation;)V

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
    .locals 19

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v3, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$3;->r:I

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_3

    if-ne v3, v2, :cond_5

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$3;->s:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v4, v3, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->p:Ljava/util/HashMap;

    iget-object v3, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$3;->t:Lcom/lemon/lv/config/ModelConfig;

    invoke-virtual {v3}, Lcom/lemon/lv/config/ModelConfig;->getVoiceType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const-string v6, ""

    if-nez v10, :cond_2

    move-object v10, v6

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-wide v3, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$3;->u:J

    sub-long/2addr v12, v3

    iget-object v3, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$3;->v:Lcom/vega/edit/base/clonetone/CloneToneResult;

    iget-object v14, v3, Lcom/vega/edit/base/clonetone/CloneToneResult;->g:Ljava/lang/String;

    sget-object v15, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateStatus;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateStatus;

    iget-object v4, v3, Lcom/vega/edit/base/clonetone/CloneToneResult;->k:Ljava/lang/String;

    iget-object v3, v3, Lcom/vega/edit/base/clonetone/CloneToneResult;->j:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$3;->s:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    const/16 v18, 0x1c8

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-static/range {v11 .. v18}, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->y(Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;JLjava/lang/String;Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateStatus;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$3;->s:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v4, v3, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->j:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    iget-object v3, v3, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->p:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    iget-object v3, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$3;->w:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v3}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v11

    iget-object v3, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$3;->s:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v3, v3, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->p:Ljava/util/HashMap;

    iput-object v10, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$3;->q:Ljava/lang/Object;

    iput v5, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$3;->r:I

    iget-object v8, v4, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->x:Lcom/vega/edit/base/audio/tone/ICloneToneRepository;

    move-object v10, v10

    move-object v12, v3

    move-object v13, v0

    invoke-interface/range {v8 .. v13}, Lcom/vega/edit/base/audio/tone/ICloneToneRepository;->L(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    return-object v1

    :cond_3
    iget-object v10, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$3;->q:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v4, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$3$1;

    iget-object v6, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$3;->s:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v7, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$3;->x:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iget-wide v8, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$3;->u:J

    iget-object v11, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$3;->t:Lcom/lemon/lv/config/ModelConfig;

    iget-object v12, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$3;->w:Lcom/lemon/lv/data/ToneType;

    iget-object v13, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$3;->y:Lcom/lemon/lv/config/ModelConfig;

    const/4 v14, 0x0

    invoke-direct/range {v4 .. v14}, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$3$1;-><init>(ZLcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;Lcom/vega/ui/dialog/LvProgressWithTipsDialog;JLjava/lang/String;Lcom/lemon/lv/config/ModelConfig;Lcom/lemon/lv/data/ToneType;Lcom/lemon/lv/config/ModelConfig;Lkotlin/coroutines/Continuation;)V

    iput-object v14, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$3;->q:Ljava/lang/Object;

    iput v2, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$3;->r:I

    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
