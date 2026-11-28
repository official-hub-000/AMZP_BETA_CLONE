.class public final Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$nodes$2$3;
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
        "Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;

.field public final synthetic f:Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadTaskParam;

.field public final synthetic g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadTaskParam;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;",
            "Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadTaskParam;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$nodes$2$3;->e:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$nodes$2$3;->f:Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadTaskParam;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$nodes$2$3;->g:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$nodes$2$3;->e:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$nodes$2$3;->f:Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadTaskParam;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadTaskParam;->getAlgorithmPath()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/vega/image/edit/clipflow2/preupload/ImageEditPreUploadClipflowTask$nodes$2$3;->g:Ljava/util/Map;

    const-wide/16 v5, 0x0

    const/16 v7, 0x8

    invoke-static/range {v1 .. v7}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;->d(Lcom/vega/image/edit/clipflow2/common/ImageEditUploadStage;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;JI)Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;

    move-result-object v0

    return-object v0
.end method
