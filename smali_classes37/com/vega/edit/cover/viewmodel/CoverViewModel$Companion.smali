.class public final Lcom/vega/edit/cover/viewmodel/CoverViewModel$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/cover/viewmodel/CoverViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/cover/viewmodel/CoverViewModel$Companion$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/edit/cover/viewmodel/CoverViewModel$Companion;J)Lcom/vega/middlebridge/swig/TextSegParam;
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/vega/middlebridge/swig/TextSegParam;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/TextSegParam;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v2, p1, p2}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v10, v2}, Lcom/vega/middlebridge/swig/TextSegParam;->n(Lcom/vega/middlebridge/swig/TimeRangeParam;)V

    new-instance v9, Lcom/vega/middlebridge/swig/TextMaterialParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/TextMaterialParam;-><init>()V

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    const-string v3, ""

    invoke-static {v0, v1, v9, v3}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_material_id_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;->a:Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->u(Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-virtual {v9, v8}, Lcom/vega/middlebridge/swig/TextMaterialParam;->L(Z)V

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, v9, v8}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_is_blank_text_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Z)V

    invoke-static {v8}, Lcom/vega/middlebridge/swig/LVVETextAlign;->a(I)Lcom/vega/middlebridge/swig/LVVETextAlign;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->h(Lcom/vega/middlebridge/swig/LVVETextAlign;)V

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->g0(I)V

    sget-object v0, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->j(Ljava/lang/String;)V

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v9, v4, v5}, Lcom/vega/middlebridge/swig/TextMaterialParam;->i(D)V

    invoke-static {v2}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->r(Ljava/lang/String;)V

    const-string v0, "System"

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->E(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->B(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->z(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->A(Ljava/lang/String;)V

    invoke-virtual {v9, v4, v5}, Lcom/vega/middlebridge/swig/TextMaterialParam;->K(D)V

    invoke-virtual {v9, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->c0(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v0}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f0(Ljava/lang/String;)V

    invoke-virtual {v9, v4, v5}, Lcom/vega/middlebridge/swig/TextMaterialParam;->e0(D)V

    invoke-virtual {v9, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->I(Z)V

    invoke-static {v2}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Y(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v9, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->W(D)V

    const-wide v6, -0x3fb9800000000000L    # -45.0

    invoke-virtual {v9, v6, v7}, Lcom/vega/middlebridge/swig/TextMaterialParam;->X(D)V

    const-wide v6, 0x3fefff2e40000000L    # 0.9998999834060669

    invoke-virtual {v9, v6, v7}, Lcom/vega/middlebridge/swig/TextMaterialParam;->a0(D)V

    const-wide/high16 v6, 0x4020000000000000L    # 8.0

    invoke-virtual {v9, v6, v7}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Z(D)V

    invoke-virtual {v9, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->w(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Lcom/vega/middlebridge/swig/TextMaterialParam;->j0(Z)V

    invoke-virtual {v10, v9}, Lcom/vega/middlebridge/swig/TextSegParam;->m(Lcom/vega/middlebridge/swig/TextMaterialParam;)V

    new-instance p2, Lcom/vega/middlebridge/swig/ClipParam;

    invoke-direct {p2}, Lcom/vega/middlebridge/swig/ClipParam;-><init>()V

    invoke-virtual {p2, v4, v5}, Lcom/vega/middlebridge/swig/ClipParam;->h(D)V

    invoke-virtual {p2, v4, v5}, Lcom/vega/middlebridge/swig/ClipParam;->i(D)V

    invoke-virtual {p2, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->j(D)V

    invoke-virtual {p2, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->k(D)V

    invoke-virtual {p2, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->g(D)V

    invoke-virtual {p2, v2}, Lcom/vega/middlebridge/swig/ClipParam;->e(Z)V

    invoke-virtual {p2, v2}, Lcom/vega/middlebridge/swig/ClipParam;->f(Z)V

    iget-wide v8, v10, Lcom/vega/middlebridge/swig/TextSegParam;->d:J

    invoke-static {p2}, Lcom/vega/middlebridge/swig/ClipParam;->d(Lcom/vega/middlebridge/swig/ClipParam;)J

    move-result-wide p0

    invoke-static/range {v8 .. v13}, Lcom/vega/middlebridge/swig/TextSegParamModuleJNI;->TextSegParam_clip_set(JLcom/vega/middlebridge/swig/TextSegParam;JLcom/vega/middlebridge/swig/ClipParam;)V

    new-instance p2, Lcom/vega/middlebridge/swig/MaterialEffectParam;

    invoke-direct {p2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;-><init>()V

    invoke-virtual {p2, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->Y:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {p2, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {p2, v0, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    invoke-virtual {p2, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->k(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->l(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    const-string v2, "all"

    invoke-virtual {p2, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->w(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    invoke-virtual {p2, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->z(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    invoke-virtual {p2, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->F(Ljava/lang/String;)V

    iget-wide v8, v10, Lcom/vega/middlebridge/swig/TextSegParam;->d:J

    invoke-static {p2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d(Lcom/vega/middlebridge/swig/MaterialEffectParam;)J

    move-result-wide p0

    invoke-static/range {v8 .. v13}, Lcom/vega/middlebridge/swig/TextSegParamModuleJNI;->TextSegParam_text_effect_set(JLcom/vega/middlebridge/swig/TextSegParam;JLcom/vega/middlebridge/swig/MaterialEffectParam;)V

    new-instance p2, Lcom/vega/middlebridge/swig/MaterialEffectParam;

    invoke-direct {p2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;-><init>()V

    invoke-virtual {p2, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->Z:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {p2, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {p2, v0, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    invoke-virtual {p2, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->k(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->l(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    iget-wide v8, v10, Lcom/vega/middlebridge/swig/TextSegParam;->d:J

    invoke-static {p2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d(Lcom/vega/middlebridge/swig/MaterialEffectParam;)J

    move-result-wide p0

    invoke-static/range {v8 .. v13}, Lcom/vega/middlebridge/swig/TextSegParamModuleJNI;->TextSegParam_shape_effect_set(JLcom/vega/middlebridge/swig/TextSegParam;JLcom/vega/middlebridge/swig/MaterialEffectParam;)V

    return-object v10
.end method

.method public static b(Lcom/vega/middlebridge/swig/MaterialText;Lcom/vega/middlebridge/swig/Clip;Lcom/vega/middlebridge/swig/MaterialEffect;Lcom/vega/middlebridge/swig/MaterialEffect;J)Lcom/vega/middlebridge/swig/TextSegParam;
    .locals 12

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/middlebridge/swig/TextSegParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/TextSegParam;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    move-wide/from16 v0, p4

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v9, v2}, Lcom/vega/middlebridge/swig/TextSegParam;->n(Lcom/vega/middlebridge/swig/TimeRangeParam;)V

    new-instance v2, Lcom/vega/middlebridge/swig/TextMaterialParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;-><init>()V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_material_id_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialText;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->u(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialText;->e()I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVETextAlign;->a(I)Lcom/vega/middlebridge/swig/LVVETextAlign;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->h(Lcom/vega/middlebridge/swig/LVVETextAlign;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialText;->g0()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->g0(I)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialText;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialText;->f()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->i(D)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialText;->m()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->p(D)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialText;->h()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->k(D)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialText;->i()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->l(D)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialText;->l()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->o(D)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialText;->j()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->m(D)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialText;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->r(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialText;->p()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->s(D)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialText;->y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->E(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialText;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->B(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialText;->u()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->z(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/sticker/IFontApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/sticker/IFontApi;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialText;->v()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v5

    :goto_0
    invoke-interface {v1, v0}, Lcom/service/sticker/IFontApi;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->A(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialText;->x()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->D(I)V

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialText;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;->MaterialText_getInitialScale(JLcom/vega/middlebridge/swig/MaterialText;)D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->K(D)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialText;->X()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->c0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialText;->c0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialText;->b0()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->e0(D)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialText;->B()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->I(Z)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialText;->R()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Y(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialText;->R()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/infrastructure/util/ColorUtil;->d(Lcom/vega/infrastructure/util/ColorUtil;Ljava/lang/String;)I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->W(D)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialText;->Q()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->X(D)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialText;->T()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->a0(D)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialText;->S()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Z(D)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v5

    :cond_1
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->w(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialText;->k0()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->j0(Z)V

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/TextMaterialParam;->L(Z)V

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfResourceItemParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VectorOfResourceItemParam;-><init>()V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/MaterialText;->z()Lcom/vega/middlebridge/swig/VectorOfResourceItem;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/ResourceItem;

    new-instance v6, Lcom/vega/middlebridge/swig/ResourceItemParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/ResourceItemParam;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/ResourceItemParam;->h(Ljava/lang/String;)V

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/ResourceItem;->d:J

    invoke-static {v0, v1, v7}, Lcom/vega/middlebridge/swig/ResourceItemModuleJNI;->ResourceItem_getPath(JLcom/vega/middlebridge/swig/ResourceItem;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/ResourceItemParam;->i(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ResourceItem;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/ResourceItemParam;->m(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ResourceItem;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/ResourceItemParam;->k(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ResourceItem;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/ResourceItemParam;->e(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ResourceItem;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/ResourceItemParam;->f(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/ResourceItem;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/ResourceItemParam;->g(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Lcom/vega/middlebridge/swig/VectorOfResourceItemParam;->a(Lcom/vega/middlebridge/swig/ResourceItemParam;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->F(Lcom/vega/middlebridge/swig/VectorOfResourceItemParam;)V

    invoke-virtual {v9, v2}, Lcom/vega/middlebridge/swig/TextSegParam;->m(Lcom/vega/middlebridge/swig/TextMaterialParam;)V

    new-instance p0, Lcom/vega/middlebridge/swig/ClipParam;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/ClipParam;-><init>()V

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_2b

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v0

    :goto_2
    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->h(D)V

    if-eqz p1, :cond_2a

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->e()D

    move-result-wide v0

    :goto_3
    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->i(D)V

    if-eqz p1, :cond_29

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Transform;->d()D

    move-result-wide v0

    :goto_4
    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->j(D)V

    if-eqz p1, :cond_28

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Transform;->e()D

    move-result-wide v0

    :goto_5
    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->k(D)V

    if-eqz p1, :cond_27

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Clip;->e()D

    move-result-wide v0

    :goto_6
    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->g(D)V

    const/4 v1, 0x0

    if-eqz p1, :cond_26

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Flip;->d()Z

    move-result v0

    :goto_7
    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/ClipParam;->e(Z)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Flip;->e()Z

    move-result v1

    :cond_4
    invoke-virtual {p0, v1}, Lcom/vega/middlebridge/swig/ClipParam;->f(Z)V

    iget-wide v7, v9, Lcom/vega/middlebridge/swig/TextSegParam;->d:J

    invoke-static {p0}, Lcom/vega/middlebridge/swig/ClipParam;->d(Lcom/vega/middlebridge/swig/ClipParam;)J

    move-result-wide v10

    invoke-static/range {v7 .. v12}, Lcom/vega/middlebridge/swig/TextSegParamModuleJNI;->TextSegParam_clip_set(JLcom/vega/middlebridge/swig/TextSegParam;JLcom/vega/middlebridge/swig/ClipParam;)V

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/MaterialEffect;->w()Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v0

    if-nez v0, :cond_25

    :cond_5
    sget-object v6, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    :goto_8
    if-eqz p2, :cond_24

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/MaterialEffect;->t()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_24

    :goto_9
    new-instance p0, Lcom/vega/middlebridge/swig/MaterialEffectParam;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;-><init>()V

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move-object v0, v5

    :cond_7
    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->Y:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    if-eqz p2, :cond_23

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v0

    :goto_a
    invoke-virtual {p0, v0, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v5

    :cond_9
    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/MaterialEffect;->q()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v5

    :cond_b
    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/MaterialEffect;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v5

    :cond_d
    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->k(Ljava/lang/String;)V

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/MaterialEffect;->k()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    move-object v0, v5

    :cond_f
    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->l(Ljava/lang/String;)V

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    move-object v0, v5

    :cond_11
    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->w(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->z(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    if-eqz p2, :cond_12

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/MaterialEffect;->A()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_12
    move-object v0, v5

    :cond_13
    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->F(Ljava/lang/String;)V

    iget-wide v7, v9, Lcom/vega/middlebridge/swig/TextSegParam;->d:J

    invoke-static {p0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d(Lcom/vega/middlebridge/swig/MaterialEffectParam;)J

    move-result-wide v10

    invoke-static/range {v7 .. v12}, Lcom/vega/middlebridge/swig/TextSegParamModuleJNI;->TextSegParam_text_effect_set(JLcom/vega/middlebridge/swig/TextSegParam;JLcom/vega/middlebridge/swig/MaterialEffectParam;)V

    new-instance p0, Lcom/vega/middlebridge/swig/MaterialEffectParam;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;-><init>()V

    if-eqz p3, :cond_14

    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/MaterialEffect;->s()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_14
    move-object v0, v5

    :cond_15
    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->Z:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    if-eqz p3, :cond_16

    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/MaterialEffect;->z()D

    move-result-wide v2

    :cond_16
    invoke-virtual {p0, v2, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    if-eqz p3, :cond_17

    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/MaterialEffect;->m()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_17
    move-object v0, v5

    :cond_18
    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    if-eqz p3, :cond_19

    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/MaterialEffect;->q()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_19
    move-object v0, v5

    :cond_1a
    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    if-eqz p3, :cond_1b

    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/MaterialEffect;->j()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1c

    :cond_1b
    move-object v0, v5

    :cond_1c
    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->k(Ljava/lang/String;)V

    if-eqz p3, :cond_1d

    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/MaterialEffect;->k()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    :cond_1d
    move-object v0, v5

    :cond_1e
    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->l(Ljava/lang/String;)V

    if-eqz p3, :cond_1f

    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_22

    :cond_1f
    :goto_b
    invoke-virtual {p0, v5}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    if-eqz p3, :cond_21

    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/MaterialEffect;->w()Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_source_platform_set(JLcom/vega/middlebridge/swig/MaterialEffectParam;I)V

    :cond_20
    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/MaterialEffect;->y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {p0, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->B(Ljava/lang/String;)V

    :cond_21
    iget-wide v7, v9, Lcom/vega/middlebridge/swig/TextSegParam;->d:J

    invoke-static {p0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d(Lcom/vega/middlebridge/swig/MaterialEffectParam;)J

    move-result-wide v10

    invoke-static/range {v7 .. v12}, Lcom/vega/middlebridge/swig/TextSegParamModuleJNI;->TextSegParam_shape_effect_set(JLcom/vega/middlebridge/swig/TextSegParam;JLcom/vega/middlebridge/swig/MaterialEffectParam;)V

    return-object v9

    :cond_22
    move-object v5, v0

    goto :goto_b

    :cond_23
    const-wide/16 v0, 0x0

    goto/16 :goto_a

    :cond_24
    const-string v4, "all"

    goto/16 :goto_9

    :cond_25
    sget-object v1, Lcom/vega/edit/cover/viewmodel/CoverViewModel$Companion$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v4, :cond_5

    sget-object v6, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    goto/16 :goto_8

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_27
    const-wide/16 v0, 0x0

    goto/16 :goto_6

    :cond_28
    const-wide/16 v0, 0x0

    goto/16 :goto_5

    :cond_29
    const-wide/16 v0, 0x0

    goto/16 :goto_4

    :cond_2a
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_2b
    const-wide/16 v0, 0x0

    goto/16 :goto_2
.end method
