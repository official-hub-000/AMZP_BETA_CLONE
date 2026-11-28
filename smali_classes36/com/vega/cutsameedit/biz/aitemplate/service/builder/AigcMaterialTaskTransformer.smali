.class public final Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AigcMaterialTaskTransformer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$Transformer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AigcMaterialTaskTransformer$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AigcMaterialTaskTransformer;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AigcMaterialTaskTransformer;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AigcMaterialTaskTransformer;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AigcMaterialTaskTransformer;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AigcMaterialTaskTransformer;

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AigcMaterialTaskTransformer$aiTransitionConfig$2;->e:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AigcMaterialTaskTransformer$aiTransitionConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AigcMaterialTaskTransformer;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;Lcom/vega/edit/base/template/model/CutSameAiReportParams;)V
    .locals 5

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateItem;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    :cond_2
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v4, :cond_4

    :cond_3
    :goto_1
    invoke-virtual {p2, v3}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->x(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->e()Lcom/vega/edit/base/report/AIGCResultAlgoType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object v2, Lcom/vega/draft/templateoperation/util/DreaminaUtils;->a:Lcom/vega/draft/templateoperation/util/DreaminaUtils;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->C:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v0}, Lcom/vega/draft/templateoperation/util/DreaminaUtils;->a(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/draft/templateoperation/data/DreaminaConfigData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/draft/templateoperation/data/DreaminaConfigData;->f:Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->m()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_6
    sget-object v2, Lcom/vega/draft/templateoperation/util/DreaminaUtils;->a:Lcom/vega/draft/templateoperation/util/DreaminaUtils;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->B:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v0}, Lcom/vega/draft/templateoperation/util/DreaminaUtils;->a(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/draft/templateoperation/data/DreaminaConfigData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/draft/templateoperation/data/DreaminaConfigData;->f:Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;->m()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    move-object v3, v0

    goto :goto_1
.end method

.method public static d(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 30

    const-string v5, ""

    move-object/from16 v2, p0

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p1

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p2

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    const/4 v13, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    :goto_0
    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_1
    if-nez v7, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v7, v13

    goto :goto_1

    :cond_1
    move-object v7, v13

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/vega/draft/templateoperation/util/DreaminaUtils;->a:Lcom/vega/draft/templateoperation/util/DreaminaUtils;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->B:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1, v0}, Lcom/vega/draft/templateoperation/util/DreaminaUtils;->a(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/draft/templateoperation/data/DreaminaConfigData;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->b:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->e(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/templateoperation/data/DreaminaConfigData;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    :goto_3
    :try_start_0
    new-instance v8, Lcom/google/gson/Gson;

    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    iget-object v7, v0, Lcom/vega/draft/templateoperation/data/DreaminaConfigData;->a:Ljava/lang/String;

    if-nez v7, :cond_7

    move-object v7, v5

    :cond_7
    const-class v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;

    invoke-virtual {v8, v7, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_8

    const-string v8, "AiMaterialTaskTransformer"

    const-string v7, "fromJson dreaminaConfigData.modeParam"

    invoke-static {v8, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    move-object v1, v13

    :cond_9
    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    const/4 v7, 0x4

    if-ge v3, v7, :cond_11

    iget-object v15, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->j:Ljava/lang/String;

    if-nez v15, :cond_a

    iget-object v15, v0, Lcom/vega/draft/templateoperation/data/DreaminaConfigData;->b:Ljava/lang/String;

    if-nez v15, :cond_a

    move-object v15, v5

    :cond_a
    iget-object v7, v0, Lcom/vega/draft/templateoperation/data/DreaminaConfigData;->c:Ljava/lang/String;

    if-nez v7, :cond_b

    move-object v7, v5

    :cond_b
    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->getSeed()J

    move-result-wide v17

    :goto_6
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->getModel()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_d

    :cond_c
    const-string v19, "text2img_xl_sft"

    :cond_d
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->getSampleSteps()I

    move-result v21

    :goto_7
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->getImageRatio()I

    move-result v22

    :goto_8
    sget-object v12, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;

    iget-object v9, v0, Lcom/vega/draft/templateoperation/data/DreaminaConfigData;->f:Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    iget-object v8, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->c:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v8}, Lcom/vega/cutsameedit/data/TemplateInfo;->d()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v4, v8}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->d(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;Ljava/util/Map;)Ljava/util/List;

    move-result-object v27

    sget-object v9, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    iget-boolean v8, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->e:Z

    xor-int/lit8 v8, v8, 0x1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v8, v6}, Lcom/vega/costreport/aigc/BabiUtil;->Z(ZZZ)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v28

    new-instance v14, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;

    const-string v20, "cut_same"

    const/16 v23, 0x0

    const-string v25, "custom"

    const/16 v29, 0x0

    const p2, 0xe080

    move/from16 v24, v6

    move/from16 v26, v6

    move/from16 p0, v29

    move/from16 p1, v29

    move-object/from16 p3, v23

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v33}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILcom/vega/cutsameedit/biz/aitemplate/model/ImageInfo;ILjava/lang/String;ILjava/util/List;Lcom/vega/costreport/aigc/BabiParams;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskSubmitParams;

    invoke-direct {v7, v14, v4}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskSubmitParams;-><init>(Ljava/lang/Object;Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;)V

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_e
    const/16 v22, 0x1

    goto :goto_8

    :cond_f
    const/16 v21, 0x11

    goto :goto_7

    :cond_10
    sget-object v8, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v8}, Lkotlin/random/Random;->nextLong()J

    move-result-wide v17

    goto :goto_6

    :cond_11
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskSubmitParams;

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v1}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-object v1, v8, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskSubmitParams;->b:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->b:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v10

    :goto_a
    instance-of v1, v10, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_16

    check-cast v10, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_b
    new-instance v7, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>()V

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->b:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->O(Ljava/lang/String;)V

    iget-wide v3, v7, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    const/16 v1, 0x3ec

    invoke-static {v3, v4, v7, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    const-string v1, "aigc_image_generate"

    invoke-virtual {v7, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->V(Ljava/lang/String;)V

    const-string v1, "v3"

    invoke-virtual {v7, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Y(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->T(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    iget-object v1, v8, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskSubmitParams;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/core/net/TypedJson;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    new-instance v14, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;

    iget-object v1, v8, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskSubmitParams;->b:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v9, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->f:Ljava/lang/String;

    iget-object v8, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->a:Ljava/lang/String;

    iget-object v4, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->b:Ljava/lang/String;

    if-eqz v10, :cond_15

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->o()Ljava/lang/String;

    move-result-object v18

    :goto_c
    if-nez v18, :cond_14

    move-object/from16 v18, v5

    :goto_d
    iget-object v10, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->j:Ljava/lang/String;

    if-nez v10, :cond_13

    iget-object v3, v0, Lcom/vega/draft/templateoperation/data/DreaminaConfigData;->b:Ljava/lang/String;

    if-nez v3, :cond_12

    move-object v3, v5

    :cond_12
    :goto_e
    iget-object v1, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->d:Ljava/lang/String;

    const/16 v22, 0x0

    invoke-static {v10}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v23

    const/16 v24, 0x0

    const/16 v29, 0x3e80

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    move-object/from16 v25, v22

    move/from16 v26, v24

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 p0, v22

    invoke-direct/range {v14 .. v30}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;ILcom/vega/edit/base/template/model/CutSameAiReportParams;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v14}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/core/net/TypedJson;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_13
    move-object v3, v10

    goto :goto_e

    :cond_14
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_d

    :cond_15
    move-object/from16 v18, v13

    goto :goto_c

    :cond_16
    move-object v10, v13

    goto/16 :goto_b

    :cond_17
    move-object v10, v13

    goto/16 :goto_a

    :cond_18
    return-object v6
.end method


# virtual methods
.method public final a()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->y:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    return-object v0
.end method

.method public final b(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;ILcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;Ljava/lang/String;Lcom/vega/edit/base/template/model/CutSameAiReportParams;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;
    .locals 37

    const-string v10, ""

    move-object/from16 v2, p1

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p3

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p4

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p5

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    :goto_0
    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v4, :cond_2

    :cond_0
    return-object v6

    :cond_1
    move-object v4, v6

    goto :goto_0

    :cond_2
    instance-of v5, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AITransitionGenerateItem;

    const/16 v11, 0x3ec

    const/4 v3, 0x2

    const/4 v0, 0x0

    const/4 v9, 0x1

    const-string v13, "aigc_video_generate"

    const-string v12, "v3"

    if-eqz v5, :cond_d

    iget-object v4, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->c:Ljava/lang/String;

    invoke-virtual {v14, v4}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->x(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->r:Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    iget-object v4, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->A:Ljava/lang/String;

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const/16 v5, -0x599

    const-string v4, "extract frame failed, path = "

    if-eqz v21, :cond_c

    sget-object v8, Lcom/vega/util/ImageUtil;->a:Lcom/vega/util/ImageUtil;

    iget-object v7, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->e:Ljava/lang/String;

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

    iget-object v7, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->r:Ljava/util/List;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getMetaInfo()Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_5

    new-instance v3, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->r:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getPath()Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v5, v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;-><init>(ILjava/lang/String;)V

    throw v3

    :cond_4
    move-object v7, v6

    goto :goto_1

    :cond_5
    iget-object v4, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->r:Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getPath()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    move-object v4, v10

    :cond_7
    invoke-static {v4}, Lcom/vega/util/ImageUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v4

    new-instance v20, Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;

    const-string v21, ""

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v23

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v24

    const-string v25, ""

    invoke-direct/range {v20 .. v25}, Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    new-instance v28, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;

    sget-object v5, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AigcMaterialTaskTransformer;->b:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/AITransitionABConfig;

    invoke-virtual {v4}, Lcom/lemon/lv/config/AITransitionABConfig;->c()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/lv/config/AITransitionABConfig;

    invoke-virtual {v4}, Lcom/lemon/lv/config/AITransitionABConfig;->b()J

    move-result-wide v25

    new-instance v16, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;

    const-string v21, "Still"

    const-string v22, "Moderate"

    const-string v23, "1.0"

    const-string v24, "keep_ratio"

    const-string v27, "seedance_7b_ai_trans"

    move/from16 v17, v9

    invoke-direct/range {v16 .. v27}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;-><init>(ILjava/lang/String;Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-static/range {v16 .. v16}, Lcom/vega/core/ext/CollectionExtKt;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v30

    new-array v4, v3, [Ljava/lang/Integer;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v9

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const-string v32, "capcut_generate_video"

    sget-object v4, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    iget-boolean v3, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->e:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v4, v0, v3}, Lcom/vega/costreport/aigc/BabiUtil;->a0(Lcom/vega/costreport/aigc/BabiUtil;ZZ)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v33

    const/4 v0, 0x0

    const/16 v35, 0x20

    move-object/from16 v34, v0

    move-object/from16 v36, v0

    invoke-direct/range {v28 .. v36}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v3}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->b:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    :goto_2
    instance-of v3, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_a

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_3
    new-instance v5, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>()V

    iget-object v3, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->b:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->O(Ljava/lang/String;)V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    invoke-static {v3, v4, v5, v11}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    invoke-virtual {v5, v13}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->V(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Y(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->T(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v28 .. v28}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/core/net/TypedJson;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    new-instance v16, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;

    iget-object v4, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->f:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->a:Ljava/lang/String;

    iget-object v6, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->b:Ljava/lang/String;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->o()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    :goto_4
    const-string v21, ""

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->d:Ljava/lang/String;

    const/16 v25, 0x0

    const/16 v31, 0x2f80

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move-object/from16 v22, v15

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move/from16 v26, v25

    move-object/from16 v27, v0

    move/from16 v28, v25

    move-object/from16 v29, v14

    move-object/from16 v30, v0

    move-object/from16 v32, v0

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v32}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;ILcom/vega/edit/base/template/model/CutSameAiReportParams;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v16 .. v16}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/core/net/TypedJson;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    invoke-static {v2, v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessorKt;->a(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->W(Ljava/lang/String;)V

    return-object v5

    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v10, v1

    goto :goto_4

    :cond_a
    move-object v7, v6

    goto/16 :goto_3

    :cond_b
    move-object v7, v6

    goto/16 :goto_2

    :cond_c
    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getOriginPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;-><init>(ILjava/lang/String;)V

    throw v2

    :cond_d
    sget-object v3, Lcom/vega/draft/templateoperation/data/AigcInfo;->u:Lcom/vega/draft/templateoperation/data/AigcInfo$Companion;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/draft/templateoperation/data/AigcInfo$Companion;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v8

    :cond_e
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const-string v3, "AigcTypeGenImage"

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, Lcom/vega/draft/templateoperation/data/AigcInfo;

    iget-object v0, v5, Lcom/vega/draft/templateoperation/data/AigcInfo;->l:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v5, v5, Lcom/vega/draft/templateoperation/data/AigcInfo;->l:Ljava/lang/String;

    const-string v0, "AigcTypeGenVideo"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_f
    :goto_5
    check-cast v7, Lcom/vega/draft/templateoperation/data/AigcInfo;

    if-nez v7, :cond_11

    return-object v6

    :cond_10
    move-object v7, v6

    goto :goto_5

    :cond_11
    iget-object v0, v7, Lcom/vega/draft/templateoperation/data/AigcInfo;->l:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v5, Lcom/vega/draft/templateoperation/util/DreaminaUtils;->a:Lcom/vega/draft/templateoperation/util/DreaminaUtils;

    if-eqz v8, :cond_46

    sget-object v3, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->B:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    :goto_6
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3, v0}, Lcom/vega/draft/templateoperation/util/DreaminaUtils;->a(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/draft/templateoperation/data/DreaminaConfigData;

    move-result-object v0

    if-eqz v8, :cond_25

    new-instance v3, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AigcMaterialTaskTransformer$generateImageTask$listType$1;

    invoke-direct {v3}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AigcMaterialTaskTransformer$generateImageTask$listType$1;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    if-eqz v0, :cond_12

    iget-object v3, v0, Lcom/vega/draft/templateoperation/data/DreaminaConfigData;->a:Ljava/lang/String;

    if-nez v3, :cond_13

    :cond_12
    move-object v3, v10

    :cond_13
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;

    invoke-virtual {v7}, Lcom/vega/draft/templateoperation/data/AigcInfo;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->x(Ljava/lang/String;)V

    iget-object v3, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->j:Ljava/lang/String;

    if-nez v3, :cond_15

    if-eqz v0, :cond_14

    iget-object v3, v0, Lcom/vega/draft/templateoperation/data/DreaminaConfigData;->b:Ljava/lang/String;

    if-nez v3, :cond_15

    :cond_14
    move-object v3, v10

    :cond_15
    if-eqz v0, :cond_16

    iget-object v5, v0, Lcom/vega/draft/templateoperation/data/DreaminaConfigData;->c:Ljava/lang/String;

    if-nez v5, :cond_17

    :cond_16
    move-object v5, v10

    :cond_17
    if-eqz v4, :cond_24

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->getSeed()J

    move-result-wide v19

    :goto_7
    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->getModel()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_19

    :cond_18
    const-string v21, "text2img_xl_sft"

    :cond_19
    if-eqz v4, :cond_23

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->getSampleSteps()I

    move-result v23

    :goto_8
    if-eqz v4, :cond_22

    invoke-virtual {v4}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;->getImageRatio()I

    move-result v24

    :goto_9
    sget-object v8, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;

    if-eqz v0, :cond_21

    iget-object v7, v0, Lcom/vega/draft/templateoperation/data/DreaminaConfigData;->f:Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    :goto_a
    iget-object v4, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->c:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v4}, Lcom/vega/cutsameedit/data/TemplateInfo;->d()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1, v4}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->d(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;Ljava/util/Map;)Ljava/util/List;

    move-result-object v29

    sget-object v8, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    iget-boolean v4, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->e:Z

    xor-int/lit8 v4, v4, 0x1

    const/16 v31, 0x0

    const/4 v7, 0x0

    invoke-static {v8, v9, v4}, Lcom/vega/costreport/aigc/BabiUtil;->a0(Lcom/vega/costreport/aigc/BabiUtil;ZZ)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v30

    new-instance v4, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;

    const-string v22, "cut_same"

    const-string v27, "custom"

    const v34, 0xe080

    move-object/from16 v25, v7

    move/from16 v26, v9

    move/from16 v28, v9

    move/from16 v32, v31

    move/from16 v33, v31

    move-object/from16 v35, v7

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    invoke-direct/range {v16 .. v35}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateImageRequestParams;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IILcom/vega/cutsameedit/biz/aitemplate/model/ImageInfo;ILjava/lang/String;ILjava/util/List;Lcom/vega/costreport/aigc/BabiParams;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v8, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskSubmitParams;

    invoke-direct {v8, v4, v1}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskSubmitParams;-><init>(Ljava/lang/Object;Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;)V

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v1}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v3

    if-eqz v3, :cond_20

    iget-object v1, v8, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskSubmitParams;->b:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->b:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v9

    :goto_b
    instance-of v1, v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_1f

    check-cast v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_c
    new-instance v5, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>()V

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->b:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->O(Ljava/lang/String;)V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    invoke-static {v3, v4, v5, v11}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    const-string v1, "aigc_image_generate"

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->V(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Y(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->T(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    iget-object v1, v8, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskSubmitParams;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/core/net/TypedJson;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    new-instance v17, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;

    iget-object v1, v8, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskSubmitParams;->b:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v4, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->f:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->b:Ljava/lang/String;

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v9

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MaterialVideo;->o()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_1e

    :cond_1a
    move-object/from16 v21, v10

    :goto_d
    iget-object v8, v8, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskSubmitParams;->b:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v8, v8, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->g:Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    if-eqz v8, :cond_1b

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->i()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1d

    :cond_1b
    :goto_e
    iget-object v8, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->d:Ljava/lang/String;

    iget-object v9, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->j:Ljava/lang/String;

    invoke-static {v9}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v26

    if-eqz v0, :cond_1c

    iget-object v6, v0, Lcom/vega/draft/templateoperation/data/DreaminaConfigData;->a:Ljava/lang/String;

    :cond_1c
    const/16 v32, 0x2a80

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v22, v10

    move-object/from16 v23, v15

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move/from16 v27, v31

    move-object/from16 v28, v6

    move/from16 v29, v31

    move-object/from16 v30, v14

    move-object/from16 v31, v7

    move-object/from16 v33, v7

    invoke-direct/range {v17 .. v33}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;ILcom/vega/edit/base/template/model/CutSameAiReportParams;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v17 .. v17}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/net/TypedJson;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    invoke-static {v2, v7}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessorKt;->a(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->W(Ljava/lang/String;)V

    :goto_f
    return-object v5

    :cond_1d
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v10, v8

    goto :goto_e

    :cond_1e
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1f
    move-object v9, v6

    goto/16 :goto_c

    :cond_20
    move-object v9, v6

    goto/16 :goto_b

    :cond_21
    move-object v7, v6

    goto/16 :goto_a

    :cond_22
    const/16 v24, 0x1

    goto/16 :goto_9

    :cond_23
    const/16 v23, 0x11

    goto/16 :goto_8

    :cond_24
    sget-object v7, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v7}, Lkotlin/random/Random;->nextLong()J

    move-result-wide v19

    goto/16 :goto_7

    :cond_25
    new-instance v3, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AigcMaterialTaskTransformer$generateVideoTask$listType$1;

    invoke-direct {v3}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AigcMaterialTaskTransformer$generateVideoTask$listType$1;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    new-instance v4, Lcom/google/gson/Gson;

    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    if-eqz v0, :cond_26

    iget-object v3, v0, Lcom/vega/draft/templateoperation/data/DreaminaConfigData;->a:Ljava/lang/String;

    if-nez v3, :cond_27

    :cond_26
    move-object v3, v10

    :cond_27
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;->getGenerateVideoConfigList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;

    if-eqz v6, :cond_28

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->getModel()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_29

    :cond_28
    move-object v3, v10

    :cond_29
    invoke-virtual {v14, v3}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;->x(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->r:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_44

    iget-object v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->r:Ljava/util/List;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    invoke-virtual {v8}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->isReplaceable()Z

    move-result v3

    const/16 v7, 0x320

    const-string v5, ", resourceInfo = "

    const-string v4, "can not find immutable image tosKey, refPath = "

    if-eqz v3, :cond_41

    sget-object v9, Lcom/vega/util/ImageUtil;->a:Lcom/vega/util/ImageUtil;

    invoke-virtual {v8}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/util/ImageUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v8}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getMetaInfo()Ljava/lang/String;

    move-result-object v21

    :goto_10
    new-instance v19, Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;

    const-string v20, ""

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v22

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v23

    const-string v24, ""

    invoke-direct/range {v19 .. v24}, Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    iget-object v9, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->r:Ljava/util/List;

    const/4 v8, 0x1

    invoke-static {v9, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    if-eqz v9, :cond_45

    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->isReplaceable()Z

    move-result v8

    if-eqz v8, :cond_3e

    sget-object v5, Lcom/vega/util/ImageUtil;->a:Lcom/vega/util/ImageUtil;

    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/util/ImageUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v8

    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getMetaInfo()Ljava/lang/String;

    move-result-object v22

    :goto_11
    new-instance v20, Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;

    const-string v21, ""

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v23

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v24

    const-string v25, ""

    invoke-direct/range {v20 .. v25}, Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    :goto_12
    new-instance v28, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;

    if-eqz v6, :cond_2a

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->getPrompt()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2b

    :cond_2a
    if-eqz v0, :cond_3d

    iget-object v4, v0, Lcom/vega/draft/templateoperation/data/DreaminaConfigData;->b:Ljava/lang/String;

    :cond_2b
    :goto_13
    if-eqz v6, :cond_2c

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->getLensMotionType()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_2d

    :cond_2c
    const-string v21, "Still"

    :cond_2d
    if-eqz v6, :cond_2e

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->getMotionSpeed()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_2f

    :cond_2e
    const-string v22, "Low"

    :cond_2f
    if-eqz v6, :cond_30

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->getVideoAspectRatio()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_31

    :cond_30
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    div-int/2addr v5, v3

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    :cond_31
    if-eqz v6, :cond_32

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->getModel()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_33

    :cond_32
    move-object/from16 v27, v10

    if-eqz v6, :cond_3c

    :cond_33
    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->getDurationMs()J

    move-result-wide v25

    :goto_14
    new-instance v16, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;

    const/16 v17, 0x1

    const-string v23, ""

    move-object/from16 v18, v4

    invoke-direct/range {v16 .. v27}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;-><init>(ILjava/lang/String;Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    invoke-static/range {v16 .. v16}, Lcom/vega/core/ext/CollectionExtKt;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v30

    const/4 v3, 0x2

    new-array v5, v3, [Ljava/lang/Integer;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v4, 0x0

    aput-object v7, v5, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v17

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    const-string v32, "template_generate_video_i18n"

    sget-object v5, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    iget-boolean v3, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->e:Z

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v5, v4, v3}, Lcom/vega/costreport/aigc/BabiUtil;->a0(Lcom/vega/costreport/aigc/BabiUtil;ZZ)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v33

    sget-object v5, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;

    if-eqz v0, :cond_3b

    iget-object v4, v0, Lcom/vega/draft/templateoperation/data/DreaminaConfigData;->f:Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;

    :goto_15
    iget-object v3, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->c:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/data/TemplateInfo;->d()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v3}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AigcMaterialGenerateHelper;->d(Lcom/vega/middlebridge/swig/AttachmentAigcGenerateItem;Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;Ljava/util/Map;)Ljava/util/List;

    move-result-object v34

    invoke-direct/range {v28 .. v34}, Lcom/vega/cutsameedit/biz/aitemplate/model/AiMaterialGenerateVideoRequestParams;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/vega/costreport/aigc/BabiParams;Ljava/util/List;)V

    iget-object v3, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v3}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v4

    if-eqz v4, :cond_3a

    iget-object v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->b:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    :goto_16
    instance-of v3, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v3, :cond_39

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_17
    new-instance v5, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>()V

    iget-object v3, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->b:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    invoke-virtual {v3}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->O(Ljava/lang/String;)V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    const/16 v8, 0x3ec

    invoke-static {v3, v4, v5, v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    invoke-virtual {v5, v13}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->V(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Y(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->T(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v28 .. v28}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/core/net/TypedJson;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    new-instance v16, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;

    iget-object v4, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->f:Ljava/lang/String;

    iget-object v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->a:Ljava/lang/String;

    iget-object v8, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->b:Ljava/lang/String;

    if-eqz v7, :cond_34

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->o()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_38

    :cond_34
    move-object/from16 v20, v10

    :goto_18
    if-eqz v6, :cond_35

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->getPrompt()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_37

    :cond_35
    if-eqz v0, :cond_36

    iget-object v10, v0, Lcom/vega/draft/templateoperation/data/DreaminaConfigData;->b:Ljava/lang/String;

    :cond_36
    :goto_19
    iget-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->d:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v25, 0x0

    const/16 v31, 0x2f80

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move/from16 v26, v25

    move-object/from16 v27, v1

    move/from16 v28, v25

    move-object/from16 v29, v14

    move-object/from16 v30, v1

    move-object/from16 v32, v1

    invoke-direct/range {v16 .. v32}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;ILcom/vega/edit/base/template/model/CutSameAiReportParams;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v16 .. v16}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/net/TypedJson;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessorKt;->a(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->W(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_37
    move-object v10, v1

    goto :goto_19

    :cond_38
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_18

    :cond_39
    const/4 v7, 0x0

    goto/16 :goto_17

    :cond_3a
    const/4 v7, 0x0

    goto/16 :goto_16

    :cond_3b
    const/4 v4, 0x0

    goto/16 :goto_15

    :cond_3c
    const-wide/16 v25, 0xfa0

    goto/16 :goto_14

    :cond_3d
    move-object v4, v10

    goto/16 :goto_13

    :cond_3e
    sget-object v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AigcMaterialTaskTransformer;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AigcMaterialTaskTransformer;

    if-eqz v6, :cond_40

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->getEndFrameImage()Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;

    move-result-object v16

    :goto_1a
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroid/util/Size;

    if-eqz v16, :cond_3f

    invoke-virtual/range {v16 .. v16}, Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;->getWidth()I

    move-result v11

    invoke-virtual/range {v16 .. v16}, Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;->getHeight()I

    move-result v7

    invoke-direct {v8, v11, v7}, Landroid/util/Size;-><init>(II)V

    :goto_1b
    iget-object v7, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->c:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v7}, Lcom/vega/cutsameedit/data/TemplateInfo;->d()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getOriginPath()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_47

    goto/16 :goto_11

    :cond_3f
    const/16 v11, 0x258

    invoke-direct {v8, v11, v7}, Landroid/util/Size;-><init>(II)V

    goto :goto_1b

    :cond_40
    const/16 v16, 0x0

    goto :goto_1a

    :cond_41
    if-eqz v6, :cond_43

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateVideoConfig;->getFirstFrameImage()Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;

    move-result-object v9

    :goto_1c
    new-instance v3, Landroid/util/Size;

    if-eqz v9, :cond_42

    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;->getWidth()I

    move-result v11

    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;->getHeight()I

    move-result v9

    invoke-direct {v3, v11, v9}, Landroid/util/Size;-><init>(II)V

    :goto_1d
    iget-object v9, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->c:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v9}, Lcom/vega/cutsameedit/data/TemplateInfo;->d()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v8}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getOriginPath()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v11, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_48

    goto/16 :goto_10

    :cond_42
    const/16 v9, 0x258

    invoke-direct {v3, v9, v7}, Landroid/util/Size;-><init>(II)V

    goto :goto_1d

    :cond_43
    const/4 v9, 0x0

    goto :goto_1c

    :cond_44
    sget-object v4, Lcom/vega/util/ImageUtil;->a:Lcom/vega/util/ImageUtil;

    iget-object v3, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/util/ImageUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v3

    new-instance v19, Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;

    const-string v20, ""

    iget-object v4, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->A:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v22

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v23

    const-string v24, ""

    move-object/from16 v21, v4

    invoke-direct/range {v19 .. v24}, Lcom/vega/cutsameedit/biz/aitemplate/model/AIGenVideoSourceImage;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    :cond_45
    const/16 v20, 0x0

    goto/16 :goto_12

    :cond_46
    sget-object v3, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->C:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    goto/16 :goto_6

    :cond_47
    new-instance v3, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getOriginPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->c:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/TemplateInfo;->d()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x594

    invoke-direct {v3, v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;-><init>(ILjava/lang/String;)V

    throw v3

    :cond_48
    new-instance v3, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->getOriginPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->c:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/TemplateInfo;->d()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x594

    invoke-direct {v3, v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/service/LocalPreprocessingException;-><init>(ILjava/lang/String;)V

    throw v3
.end method
