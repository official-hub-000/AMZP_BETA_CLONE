.class public final Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/edit/base/clipflow/ClipflowUnzipNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

.field public final synthetic f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$3;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    iput-object p2, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$3;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$3;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    const-string v0, "AiTextPackageUnzipNode"

    invoke-virtual {v1, v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->z0(Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v3, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    const-string v0, "AiTextPackageDownloadNode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v3, :cond_7

    check-cast v3, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_0

    :goto_1
    if-eqz v3, :cond_8

    check-cast v3, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    iget-object v2, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$3;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->X:J

    iget-object v2, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$3;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    iget-wide v6, v2, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->W:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_4

    iget-wide v0, v2, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->X:J

    sub-long/2addr v0, v6

    invoke-static {v0, v1, v4, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v4

    :cond_4
    iput-wide v4, v2, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->Y:J

    iget-object v2, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$3;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    iget-wide v0, v2, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->X:J

    iput-wide v0, v2, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->Z:J

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v3}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_5
    iget-object v2, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$3;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    iget-object v1, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$3;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    invoke-virtual {v1}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->K0(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    new-instance v1, Lcom/vega/edit/base/clipflow/ClipflowUnzipNode$Input;

    invoke-virtual {v3}, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lcom/vega/edit/base/clipflow/ClipflowUnzipNode$Input;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.edit.base.clipflow.ClipflowDownloadNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/edit/base/clipflow/ClipflowDownloadNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
