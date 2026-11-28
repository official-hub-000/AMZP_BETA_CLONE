.class public final Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$progressDialog$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/lv/config/ModelConfig;

.field public final synthetic f:J

.field public final synthetic g:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

.field public final synthetic h:Lcom/lemon/lv/config/ModelConfig;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/config/ModelConfig;JLcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;Lcom/lemon/lv/config/ModelConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$progressDialog$1$2;->e:Lcom/lemon/lv/config/ModelConfig;

    iput-wide p2, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$progressDialog$1$2;->f:J

    iput-object p4, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$progressDialog$1$2;->g:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iput-object p5, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$progressDialog$1$2;->h:Lcom/lemon/lv/config/ModelConfig;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget-object v5, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    sget-object v6, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateStatus;->c:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateStatus;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$progressDialog$1$2;->e:Lcom/lemon/lv/config/ModelConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ModelConfig;->getVoiceType()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$progressDialog$1$2;->f:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "voice_clone_tts_param_setting"

    invoke-static {v6, v0, v4, v1}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->p(Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$progressDialog$1$2;->g:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$progressDialog$1$2;->f:J

    sub-long/2addr v3, v0

    const-string v5, ""

    const/4 v7, 0x0

    const/16 v9, 0x1f8

    move-object v8, v7

    invoke-static/range {v2 .. v9}, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->y(Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;JLjava/lang/String;Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateStatus;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$progressDialog$1$2;->g:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->n:Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$progressDialog$1$2;->h:Lcom/lemon/lv/config/ModelConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ModelConfig;->getVoiceType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;->X(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$progressDialog$1$2;->g:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->n:Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v7, v0}, Lcom/vega/audio/tone/clonetone/adapter/CloneModelToneAdapter;->W(Ljava/lang/String;Z)V

    :cond_1
    iget-object v1, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$progressDialog$1$2;->g:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$progressDialog$1$2;->h:Lcom/lemon/lv/config/ModelConfig;

    iput-object v0, v1, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->s:Lcom/lemon/lv/config/ModelConfig;

    iget-object v0, v1, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/clonetone/clipflow/config/VoiceCloneClipflowMigrationConfig;

    invoke-virtual {v0}, Lcom/vega/audio/tone/clonetone/clipflow/config/VoiceCloneClipflowMigrationConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;->e:Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;

    invoke-virtual {v0}, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;->a()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->a:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->a()V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$progressDialog$1$2;->g:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->o:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-static {v1, v7, v0, v7}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel$switchModel$progressDialog$1$2;->g:Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;

    iput-object v7, v0, Lcom/vega/audio/tone/clonetone/dialog/ModelChoicePanel;->o:Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
