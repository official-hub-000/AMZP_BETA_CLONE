.class public final Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel$WhenMappings;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Ljava/lang/String;

.field public final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:I

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/Boolean;

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->c:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    iput-object v1, p0, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->d:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->e:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->f:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->g:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->j:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->k:Ljava/util/ArrayList;

    iput-object v1, p0, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->l:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->o:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->p:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->q:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->r:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->v:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final m6()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->c:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->w7()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->l:Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->z0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v2, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-object v2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public final n6(Landroid/content/Intent;)V
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->c:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/GetGenAiInfoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetGenAiInfoReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetGenAiInfoReqStruct;)Lcom/vega/middlebridge/swig/GetGenAiInfoRespStruct;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetGenAiInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentGenAi;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AttachmentGenAi;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/AttachmentGenAiModuleJNI;->AttachmentGenAi_getScene(JLcom/vega/middlebridge/swig/AttachmentGenAi;)Ljava/lang/String;

    move-result-object v0

    const-string v4, ""

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->e:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentGenAi;->d()Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;->f()Lcom/vega/middlebridge/swig/VectorOfAttachmentAiFuncInfo;

    move-result-object v0

    :goto_0
    const/4 v14, 0x0

    const/4 v6, 0x1

    move-object/from16 v2, p1

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfo;

    if-eqz v5, :cond_2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfo;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfoModuleJNI;->AttachmentAiFuncInfo_getReqKey(JLcom/vega/middlebridge/swig/AttachmentAiFuncInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->f:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAiFuncInfo;->d()Lcom/vega/middlebridge/swig/LVVEGenAIFuncType;

    move-result-object v0

    sget-object v1, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    :cond_2
    :goto_1
    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->c:Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->g:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_3

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const-string v0, "ai_image"

    iput-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->d:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;->d()Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcConfig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/AttachmentAigcConfig;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAigcConfig;->d()Lcom/vega/middlebridge/swig/AttachmentAigcInput;

    move-result-object v5

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AttachmentAigcInput;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AttachmentAigcInputModuleJNI;->AttachmentAigcInput_getModelId(JLcom/vega/middlebridge/swig/AttachmentAigcInput;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->g:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAigcConfig;->d()Lcom/vega/middlebridge/swig/AttachmentAigcInput;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcMaterial;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AttachmentAigcInput;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AttachmentAigcInputModuleJNI;->AttachmentAigcInput_getMaterialList(JLcom/vega/middlebridge/swig/AttachmentAigcInput;)J

    move-result-wide v0

    invoke-direct {v5, v0, v1, v14}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcMaterial;-><init>(JZ)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcMaterial;->size()I

    move-result v0

    iput v0, v3, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->i:I

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAigcConfig;->d()Lcom/vega/middlebridge/swig/AttachmentAigcInput;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcPrompt;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AttachmentAigcInput;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AttachmentAigcInputModuleJNI;->AttachmentAigcInput_getPromptList(JLcom/vega/middlebridge/swig/AttachmentAigcInput;)J

    move-result-wide v0

    invoke-direct {v5, v0, v1, v14}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcPrompt;-><init>(JZ)V

    invoke-static {v5, v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/AttachmentAigcPrompt;

    if-eqz v5, :cond_2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AttachmentAigcPrompt;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AttachmentAigcPromptModuleJNI;->AttachmentAigcPrompt_getContent(JLcom/vega/middlebridge/swig/AttachmentAigcPrompt;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->j:Ljava/lang/String;

    goto/16 :goto_1

    :cond_5
    const-string v0, "generate_video"

    iput-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->d:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;->g()Lcom/vega/middlebridge/swig/VectorOfAttachmentAigcGenerationConfig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;

    if-eqz v5, :cond_6

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfigModuleJNI;->AttachmentAigcGenerationConfig_getModel(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v4

    :goto_3
    iput-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->g:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;->d()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfString;->size()I

    move-result v0

    iput v0, v3, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->i:I

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AttachmentAigcGenerationConfigModuleJNI;->AttachmentAigcGenerationConfig_getPrompt(JLcom/vega/middlebridge/swig/AttachmentAigcGenerationConfig;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v0, v4

    :goto_4
    iput-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->j:Ljava/lang/String;

    :cond_6
    if-eqz v2, :cond_2

    const-string v0, "gen_ai_cameo_info_list"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto/16 :goto_1

    :cond_7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    :try_start_0
    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v14, v0}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v0, v10

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v0

    invoke-virtual {v9, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "resource_id"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "cameo_type"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "source"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    goto :goto_5

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    iput-object v8, v3, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->v:Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_e
    const-string v0, "ai_effect"

    iput-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->d:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAiFuncConfig;->e()Lcom/vega/middlebridge/swig/VectorOfAttachmentAiEffectConfig;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfig;

    if-eqz v6, :cond_2

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfig;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfigModuleJNI;->AttachmentAiEffectConfig_getModelId(JLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    move-object v0, v4

    :goto_6
    iput-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->g:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfig;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfString;->size()I

    move-result v0

    iput v0, v3, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->i:I

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfig;->d()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v16, 0x3f

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    invoke-static/range {v10 .. v16}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    move-object v0, v4

    :cond_f
    iput-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->j:Ljava/lang/String;

    new-instance v5, Lcom/vega/middlebridge/swig/VectorOfString;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfig;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/AttachmentAiEffectConfigModuleJNI;->AttachmentAiEffectConfig_getResourceIdList(JLcom/vega/middlebridge/swig/AttachmentAiEffectConfig;)J

    move-result-wide v0

    invoke-direct {v5, v0, v1, v14}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_6

    :cond_11
    move-object v0, v11

    goto/16 :goto_0

    :cond_12
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->p()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    move-object v0, v4

    goto :goto_9

    :cond_15
    const-string v7, ","

    const/16 v12, 0x3e

    move-object v8, v11

    move-object v9, v11

    move v10, v14

    move-object v11, v11

    invoke-static/range {v6 .. v12}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    :goto_9
    iput-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->l:Ljava/lang/String;

    if-eqz v2, :cond_24

    const-string v0, "from_gen_ai_template"

    invoke-virtual {v2, v0, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_a
    iput-boolean v0, v3, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->m:Z

    if-eqz v2, :cond_23

    const-string v0, "generator_mode"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    iput-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->h:Ljava/lang/String;

    if-eqz v2, :cond_22

    const-string v0, "from_template_id"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_c
    iput-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->t:Ljava/lang/String;

    if-eqz v2, :cond_21

    const-string v0, "extra_report_str"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_d
    iput-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->n:Ljava/lang/String;

    if-eqz v2, :cond_16

    const-string v0, "server_task_id"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    :cond_16
    move-object v0, v4

    :cond_17
    iput-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->o:Ljava/lang/String;

    if-eqz v2, :cond_18

    const-string v0, "gen_ai_trace_id"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    :cond_18
    move-object v0, v4

    :cond_19
    iput-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->p:Ljava/lang/String;

    if-eqz v2, :cond_1a

    const-string v0, "gen_ai_url"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    :cond_1a
    move-object v0, v4

    :cond_1b
    iput-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->q:Ljava/lang/String;

    if-eqz v2, :cond_1c

    const-string v0, "gen_ai_library_type"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    :cond_1c
    :goto_e
    iput-object v4, v3, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->r:Ljava/lang/String;

    if-eqz v2, :cond_1f

    const-string v0, "gen_ai_library_cnt"

    invoke-virtual {v2, v0, v14}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    :goto_f
    iput v0, v3, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->s:I

    iget-object v0, v3, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->t:Ljava/lang/String;

    if-eqz v0, :cond_1e

    if-eqz v2, :cond_1d

    const-string v0, "prompt_has_change"

    invoke-virtual {v2, v0, v14}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_1d
    iput-object v11, v3, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->u:Ljava/lang/Boolean;

    :cond_1e
    return-void

    :cond_1f
    const/4 v0, 0x0

    goto :goto_f

    :cond_20
    move-object v4, v0

    goto :goto_e

    :cond_21
    move-object v0, v11

    goto :goto_d

    :cond_22
    move-object v0, v11

    goto :goto_c

    :cond_23
    move-object v0, v11

    goto :goto_b

    :cond_24
    const/4 v0, 0x0

    goto :goto_a
.end method

.method public final o6(Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x1

    const/4 v5, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->n:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    move-object v0, v5

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const-string v1, "right_id"

    invoke-virtual {p0}, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->m6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "right_panel_type"

    const-string v0, "music"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->m:Z

    if-eqz v0, :cond_3

    const-string v1, "ai_prompt_template"

    :goto_3
    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/2addr v3, v0

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->k:Ljava/util/ArrayList;

    const-string v4, ","

    const/4 v7, 0x0

    const/16 v9, 0x3e

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_effect_id_list"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "platform"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ai_generator_share"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_3
    const-string v1, "ai_generator"

    goto :goto_3
.end method

.method public final p6(JLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "status"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "time"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "video_id"

    invoke-virtual {v2, v0, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v1, p0, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->n:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "template_export_time"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final q6(Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;)V
    .locals 18

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p5

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->m6()Ljava/lang/String;

    move-result-object v7

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "ai_generator_type"

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->d:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "enter_from"

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->e:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "req_key"

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->f:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "model_id"

    iget-object v0, v5, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->g:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v5, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "import_image_cnt"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "status"

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->e:Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;->a()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/subscriptionapi/report/UtilsKt;->h(Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "user_subscribe_type"

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v0, "time"

    invoke-virtual {v2, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "prompt"

    iget-object v6, v5, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->j:Ljava/lang/String;

    invoke-virtual {v2, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v5, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->k:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    const/4 v13, 0x0

    if-eqz v6, :cond_0

    iget-object v11, v5, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->k:Ljava/util/ArrayList;

    const-string v12, ","

    const/4 v15, 0x0

    const/16 v17, 0x3e

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v17}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    const-string v6, "ai_material_id"

    invoke-virtual {v2, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v8, v5, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->o:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1

    const-string v6, "server_task_id"

    invoke-virtual {v2, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v8, v5, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->p:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_2

    const-string v6, "gen_ai_trace_id"

    invoke-virtual {v2, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v9, "right_id"

    invoke-virtual {v2, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "right_panel_type"

    const-string v7, "music"

    invoke-virtual {v2, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "edit_type"

    const-string v6, "ai_generator"

    invoke-virtual {v2, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "video_id"

    invoke-virtual {v2, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v5, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->q:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_3

    const-string v11, "url"

    invoke-virtual {v2, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v2, v10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v11, v5, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->h:Ljava/lang/String;

    if-eqz v11, :cond_4

    const-string v10, "generation_mode"

    invoke-virtual {v2, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v10, v5, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->v:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v10, "is_use_cameo"

    invoke-virtual {v2, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v5, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->v:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_5

    if-eqz v11, :cond_5

    const-string v12, ","

    const/4 v15, 0x0

    const/16 v17, 0x3e

    move-object v13, v13

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-static/range {v11 .. v17}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    const-string v10, "cameo_id"

    invoke-virtual {v2, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v10, v5, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->v:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v10, "cameo_num"

    invoke-virtual {v2, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "library_type"

    iget-object v10, v5, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->r:Ljava/lang/String;

    invoke-virtual {v2, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v10, v5, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->s:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v10, "library_cnt"

    invoke-virtual {v2, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v10, v5, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->m:Z

    if-eqz v10, :cond_8

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->m6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v1, v5, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->n:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :goto_0
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/core/ext/JSONObjectExKt;->j(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ai_generator_export_time"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "template_export_time"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_2
    return-void
.end method
