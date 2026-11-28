.class public final Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$nodes$3;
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
        "Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask;

.field public final synthetic f:Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;

.field public final synthetic g:Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadTaskParam;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask;Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadTaskParam;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$nodes$3;->e:Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$nodes$3;->f:Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$nodes$3;->g:Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadTaskParam;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Input;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$nodes$3;->e:Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$nodes$3;->f:Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNode;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->getTosKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$nodes$3;->g:Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadTaskParam;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadTaskParam;->getMaterialId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$nodes$3;->g:Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadTaskParam;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowTaskParam;->getDraftId()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->a:Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig$Companion;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig$Companion;->a()I

    move-result v0

    if-lez v0, :cond_2

    int-to-long v7, v0

    const-wide/16 v0, 0x3c

    mul-long/2addr v7, v0

    const/16 v0, 0x3c

    int-to-long v0, v0

    mul-long/2addr v7, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v7, v0

    :goto_1
    invoke-direct/range {v3 .. v8}, Lcom/vega/image/edit/clipflow2/chat2edit/node/ImageMaterialUnderstandTriggerNode$Input;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v3

    :cond_2
    int-to-long v7, v0

    goto :goto_1

    :cond_3
    const-wide/16 v7, 0x0

    goto :goto_1

    :cond_4
    move-object v4, v0

    goto :goto_0
.end method
