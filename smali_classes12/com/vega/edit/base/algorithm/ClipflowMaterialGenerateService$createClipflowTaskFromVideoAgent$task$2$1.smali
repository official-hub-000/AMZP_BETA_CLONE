.class public final Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTaskFromVideoAgent$task$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/clipflow/swig/ClipFlowTaskEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic h:Z

.field public final synthetic i:J

.field public final synthetic j:Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZJLcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTaskFromVideoAgent$task$2$1;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTaskFromVideoAgent$task$2$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTaskFromVideoAgent$task$2$1;->g:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-boolean p4, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTaskFromVideoAgent$task$2$1;->h:Z

    iput-wide p5, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTaskFromVideoAgent$task$2$1;->i:J

    iput-object p7, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTaskFromVideoAgent$task$2$1;->j:Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v3, p1

    check-cast v3, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    iget-object v4, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTaskFromVideoAgent$task$2$1;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v5, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTaskFromVideoAgent$task$2$1;->f:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTaskFromVideoAgent$task$2$1;->g:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-boolean v7, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTaskFromVideoAgent$task$2$1;->h:Z

    iget-wide v8, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTaskFromVideoAgent$task$2$1;->i:J

    const/4 v10, 0x0

    const-string v12, ""

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v11, v10

    invoke-static/range {v3 .. v12}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->K(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZJZZLjava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowEventType;->b:Lcom/vega/clipflow/swig/ClipFlowEventType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->f:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    aput-object v0, v2, v10

    sget-object v1, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->g:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->h:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTaskFromVideoAgent$task$2$1;->j:Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService;->a:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$createClipflowTaskFromVideoAgent$task$2$1;->g:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
