.class public final Lcom/vega/edit/cover/viewmodel/TemplateCoverTextEffectViewModel;
.super Lcom/vega/edit/cover/viewmodel/TemplateCoverTextEffectResViewModelImpl;


# static fields
.field public static final synthetic M:I


# instance fields
.field public final I:Lcom/vega/container/session/core/ISession;

.field public final J:Lcom/vega/effectplatform/loki/EffectPanel;

.field public final K:Ljava/lang/String;

.field public L:Lcom/vega/edit/cover/viewmodel/CoverPreEffectResult;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/cover/model/CoverCacheRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/libeffect/repository/AllEffectsRepository;Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/edit/cover/model/CoverCacheRepository;",
            "Lcom/vega/libeffect/repository/CategoriesRepository;",
            "Lcom/vega/edit/base/model/repository/EditCacheRepository;",
            "Lcom/vega/libeffect/repository/AllEffectsRepository;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p6}, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextEffectResViewModelImpl;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/cover/model/CoverCacheRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/libeffect/repository/AllEffectsRepository;Ljavax/inject/Provider;)V

    iput-object p1, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextEffectViewModel;->I:Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->C:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextEffectViewModel;->J:Lcom/vega/effectplatform/loki/EffectPanel;

    const-string v0, "text_effect"

    iput-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextEffectViewModel;->K:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final i7(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/middlebridge/swig/MaterialEffect;
    .locals 6

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->s()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v4

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextEffectViewModel;->L:Lcom/vega/edit/cover/viewmodel/CoverPreEffectResult;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/vega/edit/cover/viewmodel/CoverPreEffectResult;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->s()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/vega/edit/cover/viewmodel/CoverPreEffectResult;->b:Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextEffectResViewModelImpl;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/SelectionStatus;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModelKt;->c(Lcom/vega/edit/base/viewmodel/SelectionStatus;)I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v0, v2, Lcom/vega/edit/cover/viewmodel/CoverPreEffectResult;->b:Lkotlin/Pair;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextEffectResViewModelImpl;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/SelectionStatus;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModelKt;->a(Lcom/vega/edit/base/viewmodel/SelectionStatus;)I

    move-result v0

    if-ne v1, v0, :cond_2

    iget-object v4, v2, Lcom/vega/edit/cover/viewmodel/CoverPreEffectResult;->c:Lcom/vega/middlebridge/swig/MaterialEffect;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextEffectResViewModelImpl;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/SelectionStatus;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModelKt;->b(Lcom/vega/edit/base/viewmodel/SelectionStatus;)Z

    move-result v1

    new-instance v0, Lcom/vega/middlebridge/swig/RichTextSelectRange;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RichTextSelectRange;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->s()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    :goto_1
    new-instance v0, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;->a(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;->setIndex(I)V

    invoke-static {v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->y(Lcom/vega/middlebridge/swig/GetTextFirstFullStyleReqStruct;)Lcom/vega/middlebridge/swig/GetTextFirstFullStyleRespStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetTextFirstFullStyleRespStruct;->c()Lcom/vega/middlebridge/swig/RichTextStyleInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/RichTextStyleInfo;->a()Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentText;->t()Lcom/vega/middlebridge/swig/VectorOfMaterialEffect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v4, v2

    :cond_4
    check-cast v4, Lcom/vega/middlebridge/swig/MaterialEffect;

    new-instance v5, Lcom/vega/edit/cover/viewmodel/CoverPreEffectResult;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->s()Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextEffectResViewModelImpl;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/SelectionStatus;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModelKt;->c(Lcom/vega/edit/base/viewmodel/SelectionStatus;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextEffectResViewModelImpl;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/SelectionStatus;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModelKt;->a(Lcom/vega/edit/base/viewmodel/SelectionStatus;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v5, v3, v2, v4}, Lcom/vega/edit/cover/viewmodel/CoverPreEffectResult;-><init>(Ljava/lang/String;Lkotlin/Pair;Lcom/vega/middlebridge/swig/MaterialEffect;)V

    iput-object v5, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextEffectViewModel;->L:Lcom/vega/edit/cover/viewmodel/CoverPreEffectResult;

    goto/16 :goto_0

    :cond_5
    move-object v5, v4

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextEffectResViewModelImpl;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/SelectionStatus;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModelKt;->c(Lcom/vega/edit/base/viewmodel/SelectionStatus;)I

    move-result v1

    goto/16 :goto_1
.end method

.method public final j7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextEffectViewModel;->K:Ljava/lang/String;

    return-object v0
.end method

.method public final k7()Lcom/vega/effectplatform/loki/EffectPanel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextEffectViewModel;->J:Lcom/vega/effectplatform/loki/EffectPanel;

    return-object v0
.end method

.method public final l7(Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/operation/bean/TextEffectInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 15

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextEffectViewModel;->I:Lcom/vega/container/session/core/ISession;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v2, Lcom/vega/middlebridge/swig/UpdateTextEffectParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateTextEffectParam;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/UpdateTextEffectParam;->e(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, p2

    if-eqz v1, :cond_6

    iget v0, v1, Lcom/vega/operation/bean/TextEffectInfo;->j:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_5

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    :goto_1
    iget-object v6, v1, Lcom/vega/operation/bean/TextEffectInfo;->k:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v4, v0

    if-eqz v4, :cond_1

    if-nez v6, :cond_2

    :cond_1
    const-string v6, "all"

    :cond_2
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateTextEffectParam;->d()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v4

    iget-object v0, v1, Lcom/vega/operation/bean/TextEffectInfo;->g:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->k(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/operation/bean/TextEffectInfo;->f:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->l(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/operation/bean/TextEffectInfo;->d:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/operation/bean/TextEffectInfo;->e:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/operation/bean/TextEffectInfo;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->w(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/operation/bean/TextEffectInfo;->i:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/operation/bean/TextEffectInfo;->m:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->B(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->Y:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    iget v0, v1, Lcom/vega/operation/bean/TextEffectInfo;->c:F

    float-to-double v0, v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    invoke-virtual {v4, v5}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->z(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    move-object/from16 v7, p3

    if-eqz v7, :cond_3

    sget-object v5, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextEffectViewModel;->I:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v6

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_category_id_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MaterialEffectParam;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/MaterialEffectParamModuleJNI;->MaterialEffectParam_category_name_get(JLcom/vega/middlebridge/swig/MaterialEffectParam;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/vega/middlebridge/swig/LVVEMetaType;->Z:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/16 v14, 0xe0

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v5 .. v14}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->b(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_3
    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextEffectViewModel;->I:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v11

    :cond_4
    new-instance v0, Lcom/vega/middlebridge/swig/UpdateCoverTextEffectReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateCoverTextEffectReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/UpdateCoverTextEffectReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextEffectParam;)V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v11, v0}, Lcom/vega/middlebridge/client/CoverClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateCoverTextEffectReqStruct;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto/16 :goto_0

    :cond_5
    sget-object v5, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    goto/16 :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverTextEffectViewModel;->I:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v11

    :cond_7
    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "UPDATE_COVER_TEXT_EFFECT"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v0, LX/0hy;

    invoke-direct {v0, v4, v11, v2}, LX/0hy;-><init>(Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextEffectParam;)V

    invoke-static {v11, v1, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    goto/16 :goto_0
.end method
