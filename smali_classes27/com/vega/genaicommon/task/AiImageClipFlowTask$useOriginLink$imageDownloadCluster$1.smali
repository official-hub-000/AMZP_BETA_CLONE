.class public final Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$imageDownloadCluster$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/genaicommon/task/AiImageClipFlowTask;

.field public final synthetic f:Lcom/vega/clipflow/RemoteTaskNode;

.field public final synthetic g:Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;

.field public final synthetic h:Ljava/io/File;


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/task/AiImageClipFlowTask;Lcom/vega/clipflow/RemoteTaskNode;Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$imageDownloadCluster$1;->e:Lcom/vega/genaicommon/task/AiImageClipFlowTask;

    iput-object p2, p0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$imageDownloadCluster$1;->f:Lcom/vega/clipflow/RemoteTaskNode;

    iput-object p3, p0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$imageDownloadCluster$1;->g:Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;

    iput-object p4, p0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$imageDownloadCluster$1;->h:Ljava/io/File;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "create imageDownloadCluster index "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\uff0c node name node_image_download_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiImageClipFlowTask"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "node_image_download_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$imageDownloadCluster$1;->f:Lcom/vega/clipflow/RemoteTaskNode;

    iget-object v2, p0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$imageDownloadCluster$1;->g:Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;

    iget-object v1, p0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$imageDownloadCluster$1;->h:Ljava/io/File;

    new-instance v0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$imageDownloadCluster$1$downloadNode$1$1;

    invoke-direct {v0, v3, v5, v2, v1}, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$imageDownloadCluster$1$downloadNode$1$1;-><init>(Lcom/vega/clipflow/RemoteTaskNode;ILcom/vega/genaicommon/task/AiImageClipFlowTask$Params;Ljava/io/File;)V

    iput-object v0, v4, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "node_update_image_download_path_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/genaicommon/tasknode/SaveImageSavePathNode;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$imageDownloadCluster$1$1;

    iget-object v0, p0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$imageDownloadCluster$1;->g:Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;

    invoke-direct {v1, v4, v0}, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$imageDownloadCluster$1$1;-><init>(Lcom/vega/genaicommon/tasknode/CustomClipFlowDownloadNode;Lcom/vega/genaicommon/task/AiImageClipFlowTask$Params;)V

    iput-object v1, v2, Lcom/vega/clipflow/ClipflowNode;->m:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$imageDownloadCluster$1;->e:Lcom/vega/genaicommon/task/AiImageClipFlowTask;

    invoke-virtual {v0, v4, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->z(Lcom/vega/clipflow/ClipflowNode;Lcom/vega/clipflow/ClipflowNode;)Lcom/vega/clipflow/ClipflowNode;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
