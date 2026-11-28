.class public final Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTask$task$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZJZZLjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic i:J

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService;


# direct methods
.method public constructor <init>(ZLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Lcom/vega/middlebridge/lyrasession/LyraSession;JZZLjava/lang/String;Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTask$task$2;->e:Z

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTask$task$2;->f:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p3, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTask$task$2;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTask$task$2;->h:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-wide p5, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTask$task$2;->i:J

    iput-boolean p7, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTask$task$2;->j:Z

    iput-boolean p8, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTask$task$2;->k:Z

    iput-object p9, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTask$task$2;->l:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTask$task$2;->m:Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v2, p1

    check-cast v2, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTask$task$2;->e:Z

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/report/AigcDurationReporter$TaskType;->a:Lcom/vega/report/AigcDurationReporter$TaskType;

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[AIExtendGen] ClipflowMaterialGenerateService.onTaskCreated: localTaskId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTask$task$2;->f:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTask$task$2;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipflowMaterialGenerateService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTask$task$2$1;

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTask$task$2;->f:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v4, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTask$task$2;->g:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTask$task$2;->h:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-boolean v6, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTask$task$2;->e:Z

    iget-wide v7, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTask$task$2;->i:J

    iget-boolean v9, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTask$task$2;->j:Z

    iget-boolean v10, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTask$task$2;->k:Z

    iget-object v11, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTask$task$2;->l:Ljava/lang/String;

    iget-object v12, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTask$task$2;->m:Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService;

    invoke-direct/range {v0 .. v12}, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTask$task$2$1;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask;Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;Lcom/vega/middlebridge/lyrasession/LyraSession;ZJZZLjava/lang/String;Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask;->O:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTask$task$2$2;

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTask$task$2;->f:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v4, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTask$task$2;->g:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTask$task$2;->j:Z

    iget-object v6, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTask$task$2;->h:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTask$task$2$2;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask;Lcom/vega/report/AigcDurationReporter$TaskType;Ljava/lang/String;ZLcom/vega/middlebridge/lyrasession/LyraSession;)V

    iput-object v0, v2, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask;->P:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v3, Lcom/vega/report/AigcDurationReporter$TaskType;->b:Lcom/vega/report/AigcDurationReporter$TaskType;

    goto :goto_0
.end method
