.class public final Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

.field public final synthetic f:J

.field public final synthetic g:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

.field public final synthetic h:Lcom/lemon/lv/config/ModelConfig;

.field public final synthetic i:Lcom/lemon/lv/config/ModelConfig;

.field public final synthetic j:Lcom/lemon/lv/data/ToneType;


# direct methods
.method public constructor <init>(JLcom/lemon/lv/config/ModelConfig;Lcom/lemon/lv/config/ModelConfig;Lcom/lemon/lv/data/ToneType;Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;Lcom/vega/ui/dialog/LvProgressWithTipsDialog;)V
    .locals 1

    iput-object p6, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2;->e:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iput-wide p1, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2;->f:J

    iput-object p7, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2;->g:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iput-object p3, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2;->h:Lcom/lemon/lv/config/ModelConfig;

    iput-object p4, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2;->i:Lcom/lemon/lv/config/ModelConfig;

    iput-object p5, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2;->j:Lcom/lemon/lv/data/ToneType;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v13, p1

    check-cast v13, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult;

    const-string v0, ""

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v13, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult$Success;

    move-object/from16 v0, p0

    if-eqz v1, :cond_1

    new-instance v10, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1;

    iget-object v11, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2;->e:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v12, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2;->i:Lcom/lemon/lv/config/ModelConfig;

    iget-wide v14, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2;->f:J

    iget-object v2, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2;->j:Lcom/lemon/lv/data/ToneType;

    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2;->g:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2;->h:Lcom/lemon/lv/config/ModelConfig;

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v18}, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2$1;-><init>(Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;Lcom/lemon/lv/config/ModelConfig;Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult;JLcom/lemon/lv/data/ToneType;Lcom/vega/ui/dialog/LvProgressWithTipsDialog;Lcom/lemon/lv/config/ModelConfig;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v10}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v1, v13, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult$Fail;

    if-eqz v1, :cond_0

    iget-object v3, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2;->e:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v1, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2;->f:J

    sub-long/2addr v4, v1

    const-string v6, ""

    sget-object v7, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateStatus;->b:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateStatus;

    check-cast v13, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult$Fail;

    iget-object v8, v13, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult$Fail;->b:Lcom/vega/edit/base/clonetone/ICloneTone$FailType;

    iget-object v9, v13, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult$Fail;->g:Ljava/lang/String;

    iget-object v10, v13, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult$Fail;->h:Ljava/lang/String;

    iget v11, v13, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult$Fail;->c:I

    iget-object v12, v13, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult$Fail;->d:Ljava/lang/String;

    iget-object v13, v13, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowResult$Fail;->e:Ljava/lang/String;

    invoke-virtual/range {v3 .. v13}, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->x(JLjava/lang/String;Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateStatus;Lcom/vega/edit/base/clonetone/ICloneTone$FailType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2;->e:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v4, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2;->g:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v1, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2;->f:J

    sub-long/2addr v5, v1

    iget-object v7, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2;->h:Lcom/lemon/lv/config/ModelConfig;

    iget-object v8, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$startClipflowTask$2;->i:Lcom/lemon/lv/config/ModelConfig;

    invoke-virtual/range {v3 .. v8}, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->o(Lcom/vega/ui/dialog/LvProgressWithTipsDialog;JLcom/lemon/lv/config/ModelConfig;Lcom/lemon/lv/config/ModelConfig;)V

    goto :goto_0
.end method
