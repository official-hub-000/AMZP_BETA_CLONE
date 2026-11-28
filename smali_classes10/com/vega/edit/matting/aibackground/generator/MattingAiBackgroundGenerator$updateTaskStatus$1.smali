.class public final Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$updateTaskStatus$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$updateTaskStatus$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;

.field public final synthetic f:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;

.field public final synthetic g:I

.field public final synthetic h:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

.field public final synthetic i:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;ILcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$updateTaskStatus$1;->e:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;

    iput-object p2, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$updateTaskStatus$1;->f:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;

    iput p3, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$updateTaskStatus$1;->g:I

    iput-object p4, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$updateTaskStatus$1;->h:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

    iput-object p5, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$updateTaskStatus$1;->i:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v5, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$updateTaskStatus$1;->e:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;

    if-nez v5, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$updateTaskStatus$1;->f:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v5, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;->e:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$updateTaskStatus$1;->f:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x6

    const/4 v3, 0x4

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    if-eq v2, v3, :cond_2

    if-eq v2, v4, :cond_2

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$updateTaskStatus$1;->f:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eq v0, v3, :cond_8

    if-eq v0, v4, :cond_7

    goto :goto_0

    :cond_2
    iget-object v0, v5, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;->f:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundResult;

    if-eqz v0, :cond_4

    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$updateTaskStatus$1;->h:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

    iget-object v2, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->p:Lcom/vega/edit/matting/aibackground/generator/IMattingAiBackgroundTaskListener;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$updateTaskStatus$1;->f:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$updateTaskStatus$1;->i:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-interface {v2, v5, v1, v0}, Lcom/vega/edit/matting/aibackground/generator/IMattingAiBackgroundTaskListener;->c(Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    goto :goto_1

    :cond_4
    iget-object v0, v5, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;->c:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/edit/base/asynctask/data/DataKt;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    new-instance v6, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundResult;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x3fe

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundResult;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/util/List;Ljava/util/List;Ljava/lang/String;I)V

    iput-object v6, v5, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;->f:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundResult;

    goto :goto_2

    :cond_5
    :try_start_0
    invoke-virtual {v5}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;->b()Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundResult;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;->f:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundResult;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundResult;->k:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundResult;->l:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundResult;

    iput-object v0, v5, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;->f:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundResult;

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$updateTaskStatus$1;->h:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

    iget-object v2, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->p:Lcom/vega/edit/matting/aibackground/generator/IMattingAiBackgroundTaskListener;

    if-eqz v2, :cond_1

    iget v1, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$updateTaskStatus$1;->g:I

    iget-object v0, v5, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;->d:Ljava/util/Map;

    invoke-interface {v2, v5, v1, v0}, Lcom/vega/edit/matting/aibackground/generator/IMattingAiBackgroundTaskListener;->a(Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;ILjava/util/Map;)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$updateTaskStatus$1;->h:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

    iput-object v1, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->k:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;

    iput-object v1, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->e:Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$updateTaskStatus$1;->h:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

    iput-object v1, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->k:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;

    iput-object v1, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->e:Lkotlinx/coroutines/Job;

    goto/16 :goto_0
.end method
