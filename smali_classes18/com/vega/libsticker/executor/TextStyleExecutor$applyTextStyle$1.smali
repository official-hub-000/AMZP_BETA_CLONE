.class public final Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/executor/TextStyleExecutor;->a(Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/libeffectapi/ColorStyle;Lkotlin/jvm/functions/Function2;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic f:Lcom/vega/libsticker/executor/TextStyleExecutor;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/vega/libeffectapi/ColorStyle;

.field public final synthetic i:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/executor/TextStyleExecutor;Lkotlin/jvm/functions/Function2;Lcom/vega/libeffectapi/ColorStyle;Lcom/vega/edit/base/model/repository/DownloadableItemState;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/libsticker/executor/TextStyleExecutor;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "-",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/vega/libeffectapi/ColorStyle;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$1;->e:Lcom/vega/middlebridge/swig/Segment;

    iput-object p2, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$1;->f:Lcom/vega/libsticker/executor/TextStyleExecutor;

    iput-object p3, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$1;->g:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$1;->h:Lcom/vega/libeffectapi/ColorStyle;

    iput-object p5, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$1;->i:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-boolean p6, p0, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$1;->j:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    const-string v6, ""

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$1;->e:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentText;

    :goto_0
    const/4 v8, 0x0

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->d0()Lcom/vega/middlebridge/swig/TextCurve;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextCurve;->d()Z

    move-result v1

    :goto_1
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/BloomActionParams;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/BloomActionParams;-><init>()V

    new-instance v15, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;

    invoke-direct {v15}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;-><init>()V

    iget-object v0, v3, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$1;->f:Lcom/vega/libsticker/executor/TextStyleExecutor;

    iget-object v5, v3, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$1;->h:Lcom/vega/libeffectapi/ColorStyle;

    iget-object v11, v3, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$1;->i:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-boolean v7, v3, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$1;->j:Z

    iget-object v10, v3, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$1;->e:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v15, v4}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->f()Z

    move-result v0

    invoke-virtual {v15, v0}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->k(Z)V

    if-eqz v1, :cond_0

    iget v0, v5, Lcom/vega/libeffectapi/ColorStyle;->c:I

    if-eqz v0, :cond_0

    const v16, 0x7f122783

    const/16 v21, 0xfe

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v17, v8

    invoke-static/range {v16 .. v21}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    new-instance v4, Lcom/vega/middlebridge/swig/MaterialEffectParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/MaterialEffectParam;-><init>()V

    iget v0, v5, Lcom/vega/libeffectapi/ColorStyle;->n:I

    const-wide/16 v12, 0x0

    if-eqz v0, :cond_1

    iget-wide v0, v5, Lcom/vega/libeffectapi/ColorStyle;->o:D

    cmpl-double v14, v0, v12

    if-lez v14, :cond_1

    if-eqz v11, :cond_1

    iget-object v0, v11, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->u(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    iget-object v0, v11, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->z(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    :cond_1
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->W:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    sget-object v1, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    iget v0, v5, Lcom/vega/libeffectapi/ColorStyle;->n:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/BloomActionParams;->d(Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/libeffectapi/ColorStyle;->o:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/BloomActionParams;->h(D)V

    iget-wide v0, v5, Lcom/vega/libeffectapi/ColorStyle;->p:D

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/BloomActionParams;->g(D)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->R:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->S:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->T:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->U:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->V:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->j(Lcom/vega/middlebridge/swig/BloomActionParams;)V

    iget-wide v0, v15, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->d:J

    invoke-static {v4}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d(Lcom/vega/middlebridge/swig/MaterialEffectParam;)J

    move-result-wide v19

    move-wide/from16 v16, v0

    move-object/from16 v18, v15

    move-object/from16 v21, v4

    invoke-static/range {v16 .. v21}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParamModuleJNI;->UpdateTextMaterialParam_bloom_material_set(JLcom/vega/middlebridge/swig/UpdateTextMaterialParam;JLcom/vega/middlebridge/swig/MaterialEffectParam;)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v4

    iget v0, v5, Lcom/vega/libeffectapi/ColorStyle;->a:I

    invoke-static {v0}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f0(Ljava/lang/String;)V

    iget v0, v5, Lcom/vega/libeffectapi/ColorStyle;->c:I

    invoke-static {v0}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->j(Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/libeffectapi/ColorStyle;->k:D

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->i(D)V

    iget-wide v0, v5, Lcom/vega/libeffectapi/ColorStyle;->r:D

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->p(D)V

    iget-wide v0, v5, Lcom/vega/libeffectapi/ColorStyle;->s:D

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->k(D)V

    iget-wide v0, v5, Lcom/vega/libeffectapi/ColorStyle;->q:D

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->m(D)V

    iget v0, v5, Lcom/vega/libeffectapi/ColorStyle;->b:I

    invoke-static {v0}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->r(Ljava/lang/String;)V

    iget v0, v5, Lcom/vega/libeffectapi/ColorStyle;->b:I

    if-eqz v0, :cond_2

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->t(I)V

    :cond_2
    iget v0, v5, Lcom/vega/libeffectapi/ColorStyle;->e:F

    float-to-double v0, v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->s(D)V

    iget-object v0, v5, Lcom/vega/libeffectapi/ColorStyle;->d:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->c0(Ljava/lang/String;)V

    iget v0, v5, Lcom/vega/libeffectapi/ColorStyle;->c:I

    if-eqz v0, :cond_3

    iget-wide v0, v5, Lcom/vega/libeffectapi/ColorStyle;->k:D

    cmpg-double v11, v0, v12

    if-gtz v11, :cond_7

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->n(I)V

    if-eqz v7, :cond_4

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "segment.id"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->H:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->f:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->g:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->i:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->j:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->M:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->N:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->k:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->l:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->Q:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    iget-wide v0, v5, Lcom/vega/libeffectapi/ColorStyle;->g:D

    cmpl-double v7, v0, v12

    const/4 v4, 0x1

    if-lez v7, :cond_6

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v7

    iget-wide v0, v5, Lcom/vega/libeffectapi/ColorStyle;->g:D

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->W(D)V

    iget-wide v0, v5, Lcom/vega/libeffectapi/ColorStyle;->h:D

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->X(D)V

    iget v0, v5, Lcom/vega/libeffectapi/ColorStyle;->f:I

    invoke-static {v0}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Y(Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/libeffectapi/ColorStyle;->j:D

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Z(D)V

    iget-wide v0, v5, Lcom/vega/libeffectapi/ColorStyle;->i:D

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->a0(D)V

    invoke-virtual {v7, v4}, Lcom/vega/middlebridge/swig/TextMaterialParam;->I(Z)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->o:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->p:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->r:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->q:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->s:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->t:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    :goto_3
    sget-object v11, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    iget-object v0, v3, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$1;->f:Lcom/vega/libsticker/executor/TextStyleExecutor;

    iget-object v12, v0, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a:Lcom/vega/container/session/core/ISession;

    sget-object v13, Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;->a:Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;

    iget-object v14, v3, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$1;->e:Lcom/vega/middlebridge/swig/Segment;

    iget-object v0, v3, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$1;->g:Lkotlin/jvm/functions/Function2;

    const/16 v18, 0x0

    const/16 v24, 0xe80

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v2

    move/from16 v19, v4

    move-object/from16 v17, v9

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v24}, Lcom/vega/libsticker/utils/SyncToAllManager;->r(Lcom/vega/libsticker/utils/SyncToAllManager;Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;Lkotlin/jvm/functions/Function2;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/vega/middlebridge/swig/BloomActionParams;I)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/vega/report/ReportConstants;->a:Lcom/vega/report/ReportConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "text_style"

    invoke-static {v4, v0}, Lcom/vega/report/ReportConstants;->b(ILjava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    iget-object v0, v3, Lcom/vega/libsticker/executor/TextStyleExecutor$applyTextStyle$1;->f:Lcom/vega/libsticker/executor/TextStyleExecutor;

    iget-object v0, v0, Lcom/vega/libsticker/executor/TextStyleExecutor;->d:Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;-><init>()V

    invoke-virtual {v3, v15}, Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data_collect"

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "extra_param_user_action"

    const-string v0, "12"

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/TextClient;->y(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextMaterialReqStruct;)V

    :cond_5
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/vega/middlebridge/swig/TextMaterialParam;->I(Z)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->o:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    goto :goto_3

    :cond_7
    iget v0, v5, Lcom/vega/libeffectapi/ColorStyle;->l:I

    goto/16 :goto_2

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
