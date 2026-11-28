.class public final Lcom/vega/edward/templatecore/editor/draft/utils/TemplateTextActionDispatcher;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edward/templatecore/editor/draft/utils/TemplateTextActionDispatcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/editor/draft/utils/TemplateTextActionDispatcher;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/draft/utils/TemplateTextActionDispatcher;-><init>()V

    sput-object v0, Lcom/vega/edward/templatecore/editor/draft/utils/TemplateTextActionDispatcher;->a:Lcom/vega/edward/templatecore/editor/draft/utils/TemplateTextActionDispatcher;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;ZZJJ)V
    .locals 19

    const-string v0, ""

    move-object/from16 v10, p0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/middlebridge/swig/AddTextParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/AddTextParam;-><init>()V

    sget-object v1, Lcom/vega/edward/templatecore/editor/draft/utils/TemplateTextActionDispatcher;->a:Lcom/vega/edward/templatecore/editor/draft/utils/TemplateTextActionDispatcher;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/vega/middlebridge/swig/TextSegParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/TextSegParam;-><init>()V

    new-instance v1, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    move-wide/from16 v13, p4

    invoke-virtual {v1, v13, v14}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    move-wide/from16 v11, p6

    invoke-virtual {v1, v11, v12}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v8, v1}, Lcom/vega/middlebridge/swig/TextSegParam;->n(Lcom/vega/middlebridge/swig/TimeRangeParam;)V

    sget-object v1, Lcom/vega/libeffect/manager/SystemFontManagerCompact;->b:Lcom/vega/libeffect/manager/SystemFontManagerCompact;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/vega/libeffect/manager/SystemFontManager;

    invoke-direct {v5}, Lcom/vega/libeffect/manager/SystemFontManager;-><init>()V

    new-instance v4, Lcom/vega/middlebridge/swig/TextMaterialParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/TextMaterialParam;-><init>()V

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v4, v0}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_material_id_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edward/templatecore/editor/draft/utils/RichTextConfigUtils;->a:Lcom/vega/edward/templatecore/editor/draft/utils/RichTextConfigUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/vega/middlebridge/swig/ToRichTextContentReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ToRichTextContentReqStruct;-><init>()V

    new-instance v6, Lcom/vega/middlebridge/swig/TextMaterialParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/TextMaterialParam;-><init>()V

    const-wide/high16 v1, 0x402e000000000000L    # 15.0

    invoke-virtual {v6, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->C(D)V

    const/high16 v2, -0x1000000

    if-nez p3, :cond_0

    sget-object v1, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->r(Ljava/lang/String;)V

    const-wide v1, 0x3fa47ae147ae147bL    # 0.04

    invoke-virtual {v6, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->s(D)V

    :cond_0
    invoke-virtual {v6, v7}, Lcom/vega/middlebridge/swig/TextMaterialParam;->u(Ljava/lang/String;)V

    iget-wide v15, v3, Lcom/vega/middlebridge/swig/ToRichTextContentReqStruct;->a:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/TextMaterialParam;->d(Lcom/vega/middlebridge/swig/TextMaterialParam;)J

    move-result-wide v18

    move-object/from16 v17, v3

    move-object/from16 p1, v6

    invoke-static/range {v15 .. v20}, Lcom/vega/middlebridge/swig/ToRichTextContentModuleJNI;->ToRichTextContentReqStruct_material_param_set(JLcom/vega/middlebridge/swig/ToRichTextContentReqStruct;JLcom/vega/middlebridge/swig/TextMaterialParam;)V

    new-instance p1, Lcom/vega/middlebridge/swig/MaterialEffectParam;

    invoke-direct/range {p1 .. p1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;-><init>()V

    iget-wide v15, v3, Lcom/vega/middlebridge/swig/ToRichTextContentReqStruct;->a:J

    invoke-static/range {p1 .. p1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d(Lcom/vega/middlebridge/swig/MaterialEffectParam;)J

    move-result-wide v18

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v20}, Lcom/vega/middlebridge/swig/ToRichTextContentModuleJNI;->ToRichTextContentReqStruct_effect_param_set(JLcom/vega/middlebridge/swig/ToRichTextContentReqStruct;JLcom/vega/middlebridge/swig/MaterialEffectParam;)V

    invoke-static {v3}, Lcom/vega/middlebridge/client/TextTemplateClient;->U(Lcom/vega/middlebridge/swig/ToRichTextContentReqStruct;)Lcom/vega/middlebridge/swig/ToRichTextContentRespStruct;

    move-result-object v3

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/ToRichTextContentRespStruct;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/ToRichTextContentModuleJNI;->ToRichTextContentRespStruct_content_get(JLcom/vega/middlebridge/swig/ToRichTextContentRespStruct;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->u(Ljava/lang/String;)V

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, Lcom/vega/middlebridge/swig/TextMaterialParam;->L(Z)V

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v1, v2, v4, v7}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_is_blank_text_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Z)V

    invoke-static {v7}, Lcom/vega/middlebridge/swig/LVVETextAlign;->a(I)Lcom/vega/middlebridge/swig/LVVETextAlign;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->h(Lcom/vega/middlebridge/swig/LVVETextAlign;)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->g0(I)V

    sget-object v1, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->j(Ljava/lang/String;)V

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v4, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->i(D)V

    const-wide/16 v1, 0x0

    if-nez p3, :cond_3

    const/high16 v6, -0x1000000

    invoke-static {v6}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/vega/middlebridge/swig/TextMaterialParam;->r(Ljava/lang/String;)V

    :goto_0
    const-string v6, "System"

    invoke-virtual {v4, v6}, Lcom/vega/middlebridge/swig/TextMaterialParam;->E(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->B(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->z(Ljava/lang/String;)V

    iget-object v6, v5, Lcom/vega/libeffect/manager/SystemFontManager;->d:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lcom/vega/libeffect/manager/SystemFontManager;->g()Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {v4, v5}, Lcom/vega/middlebridge/swig/TextMaterialParam;->A(Ljava/lang/String;)V

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v4, v5, v6}, Lcom/vega/middlebridge/swig/TextMaterialParam;->K(D)V

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->c0(Ljava/lang/String;)V

    const/4 v15, -0x1

    invoke-static {v15}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4, v15}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f0(Ljava/lang/String;)V

    invoke-virtual {v4, v5, v6}, Lcom/vega/middlebridge/swig/TextMaterialParam;->e0(D)V

    const-wide v5, 0x4028cccccccccccdL    # 12.4

    invoke-virtual {v4, v5, v6}, Lcom/vega/middlebridge/swig/TextMaterialParam;->C(D)V

    const-wide/high16 v5, 0x3fd0000000000000L    # 0.25

    invoke-virtual {v4, v5, v6}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Q(D)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->I(Z)V

    invoke-static {v3}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Y(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->W(D)V

    const-wide v5, -0x3fb9800000000000L    # -45.0

    invoke-virtual {v4, v5, v6}, Lcom/vega/middlebridge/swig/TextMaterialParam;->X(D)V

    const-wide v5, 0x3fefff2e40000000L    # 0.9998999834060669

    invoke-virtual {v4, v5, v6}, Lcom/vega/middlebridge/swig/TextMaterialParam;->a0(D)V

    const-wide/high16 v5, 0x4020000000000000L    # 8.0

    invoke-virtual {v4, v5, v6}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Z(D)V

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->w(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Lcom/vega/middlebridge/swig/TextMaterialParam;->j0(Z)V

    iget-wide v5, v4, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    move/from16 v7, p2

    invoke-static {v5, v6, v4, v7}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_force_apply_line_max_width_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Z)V

    invoke-virtual {v8, v4}, Lcom/vega/middlebridge/swig/TextSegParam;->m(Lcom/vega/middlebridge/swig/TextMaterialParam;)V

    new-instance v6, Lcom/vega/middlebridge/swig/ClipParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/ClipParam;-><init>()V

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v6, v4, v5}, Lcom/vega/middlebridge/swig/ClipParam;->h(D)V

    invoke-virtual {v6, v4, v5}, Lcom/vega/middlebridge/swig/ClipParam;->i(D)V

    invoke-virtual {v6, v1, v2}, Lcom/vega/middlebridge/swig/ClipParam;->j(D)V

    invoke-virtual {v6, v1, v2}, Lcom/vega/middlebridge/swig/ClipParam;->k(D)V

    invoke-virtual {v6, v1, v2}, Lcom/vega/middlebridge/swig/ClipParam;->g(D)V

    invoke-virtual {v6, v3}, Lcom/vega/middlebridge/swig/ClipParam;->e(Z)V

    invoke-virtual {v6, v3}, Lcom/vega/middlebridge/swig/ClipParam;->f(Z)V

    iget-wide v4, v8, Lcom/vega/middlebridge/swig/TextSegParam;->d:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/ClipParam;->d(Lcom/vega/middlebridge/swig/ClipParam;)J

    move-result-wide v18

    const-wide/16 v1, 0x0

    move-wide v15, v4

    move-object/from16 v17, v8

    move-object/from16 p1, v6

    invoke-static/range {v15 .. v20}, Lcom/vega/middlebridge/swig/TextSegParamModuleJNI;->TextSegParam_clip_set(JLcom/vega/middlebridge/swig/TextSegParam;JLcom/vega/middlebridge/swig/ClipParam;)V

    new-instance v6, Lcom/vega/middlebridge/swig/MaterialEffectParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/MaterialEffectParam;-><init>()V

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEMetaType;->Y:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v6, v4}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v6, v1, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->k(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->l(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    const-string v4, "all"

    invoke-virtual {v6, v4}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->w(Ljava/lang/String;)V

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    invoke-virtual {v6, v4}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->z(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->F(Ljava/lang/String;)V

    iget-wide v4, v8, Lcom/vega/middlebridge/swig/TextSegParam;->d:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d(Lcom/vega/middlebridge/swig/MaterialEffectParam;)J

    move-result-wide v18

    move-wide v15, v4

    move-object/from16 v17, v8

    move-object/from16 p1, v6

    invoke-static/range {v15 .. v20}, Lcom/vega/middlebridge/swig/TextSegParamModuleJNI;->TextSegParam_text_effect_set(JLcom/vega/middlebridge/swig/TextSegParam;JLcom/vega/middlebridge/swig/MaterialEffectParam;)V

    new-instance v4, Lcom/vega/middlebridge/swig/MaterialEffectParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/MaterialEffectParam;-><init>()V

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->Z:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v4, v5}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v4, v1, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->k(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->l(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/TextSegParam;->d:J

    invoke-static {v4}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d(Lcom/vega/middlebridge/swig/MaterialEffectParam;)J

    move-result-wide v18

    move-wide v15, v0

    move-object/from16 v17, v8

    move-object/from16 p1, v4

    invoke-static/range {v15 .. v20}, Lcom/vega/middlebridge/swig/TextSegParamModuleJNI;->TextSegParam_shape_effect_set(JLcom/vega/middlebridge/swig/TextSegParam;JLcom/vega/middlebridge/swig/MaterialEffectParam;)V

    invoke-virtual {v9, v8}, Lcom/vega/middlebridge/swig/AddTextParam;->h(Lcom/vega/middlebridge/swig/TextSegParam;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/AddTextParam;->e()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v0

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeText:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->k:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/AddTextParam;->j(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-static {v10}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v15

    if-eqz v15, :cond_1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 p3, 0x0

    const/16 p4, 0x18

    move-wide/from16 p0, v11

    move/from16 p2, v3

    move-wide/from16 v17, v13

    invoke-static/range {v15 .. v23}, Lcom/vega/ve/utils/IQueryUtilsExKt;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;I)I

    move-result v0

    :goto_2
    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/AddTextParam;->i(I)V

    new-instance v0, Lcom/vega/middlebridge/swig/AddTextReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddTextReqStruct;-><init>()V

    invoke-virtual {v0, v9}, Lcom/vega/middlebridge/swig/AddTextReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddTextParam;)V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v10, v0}, Lcom/vega/middlebridge/client/TextClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddTextReqStruct;)Lcom/vega/middlebridge/swig/AddTextRespStruct;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    move-object v5, v0

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v4, v1, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->s(D)V

    invoke-static {v3}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/vega/middlebridge/swig/TextMaterialParam;->r(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static b(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;JJI)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edward/templatecore/editor/draft/utils/CommonCutSameDraftUtils;->a:Lcom/vega/edward/templatecore/editor/draft/utils/CommonCutSameDraftUtils;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object p0

    :goto_0
    invoke-static/range {v0 .. v7}, Lcom/vega/edward/templatecore/editor/draft/utils/CommonCutSameDraftUtils;->a(Lcom/vega/edward/templatecore/editor/draft/utils/CommonCutSameDraftUtils;Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;JJI)V

    return-void

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method
