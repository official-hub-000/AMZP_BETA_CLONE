.class public final Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;",
        "Lcom/vega/edit/base/clonetone/CloneToneResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

.field public final synthetic f:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

.field public final synthetic g:J

.field public final synthetic h:Lcom/lemon/lv/config/ModelConfig;

.field public final synthetic i:Lcom/lemon/lv/config/ModelConfig;

.field public final synthetic j:Lcom/lemon/lv/data/ToneType;


# direct methods
.method public constructor <init>(JLcom/lemon/lv/config/ModelConfig;Lcom/lemon/lv/config/ModelConfig;Lcom/lemon/lv/data/ToneType;Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;Lcom/vega/ui/dialog/LvProgressWithTipsDialog;)V
    .locals 1

    iput-object p6, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1;->e:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iput-object p7, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1;->f:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iput-wide p1, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1;->g:J

    iput-object p3, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1;->h:Lcom/lemon/lv/config/ModelConfig;

    iput-object p4, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1;->i:Lcom/lemon/lv/config/ModelConfig;

    iput-object p5, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1;->j:Lcom/lemon/lv/data/ToneType;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v12, p2

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/edit/base/clonetone/ICloneTone$ProcessState;

    check-cast v12, Lcom/vega/edit/base/clonetone/CloneToneResult;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v1, 0x3

    const-wide/16 v2, 0x0

    move-object/from16 v0, p0

    if-eq v4, v1, :cond_3

    const/4 v1, 0x5

    if-eq v4, v1, :cond_2

    const/4 v1, 0x6

    if-eq v4, v1, :cond_1

    const/4 v1, 0x7

    if-eq v4, v1, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v5, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$2;

    iget-object v4, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1;->f:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1;->e:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1;->h:Lcom/lemon/lv/config/ModelConfig;

    invoke-direct {v5, v4, v1, v0}, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$2;-><init>(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;Lcom/lemon/lv/config/ModelConfig;)V

    invoke-static {v2, v3, v5}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1;->e:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v3, v1, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->p:Ljava/util/HashMap;

    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1;->i:Lcom/lemon/lv/config/ModelConfig;

    invoke-virtual {v1}, Lcom/lemon/lv/config/ModelConfig;->getVoiceType()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v12, Lcom/vega/edit/base/clonetone/CloneToneResult;->g:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1;->e:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/16 v16, 0x0

    new-instance v7, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$3;

    iget-object v8, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1;->e:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v9, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1;->i:Lcom/lemon/lv/config/ModelConfig;

    iget-wide v10, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1;->g:J

    iget-object v13, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1;->j:Lcom/lemon/lv/data/ToneType;

    iget-object v14, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1;->f:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iget-object v15, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1;->h:Lcom/lemon/lv/config/ModelConfig;

    invoke-direct/range {v7 .. v16}, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$3;-><init>(Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;Lcom/lemon/lv/config/ModelConfig;JLcom/vega/edit/base/clonetone/CloneToneResult;Lcom/lemon/lv/data/ToneType;Lcom/vega/ui/dialog/LvProgressWithTipsDialog;Lcom/lemon/lv/config/ModelConfig;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object/from16 v3, v16

    move-object v4, v7

    move-object/from16 v6, v16

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_2
    iget-object v3, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1;->e:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v4, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1;->f:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v1, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1;->g:J

    sub-long/2addr v5, v1

    iget-object v7, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1;->h:Lcom/lemon/lv/config/ModelConfig;

    iget-object v8, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1;->i:Lcom/lemon/lv/config/ModelConfig;

    invoke-virtual/range {v3 .. v8}, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->o(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;JLcom/lemon/lv/config/ModelConfig;Lcom/lemon/lv/config/ModelConfig;)V

    iget-object v2, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1;->e:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1;->g:J

    sub-long/2addr v3, v0

    const-string v5, ""

    sget-object v6, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateStatus;->b:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateStatus;

    iget-object v7, v12, Lcom/vega/edit/base/clonetone/CloneToneResult;->a:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    iget-object v8, v12, Lcom/vega/edit/base/clonetone/CloneToneResult;->j:Ljava/lang/String;

    iget-object v9, v12, Lcom/vega/edit/base/clonetone/CloneToneResult;->k:Ljava/lang/String;

    iget v10, v12, Lcom/vega/edit/base/clonetone/CloneToneResult;->c:I

    iget-object v11, v12, Lcom/vega/edit/base/clonetone/CloneToneResult;->d:Ljava/lang/String;

    iget-object v12, v12, Lcom/vega/edit/base/clonetone/CloneToneResult;->t:Ljava/lang/String;

    invoke-virtual/range {v2 .. v12}, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->x(JLjava/lang/String;Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateStatus;Lcom/vega/edit/base/clonetone/ICloneTone$FailType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v4, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$1;

    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1;->f:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1;->e:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    invoke-direct {v4, v12, v1, v0}, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$2$1$1;-><init>(Lcom/vega/edit/base/clonetone/CloneToneResult;Lcom/vega/ui/dialog/LvProgressWithTipsDialog;Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;)V

    invoke-static {v2, v3, v4}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
.end method
