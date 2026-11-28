.class public final Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$nodes$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask;->x0(Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadTaskParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;

.field public final synthetic f:Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask;

.field public final synthetic g:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask;Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;ZZLcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$nodes$4;->e:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$nodes$4;->f:Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$nodes$4;->g:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;

    iput-boolean p4, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$nodes$4;->h:Z

    iput-boolean p5, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$nodes$4;->i:Z

    iput-object p6, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$nodes$4;->j:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$nodes$4;->e:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->c:Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$nodes$4;->f:Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    if-nez v0, :cond_0

    move-object v2, v3

    :cond_0
    check-cast v2, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$nodes$4;->g:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->c:Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$nodes$4;->f:Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    if-nez v0, :cond_1

    move-object v5, v3

    :cond_1
    check-cast v5, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    if-eqz v5, :cond_4

    :goto_1
    new-instance v4, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$nodes$4;->j:Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$nodes$4;->f:Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Output;

    if-nez v0, :cond_3

    :goto_2
    check-cast v3, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Output;

    :cond_2
    invoke-direct {v4, v2, v5, v3}, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadFinalNode$Input;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Output;)V

    return-object v4

    :cond_3
    move-object v3, v1

    goto :goto_2

    :cond_4
    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$nodes$4;->h:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$nodes$4;->i:Z

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    move-object v5, v2

    goto :goto_1

    :cond_5
    new-instance v5, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, -0x1

    const-string v11, "algorithm resolve missing"

    const/16 v12, 0xf

    move v8, v7

    move-object v9, v6

    move-object v13, v6

    invoke-direct/range {v5 .. v13}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;-><init>(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_6
    move-object v2, v3

    goto :goto_0
.end method
