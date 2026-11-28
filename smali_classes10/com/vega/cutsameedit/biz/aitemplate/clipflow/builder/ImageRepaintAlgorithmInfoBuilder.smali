.class public final Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/ImageRepaintAlgorithmInfoBuilder;
.super Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseInPaintingAlgorithmInfoBuilder;


# instance fields
.field public final l:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseInPaintingAlgorithmInfoBuilder;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->u:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/ImageRepaintAlgorithmInfoBuilder;->l:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    return-void
.end method


# virtual methods
.method public final b(ILcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;)Ljava/util/List;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/model/AlgorithmBuildValue;",
            ">;"
        }
    .end annotation

    const-string v1, ""

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p0

    invoke-virtual {v11}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->s()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    invoke-virtual {v11}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->r()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/16 v17, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v2, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelperKt;->c(Lcom/vega/middlebridge/swig/VideoAlgorithm;)Lcom/vega/middlebridge/swig/AiInPainting;

    move-result-object v10

    if-nez v10, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v14

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v15

    iget-object v0, v11, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getReferenceMaterialList()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    invoke-virtual {v8}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getType()Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    move-result-object v4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIReferenceType;->g:Lcom/vega/middlebridge/swig/LVVEAIReferenceType;

    if-ne v4, v0, :cond_3

    sget-object v4, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v8}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v7

    new-instance v5, Landroid/util/Size;

    iget v4, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v0, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-direct {v5, v4, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v8, v5}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->setImageSize(Landroid/util/Size;)V

    new-instance v6, Lcom/vega/edit/inpainting/service/Image;

    invoke-virtual {v8}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getId()Ljava/lang/String;

    move-result-object v19

    const-string v20, "image"

    invoke-virtual {v8}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getMetaInfo()Ljava/lang/String;

    move-result-object v21

    const-string v22, "uri"

    new-instance v5, Lcom/vega/edit/inpainting/service/ImageMetaData;

    iget v4, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v0, v7, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-direct {v5, v4, v0}, Lcom/vega/edit/inpainting/service/ImageMetaData;-><init>(II)V

    const/16 v24, 0x0

    move-object/from16 v18, v6

    move-object/from16 v23, v5

    invoke-direct/range {v18 .. v24}, Lcom/vega/edit/inpainting/service/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/inpainting/service/ImageMetaData;F)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v10}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelperKt;->b(Lcom/vega/middlebridge/swig/AiInPainting;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v10}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AiInPaintingGenerateHelperKt;->a(Lcom/vega/middlebridge/swig/AiInPainting;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    :goto_1
    sget-object v4, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    iget-boolean v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmInfoBuilder$InfoBuilderParam;->a:Z

    if-eqz v0, :cond_8

    iget-object v0, v11, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->isHomeAiEffect()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v5, "edit_tab-ai_effects"

    :goto_2
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    iget-object v0, v11, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getEffectAlgorithmsStr()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v11, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getEffectAlgorithmTypesStr()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v11, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->isHomeAiEffect()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v9, "edit_tab"

    :goto_3
    const/16 v10, 0x60

    move-object v6, v1

    invoke-static/range {v4 .. v10}, Lcom/vega/costreport/aigc/BabiUtil;->c0(Lcom/vega/costreport/aigc/BabiUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v18

    iget v12, v11, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseInPaintingAlgorithmInfoBuilder;->j:I

    iget-object v13, v11, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/inpainting/service/Image;

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v18}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseInPaintingAlgorithmInfoBuilder;->v(ILcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;IILcom/vega/edit/inpainting/service/Image;Lcom/vega/edit/inpainting/service/Image;Lcom/vega/costreport/aigc/BabiParams;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/model/StringInfoValue;

    invoke-direct {v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/model/StringInfoValue;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v9, "template"

    goto :goto_3

    :cond_7
    const-string v5, "template-import_material"

    goto :goto_2

    :cond_8
    const-string v5, "template-replace_material"

    goto :goto_2

    :cond_9
    iget-object v0, v11, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getMaskImageInfo()Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;

    move-result-object v8

    if-eqz v8, :cond_b

    sget-object v4, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v8}, Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v4

    new-instance v17, Lcom/vega/edit/inpainting/service/Image;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v19, "image"

    invoke-virtual {v11}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->m()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v8}, Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_a

    invoke-virtual {v11}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseAlgorithmInfoBuilder;->k()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v8}, Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_a

    invoke-virtual {v8}, Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;->getMetaInfo()Ljava/lang/String;

    move-result-object v6

    :cond_a
    const-string v21, "uri"

    new-instance v5, Lcom/vega/edit/inpainting/service/ImageMetaData;

    iget v1, v4, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v0, v4, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-direct {v5, v1, v0}, Lcom/vega/edit/inpainting/service/ImageMetaData;-><init>(II)V

    invoke-virtual {v8}, Lcom/vega/cutsameedit/biz/aitemplate/model/MaskImageInfo;->getPts()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/BaseInPaintingAlgorithmInfoBuilder;->u(J)J

    move-result-wide v0

    long-to-float v4, v0

    const v0, 0xf4240

    int-to-float v0, v0

    div-float/2addr v4, v0

    move-object/from16 v18, v7

    move-object/from16 v20, v6

    move-object/from16 v22, v5

    move/from16 v23, v4

    invoke-direct/range {v17 .. v23}, Lcom/vega/edit/inpainting/service/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/inpainting/service/ImageMetaData;F)V

    goto/16 :goto_1

    :cond_b
    const-string v1, "InPaintingTaskTransformer"

    const-string v0, "effectMaskImage is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/util/EnsureManagerWrapper;->a:Lcom/vega/util/EnsureManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AITemplate-Exception, effectMaskImage is null"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/builder/ImageRepaintAlgorithmInfoBuilder;->l:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    return-object v0
.end method
