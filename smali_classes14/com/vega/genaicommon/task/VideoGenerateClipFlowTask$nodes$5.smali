.class public final Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$5;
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
        "Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;

.field public final synthetic f:Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$5;->e:Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;

    iput-object p2, p0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$5;->f:Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode$Input;

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$5;->e:Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;

    invoke-virtual {v0}, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$Params;->getRecordId()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/genaicommon/task/VideoGenerateClipFlowTask$nodes$5;->f:Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/GenerateVideoFunctionInfo;->getSourceMaterialPathList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    invoke-direct {v3, v2, v1, v4}, Lcom/vega/genaicommon/tasknode/FetchRecommendSongNode$Input;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v3

    :cond_0
    move-object v4, v0

    goto :goto_0
.end method
