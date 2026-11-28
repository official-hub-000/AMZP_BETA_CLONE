.class public final Lcom/vega/cutsameedit/biz/aitemplate/service/builder/FlexibleTaskTransformer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$Transformer;


# static fields
.field public static final a:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/FlexibleTaskTransformer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/FlexibleTaskTransformer;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/FlexibleTaskTransformer;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/FlexibleTaskTransformer;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/FlexibleTaskTransformer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->p:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    return-object v0
.end method

.method public final b(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;ILcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;Ljava/lang/String;Lcom/vega/edit/base/template/model/CutSameAiReportParams;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;
    .locals 30

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v29, p4

    move-object/from16 v3, v29

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v28, p5

    move-object/from16 v3, v28

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v3, v17

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->c()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->A:Ljava/lang/String;

    move-object/from16 v27, v3

    sget-boolean v4, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, "FlexibleTaskTransformer"

    if-eqz v4, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "batchReqList gamePlayAlgorithm = "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->c:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", conf = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->r:Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getType()Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    move-result-object v9

    sget-object v8, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->c:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    const-string v14, "AITemplate-Exception, "

    const-string v13, ", tos = "

    const-string v12, ", uri is null or empty; templateId = "

    const-string v11, ", referencePicData = "

    const-string v10, "type = "

    if-eq v9, v8, :cond_2

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getType()Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    move-result-object v9

    sget-object v8, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->b:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    if-ne v9, v8, :cond_5

    :cond_2
    iget-object v8, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->c:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v8}, Lcom/vega/cutsameedit/data/TemplateInfo;->d()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_4

    :cond_3
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getType()Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->c:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v7, v7, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->c:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v7}, Lcom/vega/cutsameedit/data/TemplateInfo;->d()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/util/EnsureManagerWrapper;->a:Lcom/vega/util/EnsureManagerWrapper;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/util/EnsureManagerWrapper;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    new-instance v9, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;

    const/16 v20, 0x0

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getMetaType()Ljava/lang/String;

    move-result-object v21

    const/16 v25, 0x3a

    move-object/from16 v19, v8

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v26, v20

    move-object/from16 v18, v9

    invoke-direct/range {v18 .. v26}, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v8, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;->Companion:Lcom/vega/edit/base/aigeneratedata/ReferencePicData$Companion;

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getType()Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    move-result-object v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, Lcom/vega/edit/base/aigeneratedata/ReferencePicData$Companion;->a(Lcom/vega/middlebridge/swig/LVVEAIReferenceType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getType()Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    move-result-object v9

    sget-object v8, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->e:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    const-string v15, ", isReplaceable = "

    if-ne v9, v8, :cond_9

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->isReplaceable()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getMetaInfo()Ljava/lang/String;

    move-result-object v8

    :goto_1
    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_8

    :cond_6
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getType()Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->isReplaceable()Z

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->c:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v7, v7, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/util/EnsureManagerWrapper;->a:Lcom/vega/util/EnsureManagerWrapper;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/util/EnsureManagerWrapper;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v8, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->c:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v8}, Lcom/vega/cutsameedit/data/TemplateInfo;->d()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_1

    :cond_8
    new-instance v9, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;

    const-string v20, "end_frame"

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getMetaType()Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v25, 0x38

    move-object/from16 v19, v8

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v26, v22

    move-object/from16 v18, v9

    invoke-direct/range {v18 .. v26}, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getType()Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    move-result-object v9

    sget-object v8, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->h:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    if-ne v9, v8, :cond_1

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->isReplaceable()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getMetaInfo()Ljava/lang/String;

    move-result-object v9

    :goto_2
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_d

    :cond_a
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getType()Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->isReplaceable()Z

    move-result v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->c:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v10, v10, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", metaType = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getMetaType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/util/EnsureManagerWrapper;->a:Lcom/vega/util/EnsureManagerWrapper;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/util/EnsureManagerWrapper;->a(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getMetaType()Ljava/lang/String;

    move-result-object v9

    const-string v8, "image"

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    iget-object v8, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->c:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v8}, Lcom/vega/cutsameedit/data/TemplateInfo;->d()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_2

    :cond_c
    iget-object v8, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->c:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v8}, Lcom/vega/cutsameedit/data/TemplateInfo;->g()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto/16 :goto_2

    :cond_d
    new-instance v8, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getReferenceName()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getMetaType()Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v25, 0x38

    move-object/from16 v19, v9

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v26, v22

    move-object/from16 v18, v8

    invoke-direct/range {v18 .. v26}, Lcom/vega/edit/base/aigeneratedata/ReferencePicData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getReferenceOption()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_e
    iget-object v7, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->c:Ljava/lang/String;

    iget-object v9, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->j:Lcom/lemon/lv/config/GamePlayResourceType;

    sget-object v8, Lcom/lemon/lv/config/GamePlayResourceType;->b:Lcom/lemon/lv/config/GamePlayResourceType;

    if-ne v9, v8, :cond_13

    invoke-static/range {v27 .. v27}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    :goto_3
    iget-object v9, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->j:Lcom/lemon/lv/config/GamePlayResourceType;

    sget-object v8, Lcom/lemon/lv/config/GamePlayResourceType;->c:Lcom/lemon/lv/config/GamePlayResourceType;

    if-ne v9, v8, :cond_12

    :goto_4
    sget-object v10, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    iget-boolean v8, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->e:Z

    if-eqz v8, :cond_11

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->j()Z

    move-result v8

    if-eqz v8, :cond_10

    const-string v11, "edit_tab-ai_effects"

    :goto_5
    sget-object v8, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v8, v8, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->b()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->j()Z

    move-result v9

    if-eqz v9, :cond_f

    const-string v15, "edit_tab"

    :goto_6
    const/16 v16, 0x60

    move-object v12, v8

    invoke-static/range {v10 .. v16}, Lcom/vega/costreport/aigc/BabiUtil;->c0(Lcom/vega/costreport/aigc/BabiUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v24

    iget-object v9, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->s:Lorg/json/JSONObject;

    const-string v8, "capflow_key"

    invoke-virtual {v9, v8, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;

    const/16 v8, 0x10

    move/from16 v15, p2

    move-object/from16 v19, v27

    move-object/from16 v20, v6

    move/from16 v21, v8

    move-object/from16 v22, v17

    move-object/from16 v23, v9

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move-object v14, v10

    move-object/from16 v16, v7

    move-object/from16 v17, v17

    invoke-direct/range {v14 .. v26}, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;Ljava/util/List;)V

    new-instance v9, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskSubmitParams;

    invoke-direct {v9, v10, v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskSubmitParams;-><init>(Ljava/lang/Object;Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;)V

    iget-object v11, v9, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskSubmitParams;->a:Ljava/lang/Object;

    check-cast v11, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;

    iget-object v5, v9, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskSubmitParams;->b:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v4, v5, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->z:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_16

    goto :goto_7

    :cond_f
    const-string v15, "template"

    goto :goto_6

    :cond_10
    const-string v11, "template-import_material"

    goto :goto_5

    :cond_11
    const-string v11, "template-replace_material"

    goto :goto_5

    :cond_12
    move-object/from16 v27, v1

    goto :goto_4

    :cond_13
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    goto :goto_3

    :goto_7
    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    iget-object v4, v5, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->z:Ljava/lang/String;

    invoke-direct {v10, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v7, Lorg/json/JSONObject;

    invoke-virtual {v11}, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->getConf()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v7, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8

    :cond_14
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Lcom/vega/edit/base/aigeneratedata/FlexibleSubmitTaskRequestParams;->setConf(Ljava/lang/String;)V

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_15

    move-object v4, v1

    :cond_15
    invoke-static {v3, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "generate_id"

    invoke-static {v3, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessorKt;->a(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    new-instance v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>()V

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->b:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->O(Ljava/lang/String;)V

    sget-object v4, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/FlexibleTaskTransformer;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/FlexibleTaskTransformer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    invoke-static {v4, v5, v3, v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    const/4 v4, 0x5

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->H(I)V

    sget-object v5, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    iget-object v4, v9, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskSubmitParams;->a:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/core/net/TypedJson;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    const-string v4, "cut_same_aigc_replicate"

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->L(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v4}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v5

    if-eqz v5, :cond_1d

    iget-object v4, v9, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskSubmitParams;->b:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v4, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->b:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v8

    :goto_a
    instance-of v4, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v4, :cond_1c

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_b
    new-instance v10, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;

    const/4 v11, 0x0

    move-object v5, v10

    const/16 v19, 0x0

    const/16 v25, 0x3fff

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v20, v19

    move-object/from16 v21, v11

    move/from16 v22, v19

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v26, v11

    invoke-direct/range {v10 .. v26}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;ILcom/vega/edit/base/template/model/CutSameAiReportParams;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v4, v9, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskSubmitParams;->b:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v4, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->f:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;->u(Ljava/lang/String;)V

    iget-object v4, v9, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskSubmitParams;->b:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v4, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->a:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;->s(Ljava/lang/String;)V

    iget-object v4, v9, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskSubmitParams;->b:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v4, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->b:Ljava/lang/String;

    invoke-virtual {v5, v4}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;->v(Ljava/lang/String;)V

    if-eqz v8, :cond_17

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MaterialVideo;->o()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1b

    :cond_17
    move-object v4, v1

    :goto_c
    invoke-virtual {v5, v4}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;->r(Ljava/lang/String;)V

    iget-object v4, v9, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskSubmitParams;->b:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v4, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->g:Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->i()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1a

    :cond_18
    :goto_d
    invoke-virtual {v5, v1}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;->t(Ljava/lang/String;)V

    move-object/from16 v1, v29

    invoke-virtual {v5, v1}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;->q(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->d:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;->n(Ljava/lang/String;)V

    move-object/from16 v0, v28

    invoke-virtual {v5, v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;->w(Lcom/vega/edit/base/template/model/CutSameAiReportParams;)V

    invoke-static {v5}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/net/TypedJson;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->T(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->W(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->o:Lcom/lemon/lv/config/GamePlayResourceType;

    sget-object v0, Lcom/lemon/lv/config/GamePlayResourceType;->c:Lcom/lemon/lv/config/GamePlayResourceType;

    if-ne v1, v0, :cond_19

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskOutputType;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskOutputType;

    :goto_e
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskOutputType;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setOutputType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    return-object v3

    :cond_19
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskOutputType;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskOutputType;

    goto :goto_e

    :cond_1a
    move-object v1, v4

    goto :goto_d

    :cond_1b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1c
    const/4 v8, 0x0

    goto/16 :goto_b

    :cond_1d
    const/4 v8, 0x0

    goto/16 :goto_a
.end method
