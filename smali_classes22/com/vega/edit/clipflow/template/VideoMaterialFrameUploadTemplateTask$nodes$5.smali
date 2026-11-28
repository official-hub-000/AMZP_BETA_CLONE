.class public final Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$5;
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
        "Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

.field public final synthetic f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$5;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    iput-object p2, p0, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$5;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    const-string v6, ""

    move-object/from16 v0, p1

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$5;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    const-string v0, "AiTextCreatePlaceholderNode"

    invoke-virtual {v2, v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->z0(Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;

    iget-object v0, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$5;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$5;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getLocalTaskId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$5;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    iget-object v2, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$5;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->J0()Lcom/vega/edit/clipflow/template/AiTextTaskPlaceholderBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v2, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$5;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    iget-object v0, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$5;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    invoke-virtual {v2, v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->M0(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;)J

    move-result-wide v7

    iget-object v0, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$5;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->getPrompt()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$5;->e:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;

    iget-object v0, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$5;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    invoke-virtual {v2, v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask;->N0(Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;)I

    move-result v17

    iget-object v0, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$5;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->d()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$5;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->e()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$5;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->c()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$5;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->i()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$5;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->b()J

    move-result-wide v9

    iget-object v0, v1, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$nodes$5;->f:Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->a()J

    move-result-wide v11

    invoke-direct/range {v3 .. v18}, Lcom/vega/edit/clipflow/template/AiTextCreatePlaceholderNode$Input;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-object v3

    :cond_0
    invoke-virtual {v2}, Lcom/vega/edit/clipflow/template/VideoMaterialFrameUploadTemplateTask$Param;->l()Ljava/lang/String;

    move-result-object v6

    goto :goto_0
.end method
