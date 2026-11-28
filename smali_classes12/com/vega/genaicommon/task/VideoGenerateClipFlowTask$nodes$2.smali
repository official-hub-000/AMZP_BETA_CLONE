.class public final Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$2;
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
        "Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$VideoClip;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$VideoClip;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$2;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$2;->f:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$Input;

    iget-object v4, p0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$2;->e:Ljava/util/List;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$2;->f:Ljava/util/List;

    sget-object v7, Lcom/vega/upload/UploadFunc;->f0:Lcom/vega/upload/UploadFunc;

    sget-object v2, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v1, Lcom/vega/costreport/vod/VodBabiFeatureKey;->J:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    const-string v0, "tool-ai_generator-ai_video_generation"

    invoke-virtual {v2, v1, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->k(Lcom/vega/costreport/vod/VodBabiFeatureKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v8

    const/4 v9, 0x2

    invoke-direct/range {v3 .. v9}, Lcom/vega/genaicommon/tasknode/MultiMediaUploadNode$Input;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/upload/UploadFunc;Ljava/util/Map;I)V

    return-object v3
.end method
