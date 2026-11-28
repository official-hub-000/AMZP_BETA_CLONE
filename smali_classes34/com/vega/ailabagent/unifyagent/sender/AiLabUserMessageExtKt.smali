.class public final Lcom/vega/ailabagent/unifyagent/sender/AiLabUserMessageExtKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "audio"

    const-string v1, "video"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/sender/AiLabUserMessageExtKt;->a:Ljava/util/Set;

    const-string v0, "image"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/vega/ailabagent/unifyagent/sender/AiLabUserMessageExtKt;->b:Ljava/util/Set;

    return-void
.end method

.method public static final a(Lcom/vega/kmp/agent/core/message/UserMessage;Lcom/vega/kmp/agent/core/message/Asset;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/UserMessage;->u:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, Lcom/vega/kmp/agent/core/message/UserMessage;->u:Ljava/util/List;

    return-void
.end method

.method public static final b(Lcom/vega/kmp/agent/core/message/UserMessage;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/message/UserMessage;",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/message/Asset;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/UserMessage;->u:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object v0, p0, Lcom/vega/kmp/agent/core/message/UserMessage;->u:Ljava/util/List;

    return-void
.end method

.method public static final c(Lcom/vega/kmp/agent/core/message/UserMessage;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/message/UserMessage;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edward/templatecore/material/data/MaterialPrepareInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    move-object/from16 v3, p0

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p4

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    if-eqz p2, :cond_3

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;

    iget-boolean v0, v0, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;->d:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;

    iget-boolean v0, v0, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;->d:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    const/4 v1, 0x0

    :cond_4
    move-object/from16 v0, p1

    if-eqz p5, :cond_9

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v11, v12

    check-cast v11, Lcom/vega/gallery/BaseMediaData;

    if-eqz v0, :cond_5

    instance-of v7, v0, Ljava/util/Collection;

    if-eqz v7, :cond_7

    move-object v7, v0

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    :cond_6
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v7}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_2

    :cond_9
    const/4 v4, 0x0

    :cond_a
    if-eqz v0, :cond_26

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_23

    :cond_b
    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_26

    if-eqz v4, :cond_22

    :goto_3
    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    :goto_4
    const-string v4, "cover_url"

    const-string v19, "tos_key"

    const-string v18, "vid"

    const-string v17, "image"

    const-string v16, "video"

    if-eqz v7, :cond_27

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v9}, Lcom/vega/gallery/local/MediaData;->getSource()Ljava/lang/String;

    move-result-object v10

    const-string v7, "source_remote_deeplink_material"

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-virtual {v9}, Lcom/vega/gallery/local/MediaData;->getMetaType()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_10

    :goto_6
    invoke-virtual {v9}, Lcom/vega/gallery/local/MediaData;->getMaterialName()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_f

    :goto_7
    if-eqz v11, :cond_e

    sget-object v5, Lcom/vega/ailabagent/unifyagent/sender/AiLabUserMessageExtKt;->b:Ljava/util/Set;

    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_e

    move-object/from16 p0, v11

    :goto_8
    invoke-virtual {v9}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object p1

    sget-object v5, Lcom/vega/ailabagent/unifyagent/sender/AiLabUserMessageExtKt;->a:Ljava/util/Set;

    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    move-object/from16 p2, v18

    :goto_9
    invoke-virtual {v9}, Lcom/vega/gallery/local/MediaData;->getDownloadUrl()Ljava/lang/String;

    move-result-object p3

    invoke-static {}, Lkotlin/collections/MapsKt__MapsJVMKt;->createMapBuilder()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v9}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v10, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_c

    const-string v5, "file_name"

    invoke-interface {v10, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {v10}, Lkotlin/collections/MapsKt__MapsJVMKt;->build(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p4

    const/16 p5, 0x10

    new-instance v5, Lcom/vega/kmp/agent/core/message/Asset;

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    invoke-direct/range {v20 .. v27}, Lcom/vega/kmp/agent/core/message/Asset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v3, v5}, Lcom/vega/ailabagent/unifyagent/sender/AiLabUserMessageExtKt;->a(Lcom/vega/kmp/agent/core/message/UserMessage;Lcom/vega/kmp/agent/core/message/Asset;)V

    :goto_a
    const/4 v5, 0x1

    goto :goto_5

    :cond_d
    move-object/from16 p2, v19

    goto :goto_9

    :cond_e
    invoke-virtual {v9}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object p0

    goto :goto_8

    :cond_f
    const/4 v11, 0x0

    goto :goto_7

    :cond_10
    invoke-virtual {v9}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v5

    if-nez v5, :cond_11

    move-object/from16 v7, v17

    goto :goto_6

    :cond_11
    move-object/from16 v7, v16

    goto :goto_6

    :cond_12
    invoke-virtual {v9}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;

    if-eqz v11, :cond_14

    iget-object v7, v11, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->b:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

    if-eqz v7, :cond_13

    iget-object v7, v7, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->s:Ljava/lang/String;

    if-nez v7, :cond_15

    :cond_13
    iget-object v7, v11, Lcom/vega/edward/templatecore/material/data/MaterialUploadInfo;->b:Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

    if-eqz v7, :cond_14

    iget-object v7, v7, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->r:Ljava/lang/String;

    if-nez v7, :cond_15

    :cond_14
    :goto_b
    const-string v7, "upload_material_failed"

    :cond_15
    :goto_c
    invoke-virtual {v9}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v11

    if-eqz v11, :cond_1f

    const/4 v14, 0x1

    :goto_d
    new-array v12, v5, [Lkotlin/Pair;

    const-string v11, "material"

    invoke-static {v9}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/4 v5, 0x0

    aput-object v11, v12, v5

    invoke-static {v12}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    if-eqz v14, :cond_16

    invoke-virtual {v9}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    const-string v5, "duration"

    invoke-interface {v11, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    move-object/from16 v5, p6

    if-eqz v5, :cond_18

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_18

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_18

    const-string v12, "file_from"

    const-string v5, "auto_cut"

    invoke-interface {v11, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "sub_type"

    const-string v5, "complete_info"

    invoke-interface {v11, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "raw_material_infos"

    invoke-interface {v11, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v5, v0, Ljava/util/Collection;

    if-eqz v5, :cond_1d

    move-object v5, v0

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1d

    :cond_17
    const/4 v5, 0x0

    :goto_e
    const-string v12, "is_invisible_to_user"

    if-eqz v5, :cond_1c

    const-string v5, "false"

    invoke-interface {v11, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    :goto_f
    new-instance v12, Lcom/vega/kmp/agent/core/message/Asset;

    if-eqz v14, :cond_1b

    move-object/from16 v21, v16

    :goto_10
    if-nez v7, :cond_1a

    move-object/from16 p1, v2

    :goto_11
    invoke-virtual {v9}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v5

    if-nez v5, :cond_19

    move-object/from16 p2, v19

    :goto_12
    const/16 p5, 0x10

    move-object/from16 p3, v7

    move-object/from16 p4, v11

    move-object/from16 v20, v12

    move-object/from16 p0, v10

    invoke-direct/range {v20 .. v27}, Lcom/vega/kmp/agent/core/message/Asset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v3, v12}, Lcom/vega/ailabagent/unifyagent/sender/AiLabUserMessageExtKt;->a(Lcom/vega/kmp/agent/core/message/UserMessage;Lcom/vega/kmp/agent/core/message/Asset;)V

    goto/16 :goto_a

    :cond_19
    move-object/from16 p2, v18

    goto :goto_12

    :cond_1a
    move-object/from16 p1, v7

    goto :goto_11

    :cond_1b
    move-object/from16 v21, v17

    goto :goto_10

    :cond_1c
    const-string v5, "true"

    invoke-interface {v11, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v5}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    const/4 v5, 0x1

    goto :goto_e

    :cond_1f
    const/4 v14, 0x0

    goto/16 :goto_d

    :cond_20
    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_21

    goto/16 :goto_b

    :cond_21
    const/4 v7, 0x0

    goto/16 :goto_c

    :cond_22
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    goto/16 :goto_3

    :cond_23
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_24
    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;

    iget-object v15, v10, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;->c:Ljava/lang/String;

    if-eqz v15, :cond_24

    invoke-static {v15}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_25

    goto :goto_13

    :cond_25
    new-instance v12, Lcom/vega/gallery/local/MediaData;

    iget v13, v10, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;->a:I

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x3a

    move-object/from16 v18, v14

    move-object/from16 v21, v14

    invoke-direct/range {v12 .. v21}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_26
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_27
    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;

    new-instance v6, Lcom/vega/kmp/agent/core/message/Asset;

    iget v0, v1, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;->a:I

    if-nez v0, :cond_29

    move-object/from16 v7, v17

    :goto_15
    iget-object v8, v1, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;->c:Ljava/lang/String;

    iget-object v2, v1, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;->b:Ljava/lang/String;

    if-nez v0, :cond_28

    move-object/from16 v10, v19

    :goto_16
    iget-object v1, v1, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;->e:Ljava/lang/String;

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    const/16 v13, 0x10

    move-object v9, v2

    move-object v11, v1

    invoke-direct/range {v6 .. v13}, Lcom/vega/kmp/agent/core/message/Asset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v3, v6}, Lcom/vega/ailabagent/unifyagent/sender/AiLabUserMessageExtKt;->a(Lcom/vega/kmp/agent/core/message/UserMessage;Lcom/vega/kmp/agent/core/message/Asset;)V

    goto :goto_14

    :cond_28
    move-object/from16 v10, v18

    goto :goto_16

    :cond_29
    move-object/from16 v7, v16

    goto :goto_15

    :cond_2a
    return-void
.end method

.method public static final d(Lcom/vega/kmp/agent/core/message/UserMessage;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/message/UserMessage;",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/message/QuoteInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/UserMessage;->v:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iput-object v0, p0, Lcom/vega/kmp/agent/core/message/UserMessage;->v:Ljava/util/List;

    return-void
.end method

.method public static final e(Lcom/vega/kmp/agent/core/message/Asset;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/kmp/agent/core/message/Asset;->g:Ljava/util/Map;

    if-eqz v1, :cond_0

    const-string v0, "raw_material_infos"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    move-object v2, v1

    goto :goto_0
.end method

.method public static final f(Lcom/vega/kmp/agent/core/message/Asset;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/vega/kmp/agent/core/message/Asset;->g:Ljava/util/Map;

    if-eqz p0, :cond_0

    const-string v0, "sub_type"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "complete_info"

    :cond_1
    return-object v0
.end method

.method public static final g(Lcom/vega/ailabagent/common/data/RefMessageInfo;Z)Lcom/vega/kmp/agent/core/message/QuoteInfo;
    .locals 10

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/data/RefMessageInfo;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/data/RefMessageInfo;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/data/RefMessageInfo;->g()Ljava/util/Map;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/data/RefMessageInfo;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cover_url"

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/data/RefMessageInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/data/RefMessageInfo;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v9, "duration"

    const-string v7, "title"

    const-string v1, "local_path"

    const-string v6, "url"

    sparse-switch v0, :sswitch_data_0

    :goto_0
    if-eqz p1, :cond_0

    const-string v1, "is_invisible_to_user"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v0, Lcom/vega/kmp/agent/core/message/QuoteInfo;

    invoke-direct {v0, v4, v5, v3, v2}, Lcom/vega/kmp/agent/core/message/QuoteInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0

    :sswitch_0
    const-string v0, "document"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :sswitch_1
    const-string v0, "video"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/ailabagent/common/data/RefMessageInfo;->d()Lcom/vega/ailabagent/common/data/RefDetailInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/RefDetailInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/data/RefMessageInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/data/RefMessageInfo;->d()Lcom/vega/ailabagent/common/data/RefDetailInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/RefDetailInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :sswitch_2
    const-string v0, "image"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/ailabagent/common/data/RefMessageInfo;->d()Lcom/vega/ailabagent/common/data/RefDetailInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/RefDetailInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/data/RefMessageInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :sswitch_3
    const-string v0, "audio"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/ailabagent/common/data/RefMessageInfo;->d()Lcom/vega/ailabagent/common/data/RefDetailInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/RefDetailInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/data/RefMessageInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/data/RefMessageInfo;->d()Lcom/vega/ailabagent/common/data/RefDetailInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/RefDetailInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/data/RefMessageInfo;->d()Lcom/vega/ailabagent/common/data/RefDetailInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/RefDetailInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "xls"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "txt"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "ppt"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "pdf"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "doc"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/vega/ailabagent/common/data/RefMessageInfo;->d()Lcom/vega/ailabagent/common/data/RefDetailInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/RefDetailInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/data/RefMessageInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/data/RefMessageInfo;->d()Lcom/vega/ailabagent/common/data/RefDetailInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/RefDetailInfo;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file_size"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/vega/ailabagent/common/data/RefMessageInfo;->d()Lcom/vega/ailabagent/common/data/RefDetailInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/RefDetailInfo;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "template"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/vega/ailabagent/common/data/RefMessageInfo;->d()Lcom/vega/ailabagent/common/data/RefDetailInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ailabagent/common/data/RefDetailInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x4ec53386 -> :sswitch_9
        0x18538 -> :sswitch_8
        0x1b0f2 -> :sswitch_7
        0x1b274 -> :sswitch_6
        0x1c270 -> :sswitch_5
        0x1cfff -> :sswitch_4
        0x58d9bd6 -> :sswitch_3
        0x5faa95b -> :sswitch_2
        0x6b0147b -> :sswitch_1
        0x335cd11b -> :sswitch_0
    .end sparse-switch
.end method
