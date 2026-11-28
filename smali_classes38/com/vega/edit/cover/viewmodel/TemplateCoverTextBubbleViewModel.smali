.class public final Lcom/vega/edit/cover/viewmodel/TemplateCoverTextBubbleViewModel;
.super Lcom/vega/edit/cover/viewmodel/TemplateCoverTextEffectResViewModelImpl;


# instance fields
.field public final I:Lcom/vega/container/session/core/ISession;

.field public final J:Lcom/vega/effectplatform/loki/EffectPanel;

.field public final K:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/cover/model/CoverCacheRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/vega/edit/base/model/repository/EditCacheRepository;Ljavax/inject/Provider;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/edit/cover/model/CoverCacheRepository;",
            "Lcom/vega/libeffect/repository/CategoriesRepository;",
            "Lcom/vega/libeffect/repository/AllEffectsRepository;",
            "Lcom/vega/edit/base/model/repository/EditCacheRepository;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextEffectResViewModelImpl;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/cover/model/CoverCacheRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/libeffect/repository/AllEffectsRepository;Ljavax/inject/Provider;)V

    iput-object v2, v1, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextBubbleViewModel;->I:Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->D:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object v0, v1, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextBubbleViewModel;->J:Lcom/vega/effectplatform/loki/EffectPanel;

    const-string v0, "text_shape"

    iput-object v0, v1, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextBubbleViewModel;->K:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final N6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final i7(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/middlebridge/swig/MaterialEffect;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentText;->x()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextBubbleViewModel;->K:Ljava/lang/String;

    return-object v0
.end method

.method public final k7()Lcom/vega/effectplatform/loki/EffectPanel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextBubbleViewModel;->J:Lcom/vega/effectplatform/loki/EffectPanel;

    return-object v0
.end method

.method public final l7(Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/operation/bean/TextEffectInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/UpdateTextShapeParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateTextShapeParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/UpdateTextShapeParam;->f(Ljava/lang/String;)V

    move-object/from16 v4, p2

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateTextShapeParam;->e()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v3

    iget-object v0, v4, Lcom/vega/operation/bean/TextEffectInfo;->g:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->k(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/operation/bean/TextEffectInfo;->f:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->l(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/operation/bean/TextEffectInfo;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/operation/bean/TextEffectInfo;->e:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/operation/bean/TextEffectInfo;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/operation/bean/TextEffectInfo;->k:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->w(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/operation/bean/TextEffectInfo;->i:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    sget-object v9, Lcom/vega/middlebridge/swig/LVVEMetaType;->Z:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v3, v9}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    iget v0, v4, Lcom/vega/operation/bean/TextEffectInfo;->c:F

    float-to-double v0, v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    iget v0, v4, Lcom/vega/operation/bean/TextEffectInfo;->j:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->z(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    iget-object v0, v4, Lcom/vega/operation/bean/TextEffectInfo;->m:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->B(Ljava/lang/String;)V

    move-object/from16 v6, p3

    if-eqz v6, :cond_0

    sget-object v4, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextBubbleViewModel;->I:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v5

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_category_id_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_category_name_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v13, 0xe0

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v4 .. v13}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->b(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextBubbleViewModel;->I:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    :goto_0
    new-instance v1, Lcom/vega/middlebridge/swig/UpdateCoverTextShapeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateCoverTextShapeReqStruct;-><init>()V

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/UpdateCoverTextShapeReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextShapeParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v3, v1}, Lcom/vega/middlebridge/client/CoverClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateCoverTextShapeReqStruct;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
