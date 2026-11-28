.class public abstract Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextBubbleViewModelProxy;
.super Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextEffectResViewModelImplProxy;


# instance fields
.field public final J:Lcom/vega/effectplatform/loki/EffectPanel;

.field public final K:Ljava/lang/String;

.field public final L:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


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

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->D:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextBubbleViewModelProxy;->J:Lcom/vega/effectplatform/loki/EffectPanel;

    const-string v0, "text_shape"

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextBubbleViewModelProxy;->K:Ljava/lang/String;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextBubbleViewModelProxy;->L:Lcom/vega/core/viewmodel/LiveEvent;

    return-void
.end method


# virtual methods
.method public final j7(Lcom/vega/middlebridge/swig/RetouchTextData;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_shapePath_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final k7(Lcom/vega/middlebridge/swig/RetouchTextData;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/RetouchTextData;->a:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchTextData_shape_resource_id_get(JLcom/vega/middlebridge/swig/RetouchTextData;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final l7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextBubbleViewModelProxy;->K:Ljava/lang/String;

    return-object v0
.end method

.method public final m7()Lcom/vega/effectplatform/loki/EffectPanel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextBubbleViewModelProxy;->J:Lcom/vega/effectplatform/loki/EffectPanel;

    return-object v0
.end method

.method public final o7(ILcom/vega/operation/bean/TextEffectInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 7

    new-instance v6, Lcom/vega/middlebridge/swig/UpdateTextShapeParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/UpdateTextShapeParam;-><init>()V

    if-eqz p2, :cond_0

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/UpdateTextShapeParam;->e()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v2

    iget-object v0, p2, Lcom/vega/operation/bean/TextEffectInfo;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->k(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/operation/bean/TextEffectInfo;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->l(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/operation/bean/TextEffectInfo;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/operation/bean/TextEffectInfo;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/operation/bean/TextEffectInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/operation/bean/TextEffectInfo;->k:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->w(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/operation/bean/TextEffectInfo;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->Z:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    iget v0, p2, Lcom/vega/operation/bean/TextEffectInfo;->c:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    iget v0, p2, Lcom/vega/operation/bean/TextEffectInfo;->j:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->z(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    iget-object v0, p2, Lcom/vega/operation/bean/TextEffectInfo;->m:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->B(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextEffectResViewModelImplProxy;->i7()Lcom/vega/middlebridge/swig/RetouchManager;

    move-result-object v2

    move v3, p1

    if-eqz v2, :cond_1

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/RetouchManager;->a:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/UpdateTextShapeParam;->d(Lcom/vega/middlebridge/swig/UpdateTextShapeParam;)J

    move-result-wide v4

    invoke-static/range {v0 .. v6}, Lcom/vega/middlebridge/swig/RetouchManagerModuleJNI;->RetouchManager_setTextShape(JLcom/vega/middlebridge/swig/RetouchManager;IJLcom/vega/middlebridge/swig/UpdateTextShapeParam;)V

    :cond_1
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    iget-object v2, p0, Lcom/vega/edit/covernew/viewmodel/proxy/CoverTextBubbleViewModelProxy;->L:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    return-void
.end method
