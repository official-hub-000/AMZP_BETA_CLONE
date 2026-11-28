.class public final synthetic LX/1CA;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;

.field public final synthetic b:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

.field public final synthetic c:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

.field public final synthetic h:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;

.field public final synthetic i:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CA;->a:Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;

    iput-object p2, p0, LX/1CA;->b:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iput-object p3, p0, LX/1CA;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p4, p0, LX/1CA;->d:Ljava/lang/String;

    iput-object p5, p0, LX/1CA;->e:Ljava/lang/String;

    iput-object p6, p0, LX/1CA;->f:Ljava/lang/String;

    iput-object p7, p0, LX/1CA;->g:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    iput-object p8, p0, LX/1CA;->h:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;

    iput-object p9, p0, LX/1CA;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 34

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1CA;->a:Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;

    iget-object v10, v1, LX/1CA;->b:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v15, v1, LX/1CA;->c:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v8, v1, LX/1CA;->d:Ljava/lang/String;

    iget-object v9, v1, LX/1CA;->e:Ljava/lang/String;

    iget-object v7, v1, LX/1CA;->f:Ljava/lang/String;

    iget-object v6, v1, LX/1CA;->g:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    iget-object v11, v1, LX/1CA;->h:Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;

    iget-object v5, v1, LX/1CA;->i:Ljava/util/List;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/image/edit/utils/ImageSessionExKt;->h(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v12

    const/4 v4, 0x0

    if-nez v12, :cond_0

    :goto_0
    new-instance v3, Lcom/vega/middlebridge/swig/GameplayCommonParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GameplayCommonParam;-><init>()V

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getModelName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->h(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getTemplateName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->l(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getCategoryId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->i(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getCategoryName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->j(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getTemplateId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->p(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->o(Z)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->q(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->n(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getPrompt()Ljava/lang/String;

    move-result-object v4

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/GameplayCommonParam;->d:J

    invoke-static {v1, v2, v3, v4}, Lcom/vega/middlebridge/swig/GameplayCommonParamModuleJNI;->GameplayCommonParam_prompt_set(JLcom/vega/middlebridge/swig/GameplayCommonParam;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/GameplayConfigParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/GameplayConfigParam;-><init>()V

    invoke-virtual {v11}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateTaskParam;->getGenerateInfo()Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getReferenceUrls()Ljava/util/List;

    move-result-object v2

    new-instance v12, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    new-instance v11, Lcom/vega/middlebridge/swig/PromptReferenceInfo;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/PromptReferenceInfo;-><init>()V

    iget-wide v1, v11, Lcom/vega/middlebridge/swig/PromptReferenceInfo;->d:J

    invoke-static {v1, v2, v11, v13}, Lcom/vega/middlebridge/swig/PromptReferenceInfoModuleJNI;->PromptReferenceInfo_reference_path_set(JLcom/vega/middlebridge/swig/PromptReferenceInfo;Ljava/lang/String;)V

    iget-wide v1, v11, Lcom/vega/middlebridge/swig/PromptReferenceInfo;->d:J

    const-string v13, "url"

    invoke-static {v1, v2, v11, v13}, Lcom/vega/middlebridge/swig/PromptReferenceInfoModuleJNI;->PromptReferenceInfo_reference_type_set(JLcom/vega/middlebridge/swig/PromptReferenceInfo;Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    sget-object v3, Lcom/vega/image/common/ImageEditorCommonDispatcher;->a:Lcom/vega/image/common/ImageEditorCommonDispatcher;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->O:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v12, v4}, Lcom/vega/image/common/ImageEditorCommonDispatcher;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V

    goto/16 :goto_0

    :cond_1
    new-instance v11, Lcom/vega/middlebridge/swig/VectorOfPromptReferenceInfo;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/VectorOfPromptReferenceInfo;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/PromptReferenceInfo;

    invoke-virtual {v11, v1}, Lcom/vega/middlebridge/swig/VectorOfPromptReferenceInfo;->a(Lcom/vega/middlebridge/swig/PromptReferenceInfo;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4, v11}, Lcom/vega/middlebridge/swig/GameplayConfigParam;->i(Lcom/vega/middlebridge/swig/VectorOfPromptReferenceInfo;)V

    new-instance v11, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getOriginPrompt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/GameplayConfigParam;->d:J

    invoke-static {v11}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v19

    move-wide/from16 v16, v1

    move-object/from16 v18, v4

    move-object/from16 v21, v11

    invoke-static/range {v16 .. v21}, Lcom/vega/middlebridge/swig/GameplayConfigParamModuleJNI;->GameplayConfigParam_history_prompts_set(JLcom/vega/middlebridge/swig/GameplayConfigParam;JLcom/vega/middlebridge/swig/VectorOfString;)V

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getPrompt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/GameplayConfigParam;->h(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/image/edit/clipflow2/template/data/ImageAITemplateGenerateInfo;->getPrompt()Ljava/lang/String;

    move-result-object v11

    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/4 v2, 0x0

    :goto_3
    const/4 v13, 0x4

    const/4 v1, 0x0

    invoke-static {v11, v12, v2, v1, v13}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_3

    invoke-virtual {v6, v12}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v2, v1

    goto :goto_3

    :cond_4
    iget-wide v1, v4, Lcom/vega/middlebridge/swig/GameplayConfigParam;->d:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v19

    move-wide/from16 v16, v1

    move-object/from16 v18, v4

    move-object/from16 v21, v6

    invoke-static/range {v16 .. v21}, Lcom/vega/middlebridge/swig/GameplayConfigParamModuleJNI;->GameplayConfigParam_transition_prompts_set(JLcom/vega/middlebridge/swig/GameplayConfigParam;JLcom/vega/middlebridge/swig/VectorOfString;)V

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->g(Lcom/vega/middlebridge/swig/GameplayConfigParam;)V

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;->c:Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->k(Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;)V

    invoke-virtual {v3, v5}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->m(Z)V

    sget-object v13, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v14

    new-instance v16, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->d()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v19, 0x0

    const/16 v22, 0x14

    move-object/from16 v16, v16

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move-object/from16 v20, v2

    move-object/from16 v21, v19

    invoke-direct/range {v16 .. v22}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x0

    const/16 v22, 0x0

    const-string v25, "image_editor_inspiration"

    const-wide/16 v30, 0x0

    const v33, 0x3f730

    move/from16 v19, v2

    move/from16 v20, v2

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move/from16 v26, v2

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v32, v22

    move/from16 v18, v2

    move-object/from16 v21, v9

    move-object/from16 v17, v8

    invoke-static/range {v13 .. v33}, Lcom/vega/edit/base/action/ActionDispatcher;->g0(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/lang/String;ZZZLjava/lang/String;Lcom/vega/middlebridge/swig/MapOfStringString;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)Lcom/vega/middlebridge/swig/EditResult;

    if-eqz v7, :cond_5

    sget-object v23, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v24

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v31, 0x40

    move-object/from16 v25, v3

    move-object/from16 v26, v9

    move-object/from16 v27, v10

    move-object/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v22

    invoke-static/range {v23 .. v31}, Lcom/vega/image/common/ImageEditorCommonInput;->d(Lcom/vega/image/common/ImageEditorCommonInput;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/MapOfStringString;I)V

    :cond_5
    iget-object v1, v0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->g:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/edit/IImageEditBackground;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/vega/image/edit/component/edit/IImageEditBackground;->o6()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v15}, Lcom/vega/image/edit/utils/ImageCanvasExKt;->d(Lcom/vega/middlebridge/swig/SegmentVideo;)Landroid/util/SizeF;

    move-result-object v5

    sget-object v1, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->c:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-static {v1}, Lcom/vega/image/edit/utils/ImageCanvasExKt;->c(Lcom/vega/middlebridge/swig/LVVECanvasRatio;)Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v5}, Landroid/util/SizeF;->getHeight()F

    move-result v3

    int-to-float v1, v4

    mul-float/2addr v3, v1

    invoke-virtual {v5}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    div-float/2addr v3, v1

    float-to-int v3, v3

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/ImageBizAITemplateComponent;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/edit/component/edit/IImageEditBackground;

    if-eqz v1, :cond_6

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v4, v3}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v1, v0, v2}, Lcom/vega/image/edit/component/edit/IImageEditBackground;->t2(Landroid/util/Size;Z)V

    :cond_6
    return-void
.end method
