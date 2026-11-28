.class public final Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AigcTaskTransformer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$Transformer;


# static fields
.field public static final a:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AigcTaskTransformer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AigcTaskTransformer;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AigcTaskTransformer;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AigcTaskTransformer;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AigcTaskTransformer;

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

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    return-object v0
.end method

.method public final b(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;ILcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;Ljava/lang/String;Lcom/vega/edit/base/template/model/CutSameAiReportParams;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;
    .locals 26

    const-string v1, ""

    move-object/from16 v3, p1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p4

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->c()Ljava/lang/String;

    move-result-object v12

    iget-object v4, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->j:Lcom/lemon/lv/config/GamePlayResourceType;

    sget-object v0, Lcom/lemon/lv/config/GamePlayResourceType;->b:Lcom/lemon/lv/config/GamePlayResourceType;

    if-ne v4, v0, :cond_5

    iget-object v13, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->A:Ljava/lang/String;

    :goto_0
    sget-object v0, Lcom/lemon/lv/config/GamePlayResourceType;->c:Lcom/lemon/lv/config/GamePlayResourceType;

    if-ne v4, v0, :cond_4

    iget-object v14, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->A:Ljava/lang/String;

    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, "AigcTaskTransformer"

    if-eqz v0, :cond_0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "buildAigcAsyncTaskSubmitParamsList: gamePlayAlgorithm = "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->c:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", conf = "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskSubmitParams;

    new-instance v9, Lcom/vega/cutsameedit/biz/aitemplate/model/SubmitTaskRequestParams;

    iget-object v11, v2, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->c:Ljava/lang/String;

    const/4 v15, 0x1

    sget-object v16, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    iget-boolean v6, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->e:Z

    if-eqz v6, :cond_3

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->j()Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v17, "edit_tab-ai_effects"

    :goto_2
    sget-object v6, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v6, v6, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->c()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->b()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v3}, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->j()Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v21, "edit_tab"

    :goto_3
    const/16 v22, 0x60

    move-object/from16 v18, v6

    invoke-static/range {v16 .. v22}, Lcom/vega/costreport/aigc/BabiUtil;->c0(Lcom/vega/costreport/aigc/BabiUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v16

    move/from16 v10, p2

    invoke-direct/range {v9 .. v16}, Lcom/vega/cutsameedit/biz/aitemplate/model/SubmitTaskRequestParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/vega/costreport/aigc/BabiParams;)V

    invoke-direct {v0, v9, v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskSubmitParams;-><init>(Ljava/lang/Object;Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;)V

    iget-object v11, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskSubmitParams;->a:Ljava/lang/Object;

    check-cast v11, Lcom/vega/cutsameedit/biz/aitemplate/model/SubmitTaskRequestParams;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskSubmitParams;->b:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v2, v6, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->z:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_9

    goto :goto_4

    :cond_1
    const-string v21, "template"

    goto :goto_3

    :cond_2
    const-string v17, "template-import_material"

    goto :goto_2

    :cond_3
    const-string v17, "template-replace_material"

    goto :goto_2

    :cond_4
    const/4 v14, 0x0

    goto :goto_1

    :cond_5
    const/4 v13, 0x0

    goto :goto_0

    :goto_4
    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    iget-object v2, v6, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->z:Ljava/lang/String;

    invoke-direct {v10, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v9, Lorg/json/JSONObject;

    invoke-virtual {v11}, Lcom/vega/cutsameedit/biz/aitemplate/model/SubmitTaskRequestParams;->getConf()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v2, v1

    :cond_6
    invoke-direct {v9, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_7
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/vega/cutsameedit/biz/aitemplate/model/SubmitTaskRequestParams;->setConf(Ljava/lang/String;)V

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    move-object v2, v1

    :cond_8
    invoke-static {v4, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_6
    const/4 v9, 0x0

    invoke-static {v3, v9}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessorKt;->a(Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>()V

    iget-object v6, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->b:Lcom/lemon/lv/database/entity/ProjectSnapshot;

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->O(Ljava/lang/String;)V

    sget-object v6, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AigcTaskTransformer;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AigcTaskTransformer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v6, v2, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->d:J

    const/4 v10, 0x2

    invoke-static {v6, v7, v2, v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntityModuleJNI;->AttachmentAsyncTaskEntity_setType(JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;I)V

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskSubmitParams;->b:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->a()I

    move-result v6

    if-lez v6, :cond_a

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskSubmitParams;->b:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    invoke-virtual {v6}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->a()I

    move-result v6

    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->H(I)V

    :cond_a
    sget-object v7, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskSubmitParams;->a:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/core/net/TypedJson;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    iget-object v6, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->g:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v6}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v7

    if-eqz v7, :cond_10

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskSubmitParams;->b:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v6, v6, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->b:Ljava/lang/String;

    invoke-virtual {v7, v6}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    :goto_7
    instance-of v6, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v6, :cond_f

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    :goto_8
    new-instance v9, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;

    const/4 v10, 0x0

    const/16 v18, 0x0

    const/16 v24, 0x3fff

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v19, v18

    move-object/from16 v20, v10

    move/from16 v21, v18

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v25, v10

    invoke-direct/range {v9 .. v25}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;ILcom/vega/edit/base/template/model/CutSameAiReportParams;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskSubmitParams;->b:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v6, v6, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->f:Ljava/lang/String;

    invoke-virtual {v9, v6}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;->u(Ljava/lang/String;)V

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskSubmitParams;->b:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v6, v6, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->a:Ljava/lang/String;

    invoke-virtual {v9, v6}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;->s(Ljava/lang/String;)V

    iget-object v6, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskSubmitParams;->b:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v6, v6, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->b:Ljava/lang/String;

    invoke-virtual {v9, v6}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;->v(Ljava/lang/String;)V

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialVideo;->o()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_e

    :cond_b
    move-object v6, v1

    :goto_9
    invoke-virtual {v9, v6}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;->r(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskSubmitParams;->b:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->g:Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;->i()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    :goto_a
    invoke-virtual {v9, v1}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;->t(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;->q(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/model/GenerateParam;->d:Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;->n(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcAsyncTaskAttachment;->w(Lcom/vega/edit/base/template/model/CutSameAiReportParams;)V

    invoke-static {v9}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/core/net/TypedJson;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->T(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->W(Ljava/lang/String;)V

    return-object v2

    :cond_d
    move-object v1, v0

    goto :goto_a

    :cond_e
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    move-object v7, v9

    goto/16 :goto_8

    :cond_10
    move-object v7, v9

    goto/16 :goto_7
.end method
