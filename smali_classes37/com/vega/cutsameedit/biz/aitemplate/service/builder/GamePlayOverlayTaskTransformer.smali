.class public final Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$Transformer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer$AlgorithmResult;,
        Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;Ljava/util/List;)Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer$AlgorithmResult;
    .locals 56

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appProperty()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->G()Ljava/lang/String;

    move-result-object v36

    new-instance v19, Ljava/util/LinkedHashMap;

    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v15, p1

    iget-object v0, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v21, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v21, 0x1

    if-gez v21, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    if-lez v21, :cond_1

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/16 v39, 0x1

    const/16 v0, 0xa

    if-eqz v39, :cond_3

    iget-object v2, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->r:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getMetaInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/16 v39, 0x0

    goto :goto_2

    :cond_2
    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/model/SpliceImageInfo;

    invoke-direct {v2, v4}, Lcom/vega/cutsameedit/biz/aitemplate/model/SpliceImageInfo;-><init>(Ljava/util/List;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_2
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, ""

    const-string v12, "ai_portrait"

    const-string v26, "image"

    const-string v6, "AITemplate-GamePlayOverlayTaskTransformer"

    move-object/from16 v8, p0

    if-eqz v0, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getType()Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    move-result-object v11

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->c:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    const-string v10, ", uri is null or empty; templateId = "

    const-string v9, ", referencePicData = "

    const-string v7, "AITemplate-Exception, "

    const-string v5, ", tos = "

    const-string v3, "type = "

    if-eq v11, v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getType()Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    move-result-object v11

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->b:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    if-ne v11, v0, :cond_8

    :cond_5
    iget-object v0, v8, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->c:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/TemplateInfo;->d()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_7

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getType()Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->c:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v2, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->c:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/data/TemplateInfo;->d()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/util/EnsureManagerWrapper;->a:Lcom/vega/util/EnsureManagerWrapper;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/util/EnsureManagerWrapper;->a(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_7
    new-instance v3, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;

    const/16 v28, 0x0

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getMetaType()Ljava/lang/String;

    move-result-object v29

    const/16 v33, 0x3a

    move-object/from16 v26, v3

    move-object/from16 v27, v0

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v34, v28

    invoke-direct/range {v26 .. v34}, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;->Companion:Lcom/vega/edit/base/aigeneratedata/ReferencePicData$Companion;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getType()Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/edit/base/aigeneratedata/ReferencePicData$Companion;->a(Lcom/vega/middlebridge/swig/LVVEAIReferenceType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v25

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getType()Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    move-result-object v4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->e:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    if-ne v4, v0, :cond_c

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->isReplaceable()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getMetaInfo()Ljava/lang/String;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_b

    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getType()Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", isReplaceable = false, referencePicData = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->c:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v2, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->c:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/data/TemplateInfo;->d()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/util/EnsureManagerWrapper;->a:Lcom/vega/util/EnsureManagerWrapper;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/util/EnsureManagerWrapper;->a(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_a
    iget-object v0, v8, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->c:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/TemplateInfo;->d()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_4

    :cond_b
    new-instance v3, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;

    const-string v5, "end_frame"

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getMetaType()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v10, 0x38

    move-object v3, v3

    move-object v4, v0

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    invoke-direct/range {v3 .. v11}, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getType()Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    move-result-object v4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->h:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    if-ne v4, v0, :cond_4

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer;->g(Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v3, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;

    const-string v4, ""

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getMetaType()Ljava/lang/String;

    move-result-object v6

    const-string v7, "node"

    const/4 v8, 0x0

    const/16 v10, 0x30

    move-object v9, v8

    move-object v11, v8

    invoke-direct/range {v3 .. v11}, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->isReplaceable()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getMetaInfo()Ljava/lang/String;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_11

    :cond_e
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getType()Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", isReplaceable = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->isReplaceable()Z

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", uri is null; templateId = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v8, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->c:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v3, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", metaType = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getMetaType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/util/EnsureManagerWrapper;->a:Lcom/vega/util/EnsureManagerWrapper;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/util/EnsureManagerWrapper;->a(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getMetaType()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v0, v26

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->c:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/TemplateInfo;->d()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_5

    :cond_10
    iget-object v0, v8, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->c:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/TemplateInfo;->g()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getMetaType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getReferenceName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getMetaType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getReferenceOption()Ljava/lang/String;

    move-result-object v8

    new-instance v2, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;

    const-string v6, "album"

    const/4 v7, 0x0

    const/16 v9, 0x10

    move-object v2, v2

    move-object v3, v0

    move-object v10, v7

    invoke-direct/range {v2 .. v10}, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_12
    new-instance v3, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getReferenceName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getMetaType()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v10, 0x38

    move-object v3, v3

    move-object v4, v0

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    invoke-direct/range {v3 .. v11}, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getReferenceOption()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v25

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_13
    instance-of v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayItem;

    const/16 v23, 0x0

    if-nez v0, :cond_14

    instance-of v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;

    if-eqz v0, :cond_4e

    :cond_14
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer;

    iget-object v3, v8, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->m:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->u:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer;->e(Ljava/lang/String;)Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v44, 0x1

    :goto_6
    if-nez v21, :cond_1b

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->c()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->z:Ljava/lang/String;

    goto :goto_7

    :cond_15
    const/16 v44, 0x0

    goto :goto_6

    :goto_7
    :try_start_0
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_16

    move-object v10, v4

    goto :goto_c

    :cond_16
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_19

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_17
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v7, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_18
    :try_start_2
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    goto :goto_9

    :cond_19
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1a
    :try_start_3
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_b

    :cond_1b
    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->c()Ljava/lang/String;

    move-result-object v10

    goto :goto_c

    :catchall_1
    move-exception v0

    :goto_b
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_1c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "mergeConfigJson error: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    move-object v10, v9

    :goto_c
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcGraphHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcGraphHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;->B:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2b

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_1d
    const/16 v24, 0x0

    :goto_d
    sget-object v5, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcGraphHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcGraphHelper;

    iget-object v2, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->a:Ljava/lang/String;

    iget-object v0, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;->C:Ljava/util/Map;

    if-nez v0, :cond_1e

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_1e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcGraphHelper;->f(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v20

    iget-object v5, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->v:Ljava/lang/String;

    iget-object v2, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;->C:Ljava/util/Map;

    const/4 v0, 0x1

    invoke-static {v5, v2, v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcGraphHelper;->e(Ljava/lang/String;Ljava/util/Map;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    :goto_e
    if-nez v20, :cond_1f

    if-eqz v24, :cond_29

    :cond_1f
    iget-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->w:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_29

    if-eqz v3, :cond_29

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->w:Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;

    :goto_f
    instance-of v2, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;

    if-eqz v2, :cond_20

    move-object v2, v1

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;

    iget-object v8, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;->C:Ljava/util/List;

    iget-object v7, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;->D:Ljava/util/List;

    iget-object v6, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->s:Lorg/json/JSONObject;

    const-string v5, "single_model_output_num"

    const/4 v2, 0x1

    invoke-virtual {v6, v5, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2, v9, v10, v8, v7}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer;->h(IILjava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    :cond_20
    if-eqz v0, :cond_21

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;->a:Ljava/lang/String;

    if-nez v11, :cond_22

    :cond_21
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_22
    iget-object v2, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->c:Ljava/lang/String;

    move-object/from16 v28, v2

    sget-object v2, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->f:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    const-string v29, "async"

    iget-object v5, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->y:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-eq v2, v5, :cond_23

    sget-object v2, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->e:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-ne v2, v5, :cond_28

    :cond_23
    const/16 v30, 0x5

    :goto_10
    iget-object v2, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->y:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    invoke-static {v2}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer;->d(Lcom/vega/editorapi/gameplay/GamePlayLoadType;)Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v2

    iget v2, v2, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->a:I

    move/from16 v31, v2

    if-lez v21, :cond_26

    iget-boolean v2, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->n:Z

    if-eqz v2, :cond_26

    const/16 v33, 0x1

    :goto_11
    iget-object v2, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->d:Ljava/lang/String;

    move-object/from16 v34, v2

    :goto_12
    iget-object v2, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->p:Ljava/lang/String;

    move-object/from16 v40, v2

    iget-object v5, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->s:Lorg/json/JSONObject;

    const-string v2, "capflow_key"

    invoke-virtual {v5, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_25

    :goto_13
    if-eqz v0, :cond_30

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;->g:Ljava/util/List;

    if-eqz v2, :cond_30

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_24
    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    if-eqz v3, :cond_24

    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    const/4 v2, 0x1

    if-ne v5, v2, :cond_24

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_25
    move-object/from16 v25, v23

    goto :goto_13

    :cond_26
    const/16 v33, 0x0

    if-lez v21, :cond_27

    goto :goto_11

    :cond_27
    move-object/from16 v34, v4

    goto :goto_12

    :cond_28
    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->a()I

    move-result v30

    goto :goto_10

    :cond_29
    move-object/from16 v0, v23

    goto/16 :goto_f

    :cond_2a
    const/4 v9, 0x0

    goto/16 :goto_e

    :cond_2b
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2c
    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->r:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_2d

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_15

    :cond_2d
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getMetaType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v24, 0x1

    goto/16 :goto_d

    :cond_2f
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v46

    goto :goto_16

    :cond_30
    move-object/from16 v46, v23

    if-eqz v0, :cond_33

    :goto_16
    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;->b:Ljava/util/List;

    if-eqz v2, :cond_33

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_31
    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInput;

    if-eqz v3, :cond_31

    iget-object v6, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInput;->a:Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    const/4 v6, 0x1

    if-ne v7, v6, :cond_31

    new-instance v6, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;

    iget-object v7, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInput;->a:Ljava/lang/String;

    const-string v49, ""

    const-string v50, ""

    const-string v51, "node"

    iget v2, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInput;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    const/16 v53, 0x0

    const/16 v54, 0x20

    move-object/from16 v47, v6

    move-object/from16 v48, v7

    move-object/from16 v55, v53

    invoke-direct/range {v47 .. v55}, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_32
    const/4 v2, 0x0

    invoke-virtual {v13, v2, v5}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    :cond_33
    iget-object v2, v15, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;->C:Ljava/util/Map;

    if-nez v20, :cond_45

    :cond_34
    :goto_18
    move-object/from16 v9, v23

    :goto_19
    new-instance v26, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;

    const-string v27, ""

    const-string v32, ""

    const/16 v37, 0x0

    const/16 v48, 0x0

    const v51, 0xe00c00

    move-object/from16 v8, v26

    move-object/from16 v28, v28

    move/from16 v31, v31

    move-object/from16 v34, v34

    move-object/from16 v35, v10

    move/from16 v38, v37

    move-object/from16 v40, v40

    move-object/from16 v41, v12

    move-object/from16 v42, v13

    move-object/from16 v43, v25

    move-object/from16 v45, v11

    move-object/from16 v47, v9

    move-object/from16 v49, v48

    move-object/from16 v50, v48

    move-object/from16 v52, v48

    invoke-direct/range {v26 .. v52}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer;->f(Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;)Z

    move-result v0

    if-eqz v0, :cond_60

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object/from16 v11, v23

    const/4 v7, 0x0

    :goto_1a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v10, v7, 0x1

    if-gez v7, :cond_35

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_35
    check-cast v6, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer;->g(Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;)Z

    move-result v0

    if-nez v0, :cond_38

    invoke-static {v13, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;

    if-nez v2, :cond_37

    :cond_36
    :goto_1b
    move v7, v10

    goto :goto_1a

    :cond_37
    const-string v0, "album"

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;->setSourceType(Ljava/lang/String;)V

    goto :goto_1b

    :cond_38
    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getI2iParam()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer;->e(Ljava/lang/String;)Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->setNodeKey(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->setNext(Ljava/util/List;)V

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->getNext()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_39

    invoke-virtual {v8}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->getNodeKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_39
    invoke-virtual {v8}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->getReferencePicData()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;

    invoke-virtual {v2}, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    :goto_1c
    check-cast v5, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;

    if-eqz v5, :cond_3b

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->getNodeKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;->setUri(Ljava/lang/String;)V

    :cond_3b
    if-lez v7, :cond_3f

    sget-object v5, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer;

    iget-object v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->r:Ljava/util/List;

    add-int/lit8 v2, v7, -0x1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer;->g(Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;)Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->getReferencePicData()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_3c

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->setReferencePicData(Ljava/util/List;)V

    :cond_3c
    if-eqz v11, :cond_3e

    invoke-virtual {v11}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->getNext()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3d

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->getNodeKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3d
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->getReferencePicData()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_3e

    new-instance v3, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;

    invoke-virtual {v11}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->getNodeKey()Ljava/lang/String;

    move-result-object v43

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v46, "node"

    const/16 v49, 0x34

    move-object/from16 v42, v3

    move-object/from16 v44, v2

    move-object/from16 v45, v48

    move-object/from16 v47, v48

    move-object/from16 v50, v48

    invoke-direct/range {v42 .. v50}, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3e
    :goto_1d
    move-object v11, v0

    goto/16 :goto_1b

    :cond_3f
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->getReferencePicData()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_40

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->setReferencePicData(Ljava/util/List;)V

    :cond_40
    if-nez v7, :cond_43

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->getReferencePicData()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_3e

    new-instance v5, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;

    if-eqz p4, :cond_41

    invoke-static/range {p4 .. p4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_42

    :cond_41
    move-object v3, v4

    :cond_42
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v46, "album"

    const/16 v49, 0x34

    move-object/from16 v42, v5

    move-object/from16 v43, v3

    move-object/from16 v44, v2

    move-object/from16 v45, v48

    move-object/from16 v47, v48

    move-object/from16 v50, v48

    invoke-direct/range {v42 .. v50}, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_43
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->getReferencePicData()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3e

    add-int/lit8 v3, v7, -0x1

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;

    const-string v29, "album"

    const/16 v32, 0x37

    move-object/from16 v25, v3

    move-object/from16 v26, v48

    move-object/from16 v27, v48

    move-object/from16 v28, v48

    move-object/from16 v30, v48

    move-object/from16 v31, v48

    move-object/from16 v33, v48

    invoke-static/range {v25 .. v33}, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;->copy$default(Lcom/vega/edit/base/aigeneratedata/ReferencePicData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/base/aigeneratedata/ReferencePicData;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_44
    move-object/from16 v5, v23

    goto/16 :goto_1c

    :cond_45
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->v:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_46

    const/4 v3, 0x1

    :goto_1e
    const-string v22, "video"

    if-eqz v3, :cond_49

    if-eqz v0, :cond_34

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;->c:Ljava/util/List;

    if-nez v3, :cond_47

    goto/16 :goto_18

    :cond_46
    const/4 v3, 0x0

    goto :goto_1e

    :cond_47
    new-instance v5, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_1f
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4c

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/model/NodeOutput;

    new-instance v3, Lcom/vega/edit/base/aigeneratedata/NodeOutputInfo;

    iget v8, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/NodeOutput;->a:I

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;->e:Ljava/lang/String;

    iget-object v6, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->o:Lcom/lemon/lv/config/GamePlayResourceType;

    sget-object v2, Lcom/lemon/lv/config/GamePlayResourceType;->c:Lcom/lemon/lv/config/GamePlayResourceType;

    if-ne v6, v2, :cond_48

    move-object/from16 v2, v22

    :goto_20
    invoke-direct {v3, v8, v7, v2}, Lcom/vega/edit/base/aigeneratedata/NodeOutputInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_48
    move-object/from16 v2, v26

    goto :goto_20

    :cond_49
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcGraphHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcGraphHelper;

    iget-object v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->v:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcGraphHelper;->e(Ljava/lang/String;Ljava/util/Map;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_21
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;

    iget-object v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;->c:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_22
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/NodeOutput;

    new-instance v2, Lcom/vega/edit/base/aigeneratedata/NodeOutputInfo;

    iget v8, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/NodeOutput;->a:I

    iget-object v7, v5, Lcom/vega/cutsameedit/biz/aitemplate/model/NodeInfo;->e:Ljava/lang/String;

    iget-object v6, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->o:Lcom/lemon/lv/config/GamePlayResourceType;

    sget-object v0, Lcom/lemon/lv/config/GamePlayResourceType;->c:Lcom/lemon/lv/config/GamePlayResourceType;

    if-ne v6, v0, :cond_4a

    move-object/from16 v0, v22

    :goto_23
    invoke-direct {v2, v8, v7, v0}, Lcom/vega/edit/base/aigeneratedata/NodeOutputInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_4a
    move-object/from16 v0, v26

    goto :goto_23

    :cond_4b
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_21

    :cond_4c
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4d
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_34

    goto/16 :goto_19

    :cond_4e
    instance-of v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateItem;

    const-string v3, "template_generate_video_i18n"

    if-eqz v0, :cond_5a

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->o:Lcom/lemon/lv/config/GamePlayResourceType;

    sget-object v0, Lcom/lemon/lv/config/GamePlayResourceType;->b:Lcom/lemon/lv/config/GamePlayResourceType;

    if-ne v2, v0, :cond_4f

    if-lez v21, :cond_4f

    if-eqz p2, :cond_4f

    invoke-virtual/range {p2 .. p2}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->getAbilityList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4f

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_58

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_58

    :cond_4f
    const/16 v38, 0x0

    :goto_24
    iget-object v2, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->o:Lcom/lemon/lv/config/GamePlayResourceType;

    sget-object v0, Lcom/lemon/lv/config/GamePlayResourceType;->b:Lcom/lemon/lv/config/GamePlayResourceType;

    if-ne v2, v0, :cond_50

    if-lez v21, :cond_50

    if-eqz p2, :cond_50

    invoke-virtual/range {p2 .. p2}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->getAbilityList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_50

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_56

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_56

    :cond_50
    const/16 v37, 0x0

    :goto_25
    iget-object v2, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->o:Lcom/lemon/lv/config/GamePlayResourceType;

    sget-object v0, Lcom/lemon/lv/config/GamePlayResourceType;->c:Lcom/lemon/lv/config/GamePlayResourceType;

    if-ne v2, v0, :cond_54

    const-string v27, "aigc_video_generate"

    if-eqz p3, :cond_51

    invoke-virtual/range {p3 .. p3}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->getGenerateVideoConfigList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->getModel()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_52

    :cond_51
    move-object/from16 v28, v3

    :cond_52
    :goto_26
    const-string v29, "async"

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->a()I

    move-result v30

    const/16 v31, 0x3ec

    new-instance v26, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;

    const-string v32, "v3"

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-string v35, ""

    const v51, 0xfff0c0

    move-object/from16 v23, v26

    move/from16 v39, v33

    move-object/from16 v40, v34

    move-object/from16 v41, v34

    move-object/from16 v42, v34

    move-object/from16 v43, v34

    move/from16 v44, v33

    move-object/from16 v45, v34

    move-object/from16 v46, v34

    move-object/from16 v47, v34

    move-object/from16 v48, v34

    move-object/from16 v49, v34

    move-object/from16 v50, v34

    move-object/from16 v52, v34

    invoke-direct/range {v26 .. v52}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_53
    :goto_27
    if-eqz v23, :cond_65

    move-object/from16 v1, v18

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2a

    :cond_54
    const-string v27, "aigc_image_generate"

    if-eqz p2, :cond_55

    invoke-virtual/range {p2 .. p2}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->getModel()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_52

    :cond_55
    move-object/from16 v28, v4

    goto :goto_26

    :cond_56
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_57
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/base/algorithm/MainSubjectAbilityItem;

    if-eqz v0, :cond_57

    const/16 v37, 0x1

    goto :goto_25

    :cond_58
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_59
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/edit/base/algorithm/FaceAbilityItem;

    if-eqz v0, :cond_59

    const/16 v38, 0x1

    goto/16 :goto_24

    :cond_5a
    instance-of v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenGenerateItem;

    if-eqz v0, :cond_5d

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->k:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    sget-object v0, Lcom/vega/edit/base/report/AIGCResultAlgoType;->j:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    if-ne v2, v0, :cond_5c

    const-string v27, "aigc_video_generate_movement"

    :goto_28
    if-ne v2, v0, :cond_5b

    const/16 v31, 0x22

    :goto_29
    new-instance v23, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;

    const-string v29, "async"

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->a()I

    move-result v30

    const-string v32, "v3"

    const/16 v33, 0x1

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->d:Ljava/lang/String;

    const-string v35, ""

    const/16 v37, 0x0

    const/16 v40, 0x0

    const v51, 0xfffc00

    move-object/from16 v26, v23

    move-object/from16 v28, v27

    move-object/from16 v34, v0

    move-object/from16 v36, v36

    move/from16 v38, v37

    move/from16 v39, v37

    move-object/from16 v41, v40

    move-object/from16 v42, v40

    move-object/from16 v43, v40

    move/from16 v44, v37

    move-object/from16 v45, v40

    move-object/from16 v46, v40

    move-object/from16 v47, v40

    move-object/from16 v48, v40

    move-object/from16 v49, v40

    move-object/from16 v50, v40

    move-object/from16 v52, v40

    invoke-direct/range {v26 .. v52}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_27

    :cond_5b
    const/16 v31, 0x21

    goto :goto_29

    :cond_5c
    const-string v27, "aigc_video_generate_expression"

    goto :goto_28

    :cond_5d
    instance-of v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AITransitionGenerateItem;

    if-eqz v0, :cond_53

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v23, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;

    const-string v27, "aigc_video_generate"

    if-eqz p3, :cond_5e

    invoke-virtual/range {p3 .. p3}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->getGenerateVideoConfigList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->getModel()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_5f

    :cond_5e
    move-object/from16 v28, v3

    :cond_5f
    const-string v29, "async"

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->a()I

    move-result v30

    const/16 v31, 0x3ec

    const-string v32, "v3"

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-string v35, ""

    const v51, 0xfffcc0

    move-object/from16 v26, v23

    move-object/from16 v36, v36

    move/from16 v37, v33

    move/from16 v38, v33

    move/from16 v39, v33

    move-object/from16 v40, v34

    move-object/from16 v41, v34

    move-object/from16 v42, v34

    move-object/from16 v43, v34

    move/from16 v44, v33

    move-object/from16 v45, v34

    move-object/from16 v46, v34

    move-object/from16 v47, v34

    move-object/from16 v48, v34

    move-object/from16 v49, v34

    move-object/from16 v50, v34

    move-object/from16 v52, v34

    invoke-direct/range {v26 .. v52}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_27

    :cond_60
    invoke-static {v1}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer;->f(Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;)Z

    move-result v0

    if-nez v0, :cond_61

    if-eqz v24, :cond_64

    :cond_61
    invoke-virtual {v8}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->getReferencePicData()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_64

    new-instance v2, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;

    if-eqz p4, :cond_62

    invoke-static/range {p4 .. p4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_63

    :cond_62
    move-object v1, v4

    :cond_63
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v45, "image"

    const-string v46, "album"

    const/16 v49, 0x30

    move-object/from16 v42, v2

    move-object/from16 v43, v1

    move-object/from16 v44, v0

    move-object/from16 v47, v48

    move-object/from16 v50, v48

    invoke-direct/range {v42 .. v50}, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v3}, Lcom/vega/core/utils/ListExKt;->c(Ljava/lang/Object;ILjava/util/List;)V

    :cond_64
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v18

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_65
    :goto_2a
    move/from16 v21, v16

    goto/16 :goto_0

    :cond_66
    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer$AlgorithmResult;

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-direct {v2, v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer$AlgorithmResult;-><init>(Ljava/util/List;Ljava/util/Map;)V

    return-object v2
.end method

.method public static d(Lcom/vega/editorapi/gameplay/GamePlayLoadType;)Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;
    .locals 2

    if-nez p0, :cond_0

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->p:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    :goto_1
    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer$WhenMappings;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->p:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    goto :goto_1
.end method

.method public static e(Ljava/lang/String;)Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;
    .locals 30

    const-string v1, ""

    move-object/from16 v3, p0

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appProperty()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->G()Ljava/lang/String;

    move-result-object v14

    new-instance v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;

    const-string v5, ""

    const-string v0, "algorithm"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->f:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    const-string v7, "async"

    const/4 v8, 0x5

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer;->d(Lcom/vega/editorapi/gameplay/GamePlayLoadType;)Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    iget v9, v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->a:I

    const-string v10, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v0, "conf"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "capflowKey"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v29, 0xffbcc0

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 p0, v12

    invoke-direct/range {v4 .. v30}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "illegal tailFrameI2iInfo ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static f(Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/AIStyleItem;->C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 p0, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static g(Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getType()Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    move-result-object v2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->h:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getI2iParam()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static h(IILjava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;
    .locals 4

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "transition_prompts"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "duration_list"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    if-lez p1, :cond_1

    const-string v0, "single_task_output_count_limit"

    invoke-virtual {v3, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "node_output_count"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->E:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    return-object v0
.end method

.method public final b(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;ILcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;Ljava/lang/String;Lcom/vega/edit/base/template/model/CutSameAiReportParams;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;
    .locals 51

    move-object/from16 v0, p3

    const-string v5, ""

    move-object/from16 v1, p1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v50, p4

    move-object/from16 v2, v50

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v49, p5

    move-object/from16 v2, v49

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;

    if-nez v0, :cond_1

    :cond_0
    return-object v8

    :cond_1
    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;->B:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    if-nez v6, :cond_2

    return-object v8

    :cond_2
    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->j:Lcom/lemon/lv/config/GamePlayResourceType;

    sget-object v2, Lcom/lemon/lv/config/GamePlayResourceType;->b:Lcom/lemon/lv/config/GamePlayResourceType;

    if-ne v3, v2, :cond_3b

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->A:Ljava/lang/String;

    :goto_0
    sget-object v2, Lcom/lemon/lv/config/GamePlayResourceType;->c:Lcom/lemon/lv/config/GamePlayResourceType;

    if-ne v3, v2, :cond_3a

    iget-object v15, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->A:Ljava/lang/String;

    :goto_1
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v4, v6, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateItem;

    if-eqz v4, :cond_37

    :cond_3
    :goto_2
    move-object v12, v8

    if-eqz v4, :cond_39

    :cond_4
    move-object/from16 v36, v5

    :goto_3
    iget-object v2, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v2}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v3

    if-eqz v3, :cond_36

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    :goto_4
    instance-of v2, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_5

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v6, :cond_31

    :cond_5
    :goto_5
    move-object v13, v8

    :goto_6
    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;->B:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    instance-of v2, v6, Lcom/vega/cutsameedit/biz/aitemplate/model/AITransitionGenerateItem;

    if-eqz v2, :cond_30

    check-cast v6, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    :goto_7
    const/4 v3, 0x2

    const/4 v2, 0x0

    const/16 v17, 0x1

    const-string v4, ", resourceInfo = "

    if-eqz v6, :cond_1c

    sget-object v7, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer$buildAiTransitionVideoGeneratePayload$aiTransitionConfig$2;->e:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer$buildAiTransitionVideoGeneratePayload$aiTransitionConfig$2;

    invoke-static {v7}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v9

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->A:Ljava/lang/String;

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_49

    sget-object v8, Lcom/vega/util/ImageUtil;->a:Lcom/vega/util/ImageUtil;

    iget-object v7, v6, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->e:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/util/ImageUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v7

    new-instance v19, Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;

    const-string v20, ""

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v22

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v23

    const-string v24, ""

    invoke-direct/range {v19 .. v24}, Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    iget-object v7, v6, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->r:Ljava/util/List;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getMetaInfo()Ljava/lang/String;

    move-result-object v7

    :goto_8
    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_48

    iget-object v6, v6, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->r:Ljava/util/List;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getPath()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    :cond_6
    move-object v6, v5

    :cond_7
    invoke-static {v6}, Lcom/vega/util/ImageUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v6

    new-instance v20, Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;

    const-string v21, ""

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v23

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v24

    const-string v25, ""

    invoke-direct/range {v20 .. v25}, Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    new-instance v10, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/config/AITransitionABConfig;

    invoke-virtual {v6}, Lcom/lemon/lv/config/AITransitionABConfig;->c()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/lv/config/AITransitionABConfig;

    invoke-virtual {v6}, Lcom/lemon/lv/config/AITransitionABConfig;->b()J

    move-result-wide v25

    new-instance v16, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;

    const-string v21, "Still"

    const-string v22, "Moderate"

    const-string v23, "1.0"

    const-string v24, "keep_ratio"

    const-string v27, "seedance_7b_ai_trans"

    invoke-direct/range {v16 .. v27}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;-><init>(ILjava/lang/String;Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-static/range {v16 .. v16}, Lcom/vega/core/ext/CollectionExtKt;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    new-array v6, v3, [Ljava/lang/Integer;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v17

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const-string v21, "capcut_generate_video"

    sget-object v6, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    iget-boolean v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->e:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v6, v2, v3}, Lcom/vega/costreport/aigc/BabiUtil;->a0(Lcom/vega/costreport/aigc/BabiUtil;ZZ)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x20

    move-object/from16 v17, v10

    move-object/from16 v25, v23

    invoke-direct/range {v17 .. v25}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_9
    iget-object v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->a:Ljava/lang/String;

    invoke-interface {v3, v2}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v7

    :goto_a
    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer$buildDrivenPayload$videoAlgorithm$1;

    invoke-direct {v2, v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer$buildDrivenPayload$videoAlgorithm$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;)V

    invoke-static {v7, v2}, Lcom/vega/core/utils/ExtensionsKt;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const-string v2, "AITemplate-GamePlayOverlayTaskTransformer"

    if-nez v7, :cond_8

    :goto_b
    const/16 v43, 0x0

    :goto_c
    invoke-static {v1, v0, v13, v10, v12}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer;->c(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;Ljava/util/List;)Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer$AlgorithmResult;

    move-result-object v4

    iget-object v3, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer$AlgorithmResult;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3c

    const-string v0, "algorithm info list is empty"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_8
    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;->B:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->e()Lcom/vega/edit/base/report/AIGCResultAlgoType;

    move-result-object v6

    sget-object v3, Lcom/vega/edit/base/report/AIGCResultAlgoType;->j:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    if-ne v6, v3, :cond_9

    if-eqz v8, :cond_f

    const/4 v14, 0x1

    :goto_d
    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;->B:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->e()Lcom/vega/edit/base/report/AIGCResultAlgoType;

    move-result-object v6

    sget-object v3, Lcom/vega/edit/base/report/AIGCResultAlgoType;->i:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    if-ne v6, v3, :cond_a

    if-eqz v8, :cond_e

    const/4 v3, 0x1

    :goto_e
    if-eqz v14, :cond_b

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->g()Lcom/vega/middlebridge/swig/ExpressionMotionDriven;

    move-result-object v6

    :goto_f
    const-string v17, "movement"

    const/4 v9, 0x0

    :goto_10
    new-instance v3, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer$buildDrivenPayload$config$1;

    invoke-direct {v3, v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer$buildDrivenPayload$config$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;)V

    invoke-static {v6, v3}, Lcom/vega/core/utils/ExtensionsKt;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-nez v6, :cond_10

    goto :goto_b

    :cond_b
    if-eqz v3, :cond_d

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->z:Ljava/lang/String;

    const-string v9, "human"

    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "type"

    invoke-virtual {v6, v3, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static {v6}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    :goto_12
    check-cast v9, Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->e()Lcom/vega/middlebridge/swig/ExpressionMotionDriven;

    move-result-object v6

    const-string v17, "expression"

    goto :goto_10

    :cond_c
    move-object v9, v6

    goto :goto_12

    :cond_d
    const/4 v6, 0x0

    goto :goto_f

    :cond_e
    const/4 v3, 0x0

    goto :goto_e

    :cond_f
    const/4 v14, 0x0

    goto :goto_d

    :cond_10
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->g()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->h()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_19

    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "buildDrivenPayload: vid is null or empty, driverVideoVid = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "driverVideoVid = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x594

    invoke-direct {v2, v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_12
    iget-object v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->c:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/data/TemplateInfo;->g()Ljava/util/Map;

    move-result-object v7

    sget-object v8, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->f()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/core/utils/DirectoryUtil;->n0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_14

    iget-object v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->l:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_13

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v14, :cond_15

    :cond_13
    :goto_13
    const/4 v8, 0x0

    :cond_14
    :goto_14
    new-instance v3, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer$getRefVid$refVid$1;

    invoke-direct {v3, v6, v1}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer$getRefVid$refVid$1;-><init>(Lcom/vega/middlebridge/swig/ExpressionMotionDriven;Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;)V

    invoke-static {v8, v3}, Lcom/vega/core/utils/ExtensionsKt;->d(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    if-eqz v8, :cond_47

    goto :goto_16

    :cond_15
    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v3, v3, Lcom/vega/draft/templateoperation/data/TemplateExtra;->a:Ljava/util/List;

    if-eqz v3, :cond_13

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_16
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v3, v8

    check-cast v3, Lcom/vega/draft/templateoperation/data/VideoFragment;

    iget-object v7, v3, Lcom/vega/draft/templateoperation/data/VideoFragment;->b:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->a:Ljava/lang/String;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    :goto_15
    check-cast v8, Lcom/vega/draft/templateoperation/data/VideoFragment;

    if-eqz v8, :cond_13

    iget-object v7, v8, Lcom/vega/draft/templateoperation/data/VideoFragment;->D:Ljava/lang/String;

    if-nez v7, :cond_18

    goto :goto_13

    :cond_17
    const/4 v8, 0x0

    goto :goto_15

    :cond_18
    invoke-virtual {v14}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateExtra()Lcom/vega/draft/templateoperation/data/TemplateExtra;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v8, v3, Lcom/vega/draft/templateoperation/data/TemplateExtra;->n:Ljava/util/Map;

    if-eqz v8, :cond_13

    const-string v3, "reference_video_info"

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_13

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_14

    :cond_19
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->h()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_16
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->d()Ljava/lang/String;

    move-result-object v48

    new-instance v43, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;

    sget-object v7, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    const v4, 0x7fffffff

    const/4 v3, 0x0

    invoke-virtual {v7, v3, v4}, Lkotlin/random/Random;->nextInt(II)I

    move-result v44

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->e()J

    move-result-wide v45

    const/4 v3, 0x2

    new-array v4, v3, [Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenReferenceParam;

    new-instance v7, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenReferenceParam;

    const-string v6, "person"

    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v7, v6, v3, v9}, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenReferenceParam;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const/4 v3, 0x0

    aput-object v7, v4, v3

    new-instance v16, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenReferenceParam;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x4

    move-object/from16 v21, v19

    invoke-direct/range {v16 .. v21}, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenReferenceParam;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x1

    aput-object v16, v4, v3

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    invoke-static/range {v48 .. v48}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct/range {v43 .. v48}, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;-><init>(IJLjava/util/List;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_1a
    const/4 v7, 0x0

    goto/16 :goto_a

    :cond_1b
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_1c
    iget-object v2, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v2}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v3

    if-eqz v3, :cond_24

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v8

    :goto_17
    instance-of v2, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_1d

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v8, :cond_1e

    :cond_1d
    :goto_18
    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_1e
    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer$buildVideoGeneratePayload$modelParamType$1;

    invoke-direct {v2}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer$buildVideoGeneratePayload$modelParamType$1;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v7

    sget-object v6, Lcom/vega/draft/templateoperation/util/DreaminaUtils;->a:Lcom/vega/draft/templateoperation/util/DreaminaUtils;

    sget-object v3, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->C:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v2, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v2}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v3, v2}, Lcom/vega/draft/templateoperation/util/DreaminaUtils;->a(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/draft/templateoperation/data/DreaminaConfigData;

    move-result-object v3

    if-nez v3, :cond_1f

    goto :goto_18

    :cond_1f
    new-instance v6, Lcom/google/gson/Gson;

    invoke-direct {v6}, Lcom/google/gson/Gson;-><init>()V

    iget-object v2, v3, Lcom/vega/draft/templateoperation/data/DreaminaConfigData;->a:Ljava/lang/String;

    if-nez v2, :cond_20

    move-object v2, v5

    :cond_20
    invoke-virtual {v6, v2, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->getGenerateVideoConfigList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;

    if-nez v2, :cond_21

    goto :goto_18

    :cond_21
    iget-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;->B:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_22
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    instance-of v6, v8, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateItem;

    if-eqz v6, :cond_22

    iget-object v8, v8, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->o:Lcom/lemon/lv/config/GamePlayResourceType;

    sget-object v6, Lcom/lemon/lv/config/GamePlayResourceType;->c:Lcom/lemon/lv/config/GamePlayResourceType;

    if-ne v8, v6, :cond_22

    :goto_19
    check-cast v7, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    if-nez v7, :cond_25

    goto :goto_18

    :cond_23
    const/4 v7, 0x0

    goto :goto_19

    :cond_24
    const/4 v8, 0x0

    goto :goto_17

    :cond_25
    iget-object v6, v7, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->r:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_2e

    iget-object v6, v7, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->r:Ljava/util/List;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->isReplaceable()Z

    move-result v8

    const-string v6, "can not find immutable image tosKey, refPath = "

    if-eqz v8, :cond_2c

    sget-object v10, Lcom/vega/util/ImageUtil;->a:Lcom/vega/util/ImageUtil;

    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/util/ImageUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v8

    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getMetaInfo()Ljava/lang/String;

    move-result-object v21

    :goto_1a
    new-instance v19, Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;

    const-string v20, ""

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v22

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v23

    const-string v24, ""

    invoke-direct/range {v19 .. v24}, Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    iget-object v8, v7, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->r:Ljava/util/List;

    const/4 v7, 0x1

    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    if-eqz v8, :cond_2f

    invoke-virtual {v8}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->isReplaceable()Z

    move-result v7

    if-eqz v7, :cond_2a

    sget-object v7, Lcom/vega/util/ImageUtil;->a:Lcom/vega/util/ImageUtil;

    invoke-virtual {v8}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/util/ImageUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v7

    invoke-virtual {v8}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getMetaInfo()Ljava/lang/String;

    move-result-object v22

    :goto_1b
    new-instance v20, Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;

    const-string v21, ""

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v23

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v24

    const-string v25, ""

    invoke-direct/range {v20 .. v25}, Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    :goto_1c
    new-instance v10, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->getPrompt()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_26

    move-object/from16 v18, v5

    :cond_26
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->getLensMotionType()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_27

    const-string v21, "Still"

    :cond_27
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->getMotionSpeed()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_28

    const-string v22, "Low"

    :cond_28
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->getModel()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_29

    move-object/from16 v27, v5

    :cond_29
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->getDurationMs()J

    move-result-wide v25

    new-instance v16, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;

    const/16 v17, 0x1

    const-string v23, ""

    const-string v24, ""

    invoke-direct/range {v16 .. v27}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;-><init>(ILjava/lang/String;Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-static/range {v16 .. v16}, Lcom/vega/core/ext/CollectionExtKt;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    const/4 v7, 0x2

    new-array v6, v7, [Ljava/lang/Integer;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v2, 0x0

    aput-object v8, v6, v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v6, v17

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const-string v21, "template_generate_video_i18n"

    const/16 v22, 0x0

    sget-object v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;

    iget-object v3, v3, Lcom/vega/draft/templateoperation/data/DreaminaConfigData;->f:Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    iget-object v2, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->c:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/data/TemplateInfo;->d()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0, v2}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->d(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;Ljava/util/Map;)Ljava/util/List;

    move-result-object v23

    const/16 v24, 0x10

    move-object/from16 v17, v10

    move-object/from16 v25, v22

    invoke-direct/range {v17 .. v25}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_9

    :cond_2a
    sget-object v7, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->getEndFrameImage()Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroid/util/Size;

    if-eqz v9, :cond_2b

    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;->getWidth()I

    move-result v10

    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;->getHeight()I

    move-result v9

    :goto_1d
    invoke-direct {v7, v10, v9}, Landroid/util/Size;-><init>(II)V

    iget-object v9, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->c:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v9}, Lcom/vega/cutsameedit/data/TemplateInfo;->d()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v8}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getOriginPath()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_4a

    goto/16 :goto_1b

    :cond_2b
    const/16 v9, 0x320

    const/16 v10, 0x258

    goto :goto_1d

    :cond_2c
    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->getFirstFrameImage()Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;

    move-result-object v10

    new-instance v8, Landroid/util/Size;

    if-eqz v10, :cond_2d

    invoke-virtual {v10}, Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;->getWidth()I

    move-result v14

    invoke-virtual {v10}, Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;->getHeight()I

    move-result v10

    :goto_1e
    invoke-direct {v8, v14, v10}, Landroid/util/Size;-><init>(II)V

    iget-object v10, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->c:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v10}, Lcom/vega/cutsameedit/data/TemplateInfo;->d()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getOriginPath()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v14, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_4b

    goto/16 :goto_1a

    :cond_2d
    const/16 v10, 0x320

    const/16 v14, 0x258

    goto :goto_1e

    :cond_2e
    sget-object v8, Lcom/vega/util/ImageUtil;->a:Lcom/vega/util/ImageUtil;

    iget-object v6, v7, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->e:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/util/ImageUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v8

    new-instance v19, Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;

    const-string v20, ""

    iget-object v6, v7, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->A:Ljava/lang/String;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v22

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v23

    const-string v24, ""

    move-object/from16 v21, v6

    invoke-direct/range {v19 .. v24}, Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    :cond_2f
    const/16 v20, 0x0

    goto/16 :goto_1c

    :cond_30
    move-object v6, v8

    goto/16 :goto_7

    :cond_31
    sget-object v4, Lcom/vega/draft/templateoperation/util/DreaminaUtils;->a:Lcom/vega/draft/templateoperation/util/DreaminaUtils;

    sget-object v3, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->B:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v2, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v2}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3, v2}, Lcom/vega/draft/templateoperation/util/DreaminaUtils;->a(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/draft/templateoperation/data/DreaminaConfigData;

    move-result-object v6

    if-nez v6, :cond_32

    goto/16 :goto_5

    :cond_32
    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer$buildImageGeneratePayload$listType$1;

    invoke-direct {v2}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer$buildImageGeneratePayload$listType$1;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    iget-object v2, v6, Lcom/vega/draft/templateoperation/data/DreaminaConfigData;->a:Ljava/lang/String;

    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;

    iget-object v3, v6, Lcom/vega/draft/templateoperation/data/DreaminaConfigData;->b:Ljava/lang/String;

    if-nez v3, :cond_33

    move-object v3, v5

    :cond_33
    iget-object v2, v6, Lcom/vega/draft/templateoperation/data/DreaminaConfigData;->c:Ljava/lang/String;

    if-nez v2, :cond_34

    move-object v2, v5

    :cond_34
    if-eqz v7, :cond_35

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->getSeed()J

    move-result-wide v19

    :goto_1f
    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->getModel()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->getSampleSteps()I

    move-result v23

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->getImageRatio()I

    move-result v24

    sget-object v7, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;

    iget-object v6, v6, Lcom/vega/draft/templateoperation/data/DreaminaConfigData;->f:Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    iget-object v4, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->c:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v4}, Lcom/vega/cutsameedit/data/TemplateInfo;->d()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0, v4}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->d(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;Ljava/util/Map;)Ljava/util/List;

    move-result-object v29

    new-instance v13, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;

    const-string v22, "cut_same"

    const/16 v25, 0x0

    const/16 v26, 0x1

    const-string v27, "custom"

    const/16 v31, 0x0

    const v34, 0xf080

    move/from16 v28, v26

    move-object/from16 v30, v25

    move/from16 v32, v31

    move/from16 v33, v31

    move-object/from16 v35, v25

    move-object/from16 v16, v13

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-direct/range {v16 .. v35}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILcom/vega/cutsameedit/biz/aitemplate/model/ImageInfo;ILjava/lang/String;ILjava/util/List;Lcom/vega/costreport/aigc/BabiParams;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_6

    :cond_35
    sget-object v4, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v4}, Lkotlin/random/Random;->nextLong()J

    move-result-wide v19

    goto :goto_1f

    :cond_36
    move-object v6, v8

    goto/16 :goto_4

    :cond_37
    instance-of v2, v6, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenGenerateItem;

    if-eqz v2, :cond_38

    goto/16 :goto_2

    :cond_38
    iget-object v3, v6, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->y:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    sget-object v2, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->d:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-eq v3, v2, :cond_3

    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :cond_39
    iget-object v3, v6, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->y:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    sget-object v2, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->d:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-ne v3, v2, :cond_4

    move-object/from16 v36, v11

    goto/16 :goto_3

    :cond_3a
    move-object v15, v5

    goto/16 :goto_1

    :cond_3b
    move-object v11, v5

    goto/16 :goto_0

    :cond_3c
    sget-object v6, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    iget-object v3, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer$AlgorithmResult;->a:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/core/net/TypedJson;->toString()Ljava/lang/String;

    move-result-object v39

    iget-object v3, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer$AlgorithmResult;->b:Ljava/util/Map;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;->B:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x1

    if-ne v7, v6, :cond_46

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;->B:Ljava/util/List;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-boolean v6, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->e:Z

    if-eqz v6, :cond_45

    const-string v8, "template-import_material"

    :goto_20
    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->e()Lcom/vega/edit/base/report/AIGCResultAlgoType;

    move-result-object v7

    sget-object v6, Lcom/vega/edit/base/report/AIGCResultAlgoType;->j:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    if-ne v7, v6, :cond_44

    sget-object v9, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    sget-object v7, Lcom/vega/costreport/aigc/BabiFeatureKey;->e:Lcom/vega/costreport/aigc/BabiFeatureKey;

    sget-object v6, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v6, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v6, v5, v5}, Lcom/vega/costreport/aigc/BabiUtil;->e0(Lcom/vega/costreport/aigc/BabiFeatureKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v38

    :goto_21
    new-instance v6, Lcom/vega/cutsameedit/biz/aitemplate/model/MultiGamePlayTaskRequestParams;

    const/16 v42, 0x0

    const/16 v17, 0x0

    const/4 v9, 0x1

    const/16 v18, 0x0

    const/16 v45, 0x80

    move-object/from16 v34, v6

    move-object/from16 v35, v12

    move-object/from16 v37, v15

    move-object/from16 v40, v13

    move-object/from16 v41, v10

    move-object/from16 v44, v3

    move-object/from16 v46, v42

    invoke-direct/range {v34 .. v46}, Lcom/vega/cutsameedit/biz/aitemplate/model/MultiGamePlayTaskRequestParams;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/lang/String;Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;Ljava/lang/String;Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenRequestParam;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v3, "request params = "

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v3, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x7d

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v2}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v3

    if-eqz v3, :cond_43

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v8

    :goto_22
    instance-of v2, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v2, :cond_42

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_23
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v7, v2, [Lkotlin/Pair;

    const-string v3, "is_overlay"

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v7, v18

    const-string v2, "generate_id"

    invoke-static {v2, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v7, v9

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessorKt;->a(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    new-instance v7, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>()V

    iget-wide v2, v7, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    const/16 v10, 0xbb9

    invoke-static {v2, v3, v7, v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    iget-object v2, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->b:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->O(Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->T(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/core/net/TypedJson;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->W(Ljava/lang/String;)V

    const-string v2, "cut_same_aigc_replicate"

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->L(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->o:Lcom/lemon/lv/config/GamePlayResourceType;

    sget-object v2, Lcom/lemon/lv/config/GamePlayResourceType;->c:Lcom/lemon/lv/config/GamePlayResourceType;

    if-ne v3, v2, :cond_41

    sget-object v6, Lcom/vega/middlebridge/swig/LVVEAsyncTaskOutputType;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskOutputType;

    :goto_24
    iget-wide v2, v7, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    iget v6, v6, Lcom/vega/middlebridge/swig/LVVEAsyncTaskOutputType;->a:I

    invoke-static {v2, v3, v7, v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setOutputType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    new-instance v9, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->f:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->b:Ljava/lang/String;

    if-eqz v8, :cond_3d

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v8

    if-eqz v8, :cond_3d

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/MaterialVideo;->o()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_40

    :cond_3d
    move-object v13, v5

    :goto_25
    iget-object v8, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->g:Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    if-eqz v8, :cond_3e

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->i()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3f

    :cond_3e
    :goto_26
    iget-object v8, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->d:Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/GamePlayOverlayTaskTransformer$AlgorithmResult;->a:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmInfo;->getType()I

    move-result v21

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/GamePlayOverlayGenerateItem;->D:Ljava/lang/String;

    const/16 v24, 0x780

    move-object v10, v6

    move-object v11, v3

    move-object v12, v2

    move-object v14, v5

    move-object/from16 v15, v50

    move-object/from16 v16, v8

    move/from16 v19, v18

    move-object/from16 v20, v17

    move-object/from16 v22, v49

    move-object/from16 v23, v0

    move-object/from16 v25, v17

    invoke-direct/range {v9 .. v25}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;ILcom/vega/edit/base/template/model/CutSameAiReportParams;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v9}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/net/TypedJson;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    return-object v7

    :cond_3f
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v5, v8

    goto :goto_26

    :cond_40
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_25

    :cond_41
    sget-object v6, Lcom/vega/middlebridge/swig/LVVEAsyncTaskOutputType;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskOutputType;

    goto :goto_24

    :cond_42
    const/4 v8, 0x0

    goto/16 :goto_23

    :cond_43
    const/4 v8, 0x0

    goto/16 :goto_22

    :cond_44
    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->e()Lcom/vega/edit/base/report/AIGCResultAlgoType;

    move-result-object v7

    sget-object v6, Lcom/vega/edit/base/report/AIGCResultAlgoType;->i:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    if-ne v7, v6, :cond_46

    sget-object v9, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    sget-object v7, Lcom/vega/costreport/aigc/BabiFeatureKey;->f:Lcom/vega/costreport/aigc/BabiFeatureKey;

    sget-object v6, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v6, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v6, v5, v5}, Lcom/vega/costreport/aigc/BabiUtil;->e0(Lcom/vega/costreport/aigc/BabiFeatureKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v38

    goto/16 :goto_21

    :cond_45
    const-string v8, "template-replace_material"

    goto/16 :goto_20

    :cond_46
    sget-object v7, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    sget-object v6, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v6, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v5}, Lcom/vega/costreport/aigc/BabiUtil;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v38

    goto/16 :goto_21

    :cond_47
    new-instance v3, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "driveVideoPath = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->c:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/TemplateInfo;->g()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x594

    invoke-direct {v3, v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;-><init>(ILjava/lang/String;)V

    throw v3

    :cond_48
    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;

    const-string v1, "extract end frame failed"

    const/16 v0, -0x599

    invoke-direct {v2, v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_49
    const/16 v2, -0x599

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;

    const-string v0, "extract first frame failed"

    invoke-direct {v1, v2, v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;-><init>(ILjava/lang/String;)V

    throw v1

    :cond_4a
    new-instance v3, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getOriginPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->c:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/TemplateInfo;->d()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x594

    invoke-direct {v3, v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;-><init>(ILjava/lang/String;)V

    throw v3

    :cond_4b
    new-instance v3, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getOriginPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->c:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/TemplateInfo;->d()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x594

    invoke-direct {v3, v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;-><init>(ILjava/lang/String;)V

    throw v3
.end method
