.class public final Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$updateTaskStatus$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$updateTaskStatus$2$WhenMappings;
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
.field public final synthetic e:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

.field public final synthetic f:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;

.field public final synthetic g:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$updateTaskStatus$2;->e:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

    iput-object p2, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$updateTaskStatus$2;->f:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;

    iput-object p3, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$updateTaskStatus$2;->g:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$updateTaskStatus$2;->e:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

    iget-object v2, v0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->k:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;

    if-nez v2, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$updateTaskStatus$2;->f:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$updateTaskStatus$2;->g:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v0

    iput v0, v2, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;->g:I

    iget-object v0, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$updateTaskStatus$2;->g:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    iput-object v0, v2, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$updateTaskStatus$2;->e:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

    sget-object v3, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;->e:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$updateTaskStatus$2;->g:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->m(Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;ILcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$updateTaskStatus$2;->e:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;

    sget-object v3, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;->d:Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator$updateTaskStatus$2;->g:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;->m(Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundGenerator;Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTask;Lcom/vega/edit/matting/aibackground/generator/MattingAiBackgroundTaskStatus;ILcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    goto :goto_0
.end method
