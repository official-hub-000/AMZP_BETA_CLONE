.class public final Lcom/vega/edit/covernew/viewmodel/CoverTextEffectViewModel;
.super Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextEffectResViewModelImplProxy;


# instance fields
.field public final J:Lcom/vega/container/session/core/ISession;

.field public final K:Lcom/vega/effectplatform/loki/EffectPanel;

.field public final L:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/covernew/model/CoverCacheRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/libeffect/repository/AllEffectsRepository;Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/edit/covernew/model/CoverCacheRepository;",
            "Lcom/vega/libeffect/repository/CategoriesRepository;",
            "Lcom/vega/edit/base/model/repository/EditCacheRepository;",
            "Lcom/vega/libeffect/repository/AllEffectsRepository;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p6}, Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextEffectResViewModelImplProxy;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/covernew/model/CoverCacheRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/libeffect/repository/AllEffectsRepository;Ljavax/inject/Provider;)V

    iput-object p1, p0, Lcom/vega/edit/covernew/viewmodel/CoverTextEffectViewModel;->J:Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->C:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverTextEffectViewModel;->K:Lcom/vega/effectplatform/loki/EffectPanel;

    const-string v0, "text_effect"

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverTextEffectViewModel;->L:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final W6()Lcom/vega/effectplatform/artist/Constants$TextEffectFrom;
    .locals 1

    sget-object v0, Lcom/vega/effectplatform/artist/Constants$TextEffectFrom;->b:Lcom/vega/effectplatform/artist/Constants$TextEffectFrom;

    return-object v0
.end method

.method public final j7(Lcom/vega/middlebridge/swig/RetouchTextData;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_effectPath_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final k7(Lcom/vega/middlebridge/swig/RetouchTextData;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_styleFontResourceCode_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final l7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverTextEffectViewModel;->L:Ljava/lang/String;

    return-object v0
.end method

.method public final m7()Lcom/vega/effectplatform/loki/EffectPanel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverTextEffectViewModel;->K:Lcom/vega/effectplatform/loki/EffectPanel;

    return-object v0
.end method

.method public final o7(ILcom/vega/operation/bean/TextEffectInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 12

    new-instance v1, Lcom/vega/middlebridge/swig/UpdateTextEffectParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateTextEffectParam;-><init>()V

    if-eqz p2, :cond_5

    move-object v4, p3

    if-eqz v4, :cond_0

    sget-object v2, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverTextEffectViewModel;->J:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v3

    invoke-static {v4}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/vega/middlebridge/swig/LVVEMetaType;->Y:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v8, 0x0

    const/16 v11, 0xe0

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v2 .. v11}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->b(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_0
    iget v0, p2, Lcom/vega/operation/bean/TextEffectInfo;->j:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    :goto_0
    iget-object v2, p2, Lcom/vega/operation/bean/TextEffectInfo;->k:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v3, v0

    if-eqz v3, :cond_1

    if-nez v2, :cond_2

    :cond_1
    const-string v2, "all"

    :cond_2
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/UpdateTextEffectParam;->d()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v4

    iget-object v0, p2, Lcom/vega/operation/bean/TextEffectInfo;->g:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->k(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/operation/bean/TextEffectInfo;->f:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->l(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/operation/bean/TextEffectInfo;->d:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/operation/bean/TextEffectInfo;->e:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/operation/bean/TextEffectInfo;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->w(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/operation/bean/TextEffectInfo;->i:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/operation/bean/TextEffectInfo;->m:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->B(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->Y:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    iget v0, p2, Lcom/vega/operation/bean/TextEffectInfo;->c:F

    float-to-double v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    invoke-virtual {v4, v5}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->z(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    invoke-virtual {p0}, Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextEffectResViewModelImplProxy;->i7()Lcom/vega/middlebridge/swig/RetouchManager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, v1}, Lcom/vega/middlebridge/swig/RetouchManager;->h(ILcom/vega/middlebridge/swig/UpdateTextEffectParam;)V

    :cond_3
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    :goto_1
    iget-object v2, p0, Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextEffectResViewModelImplProxy;->z:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/core/viewmodel/LiveEvent;->d(Ljava/lang/Object;)V

    return-void

    :cond_4
    sget-object v5, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    goto :goto_0

    :cond_5
    new-instance v3, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->g()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v5

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/UpdateTextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;

    move-result-object v4

    sget-object v0, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    invoke-static {v0}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f0(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->g:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    const/4 v2, 0x0

    invoke-static {v2}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->r(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->j(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->i:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->k:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->I(Z)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->o:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-static {v2}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Y(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->p:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->j0(Z)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETextModifyFlag;->z:Lcom/vega/middlebridge/swig/LVVETextModifyFlag;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETextModifyFlag;->a(Lcom/vega/middlebridge/swig/LVVETextModifyFlag;)V

    invoke-virtual {p0}, Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextEffectResViewModelImplProxy;->i7()Lcom/vega/middlebridge/swig/RetouchManager;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1, v3}, Lcom/vega/middlebridge/swig/RetouchManager;->i(ILcom/vega/middlebridge/swig/UpdateTextMaterialParam;)V

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextEffectResViewModelImplProxy;->i7()Lcom/vega/middlebridge/swig/RetouchManager;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1, v1}, Lcom/vega/middlebridge/swig/RetouchManager;->h(ILcom/vega/middlebridge/swig/UpdateTextEffectParam;)V

    :cond_7
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto :goto_1
.end method
