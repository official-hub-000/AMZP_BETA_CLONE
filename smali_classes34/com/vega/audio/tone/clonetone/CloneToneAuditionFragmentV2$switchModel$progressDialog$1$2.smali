.class public final Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$progressDialog$1$2;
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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$progressDialog$1$2;->e:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$progressDialog$1$2;->f:J

    iput-object p4, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$progressDialog$1$2;->g:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    iput-object p5, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$progressDialog$1$2;->h:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget-object v5, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    sget-object v6, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateStatus;->c:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateStatus;

    iget-object v4, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$progressDialog$1$2;->e:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$progressDialog$1$2;->f:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "voice_clone_audition_page"

    invoke-static {v6, v0, v4, v1}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->p(Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$progressDialog$1$2;->g:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$progressDialog$1$2;->f:J

    sub-long/2addr v3, v0

    const-string v5, ""

    const/4 v7, 0x0

    const/16 v9, 0x1f8

    move-object v8, v7

    invoke-static/range {v2 .. v9}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->g4(Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;JLjava/lang/String;Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics$GenerateStatus;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$progressDialog$1$2;->g:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/clonetone/clipflow/config/VoiceCloneClipflowMigrationConfig;

    invoke-virtual {v0}, Lcom/vega/audio/tone/clonetone/clipflow/config/VoiceCloneClipflowMigrationConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;->e:Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;

    invoke-virtual {v0}, Lcom/vega/audio/tone/clonetone/clipflow/CloneToneClipflowTaskService;->a()V

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$progressDialog$1$2;->g:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    invoke-virtual {v0}, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->d4()Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/CloneToneAuditionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$progressDialog$1$2;->h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->a:Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/tone/clonetone/ability/CloneToneUtils;->a()V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$progressDialog$1$2;->g:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->G:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v1, v7, v0, v7}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2$switchModel$progressDialog$1$2;->g:Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;

    iput-object v7, v0, Lcom/vega/audio/tone/clonetone/CloneToneAuditionFragmentV2;->G:Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
