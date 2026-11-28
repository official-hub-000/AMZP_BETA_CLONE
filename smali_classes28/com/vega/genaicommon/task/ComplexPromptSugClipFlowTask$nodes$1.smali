.class public final Lcom/vega/genaicommon/task/ComplexPromptSugClipFlowTask$nodes$1;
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
        "Lcom/vega/genaicommon/tasknode/MultiImageUploadNode$Input;",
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

.field public final synthetic f:Lcom/vega/genaicommon/data/FunctionType;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/genaicommon/data/FunctionType;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/genaicommon/data/FunctionType;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/genaicommon/task/ComplexPromptSugClipFlowTask$nodes$1;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/genaicommon/task/ComplexPromptSugClipFlowTask$nodes$1;->f:Lcom/vega/genaicommon/data/FunctionType;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/genaicommon/tasknode/MultiImageUploadNode$Input;

    iget-object v5, p0, Lcom/vega/genaicommon/task/ComplexPromptSugClipFlowTask$nodes$1;->e:Ljava/util/List;

    sget-object v4, Lcom/vega/upload/UploadFunc;->f0:Lcom/vega/upload/UploadFunc;

    sget-object v3, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    iget-object v2, p0, Lcom/vega/genaicommon/task/ComplexPromptSugClipFlowTask$nodes$1;->f:Lcom/vega/genaicommon/data/FunctionType;

    sget-object v0, Lcom/vega/genaicommon/data/FunctionType;->c:Lcom/vega/genaicommon/data/FunctionType;

    if-ne v2, v0, :cond_1

    sget-object v1, Lcom/vega/costreport/vod/VodBabiFeatureKey;->J:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    :goto_0
    if-ne v2, v0, :cond_0

    const-string v0, "tool-ai_generator-ai_video_generation"

    :goto_1
    invoke-virtual {v3, v1, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->k(Lcom/vega/costreport/vod/VodBabiFeatureKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v6, v4, v5, v0}, Lcom/vega/genaicommon/tasknode/MultiImageUploadNode$Input;-><init>(Lcom/vega/upload/UploadFunc;Ljava/util/List;Ljava/util/Map;)V

    return-object v6

    :cond_0
    const-string v0, "tool-ai_generator-ai_effect"

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/vega/costreport/vod/VodBabiFeatureKey;->I:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    goto :goto_0
.end method
