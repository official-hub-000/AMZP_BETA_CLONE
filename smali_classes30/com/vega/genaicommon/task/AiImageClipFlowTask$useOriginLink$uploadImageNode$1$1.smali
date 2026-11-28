.class public final Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$uploadImageNode$1$1;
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
.field public final synthetic e:Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$uploadImageNode$1$1;->e:Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/genaicommon/task/AiImageClipFlowTask$useOriginLink$uploadImageNode$1$1;->e:Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/genaicommon/commonarch/data/AIGCInputStruct;->getMaterialList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/genaicommon/commonarch/data/AIGCMaterial;

    invoke-virtual {v0}, Lcom/vega/genaicommon/commonarch/data/AIGCMaterial;->getTosKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/commonarch/data/AIGCMaterial;

    invoke-virtual {v0}, Lcom/vega/genaicommon/commonarch/data/AIGCMaterial;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_4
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
