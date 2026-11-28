.class public final Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$restoreAllAigenerageClipflowTask$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService;->f(Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/container/session/core/ISession;

.field public final synthetic f:Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService;

.field public final synthetic g:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:J

.field public final synthetic k:Z

.field public final synthetic l:Z


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;ZJZZ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$restoreAllAigenerageClipflowTask$2$1$1;->e:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$restoreAllAigenerageClipflowTask$2$1$1;->f:Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService;

    iput-object p3, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$restoreAllAigenerageClipflowTask$2$1$1;->g:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p4, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$restoreAllAigenerageClipflowTask$2$1$1;->h:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$restoreAllAigenerageClipflowTask$2$1$1;->i:Z

    iput-wide p6, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$restoreAllAigenerageClipflowTask$2$1$1;->j:J

    iput-boolean p8, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$restoreAllAigenerageClipflowTask$2$1$1;->k:Z

    iput-boolean p9, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$restoreAllAigenerageClipflowTask$2$1$1;->l:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v3, p1

    check-cast v3, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$restoreAllAigenerageClipflowTask$2$1$1;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v5, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$restoreAllAigenerageClipflowTask$2$1$1;->h:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$restoreAllAigenerageClipflowTask$2$1$1;->g:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-boolean v7, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$restoreAllAigenerageClipflowTask$2$1$1;->i:Z

    iget-wide v8, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$restoreAllAigenerageClipflowTask$2$1$1;->j:J

    iget-boolean v10, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$restoreAllAigenerageClipflowTask$2$1$1;->k:Z

    iget-boolean v11, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$restoreAllAigenerageClipflowTask$2$1$1;->l:Z

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$restoreAllAigenerageClipflowTask$2$1$1;->e:Lcom/vega/container/session/core/ISession;

    sget-object v1, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->a:Lcom/vega/edit/base/algorithm/MaterialGenerateService;

    invoke-static {v0}, Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanion;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lcom/vega/edit/base/session/companionImpl/AigcTraceStoreCompanion;->e0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1

    :cond_0
    move-object v12, v2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v12}, Lcom/vega/edit/base/algorithm/MaterialGenerateService;->K(Lcom/vega/clipflow/swig/ClipFlowTaskEvent;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZJZZLjava/lang/String;)V

    :cond_2
    invoke-virtual {v3}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->d()Lcom/vega/clipflow/swig/ClipFlowEventType;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowEventType;->b:Lcom/vega/clipflow/swig/ClipFlowEventType;

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->g()Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;->g:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$restoreAllAigenerageClipflowTask$2$1$1;->f:Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService;

    iget-object v1, v0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService;->a:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/ClipflowMaterialGenerateService$restoreAllAigenerageClipflowTask$2$1$1;->g:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
