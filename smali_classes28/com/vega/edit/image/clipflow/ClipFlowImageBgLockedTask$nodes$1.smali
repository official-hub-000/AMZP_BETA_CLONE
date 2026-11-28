.class public final Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$nodes$1;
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
        "Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Param;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Param;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$nodes$1;->e:Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Param;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Input;

    sget-object v4, Lcom/vega/middlebridge/swig/UploadFileType;->b:Lcom/vega/middlebridge/swig/UploadFileType;

    iget-object v0, p0, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$nodes$1;->e:Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Param;

    invoke-virtual {v0}, Lcom/vega/edit/image/clipflow/ClipFlowImageBgLockedTask$Param;->getImagePath()Ljava/lang/String;

    move-result-object v5

    const-string v6, "lip_sync"

    sget-object v0, Lcom/vega/upload/UploadFunc;->U:Lcom/vega/upload/UploadFunc;

    iget-object v7, v0, Lcom/vega/upload/UploadFunc;->a:Ljava/lang/String;

    iget-object v8, v0, Lcom/vega/upload/UploadFunc;->c:Ljava/lang/String;

    sget-object v2, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v1, Lcom/vega/costreport/vod/VodBabiFeatureKey;->R:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    const-string v0, "tool-image_edit-lock_bg"

    invoke-virtual {v2, v1, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->k(Lcom/vega/costreport/vod/VodBabiFeatureKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v12, 0xc0

    const/4 v13, 0x0

    move v11, v10

    invoke-direct/range {v3 .. v13}, Lcom/vega/edit/base/clipflow/ClipflowUploadMediaNode$Input;-><init>(Lcom/vega/middlebridge/swig/UploadFileType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method
