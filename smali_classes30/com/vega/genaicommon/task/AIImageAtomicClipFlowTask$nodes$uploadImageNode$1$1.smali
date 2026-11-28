.class public final Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$nodes$uploadImageNode$1$1;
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
.field public final synthetic e:Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$nodes$uploadImageNode$1$1;->e:Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$nodes$uploadImageNode$1$1;->e:Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;

    invoke-virtual {v0}, Lcom/vega/genaicommon/task/AIImageAtomicClipFlowTask$Params;->getImageInputStruct()Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->getMaterialList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/commonarch/data/AIGCMaterial;

    invoke-virtual {v0}, Lcom/vega/genaicommon/commonarch/data/AIGCMaterial;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_1
    sget-object v3, Lcom/vega/upload/UploadFunc;->f0:Lcom/vega/upload/UploadFunc;

    sget-object v2, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v1, Lcom/vega/costreport/vod/VodBabiFeatureKey;->J:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    const-string v0, "tool-ai_generator-ai_video_generation"

    invoke-virtual {v2, v1, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->k(Lcom/vega/costreport/vod/VodBabiFeatureKey;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/vega/genaicommon/tasknode/MultiImageUploadNode$Input;

    invoke-direct {v0, v3, v4, v1}, Lcom/vega/genaicommon/tasknode/MultiImageUploadNode$Input;-><init>(Lcom/vega/upload/UploadFunc;Ljava/util/List;Ljava/util/Map;)V

    return-object v0
.end method
