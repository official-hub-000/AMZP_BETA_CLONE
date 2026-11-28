.class public final Lcom/vega/libsticker/viewmodel/TextAnimViewModel;
.super Lcom/vega/libsticker/viewmodel/AnimViewModel;

# interfaces
.implements Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;
.implements Lcom/vega/edit/base/viewmodel/abilityImpl/SearchItemInteractionDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/viewmodel/TextAnimViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic m0:I


# instance fields
.field public final V:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

.field public final W:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final X:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/libsticker/viewmodel/TextViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final Y:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

.field public final Z:Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;

.field public final a0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public b0:Lcom/vega/middlebridge/expand/StickerAnimations;

.field public c0:Lcom/vega/theme/textpanel/TextPanelThemeResource;

.field public final d0:Lcom/vega/effectplatform/loki/EffectPanel;

.field public final e0:Ljava/lang/String;

.field public final f0:Lcom/vega/libsticker/executor/TextStyleExecutor;

.field public final g0:Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;

.field public final h0:Lkotlin/Lazy;

.field public final i0:Lkotlin/Lazy;

.field public final j0:Lkotlin/Lazy;

.field public final k0:Lkotlin/Lazy;

.field public final l0:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/libeffect/repository/ColorRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Ljavax/inject/Provider;Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/container/session/core/ISession;Ljavax/inject/Provider;Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;",
            "Lcom/vega/libeffect/repository/ColorRepository;",
            "Lcom/vega/libeffect/repository/CategoriesRepository;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;",
            "Lcom/vega/edit/base/model/repository/EditCacheRepository;",
            "Lcom/vega/container/session/core/ISession;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/libsticker/viewmodel/TextViewModel;",
            ">;",
            "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;",
            "Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;",
            ")V"
        }
    .end annotation

    const-string v4, ""

    move-object v6, p1

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p2

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p3

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p6

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p7

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p8

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p9

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p0

    invoke-direct/range {v5 .. v10}, Lcom/vega/libsticker/viewmodel/AnimViewModel;-><init>(Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/libeffect/repository/ColorRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/container/session/core/ISession;)V

    iput-object v6, v5, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->V:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iput-object p4, v5, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->W:Ljavax/inject/Provider;

    iput-object v3, v5, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->X:Ljavax/inject/Provider;

    iput-object v1, v5, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->Y:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iput-object v0, v5, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->Z:Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, v5, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->m:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object v0, v5, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->d0:Lcom/vega/effectplatform/loki/EffectPanel;

    const-string v0, "text"

    iput-object v0, v5, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->e0:Ljava/lang/String;

    new-instance v2, Lcom/vega/libsticker/executor/TextStyleExecutor;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextViewModel;

    invoke-direct {v2, v1, v6, v0, v9}, Lcom/vega/libsticker/executor/TextStyleExecutor;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/edit/base/model/repository/EditCacheRepository;)V

    iput-object v2, v5, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->f0:Lcom/vega/libsticker/executor/TextStyleExecutor;

    new-instance v1, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-direct {v1, v0, v6, v9}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/edit/base/model/repository/EditCacheRepository;)V

    iput-object v1, v5, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->g0:Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;

    new-instance v0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$keywordsExecutor$2;

    invoke-direct {v0, v5, v9}, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$keywordsExecutor$2;-><init>(Lcom/vega/libsticker/viewmodel/TextAnimViewModel;Lcom/vega/edit/base/model/repository/EditCacheRepository;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->h0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$fetchPagesModel$2;->e:Lcom/vega/libsticker/viewmodel/TextAnimViewModel$fetchPagesModel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->i0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$mergeApiModel$2;->e:Lcom/vega/libsticker/viewmodel/TextAnimViewModel$mergeApiModel$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->j0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$globalTracker$2;

    invoke-direct {v0, v5}, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$globalTracker$2;-><init>(Lcom/vega/libsticker/viewmodel/TextAnimViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->k0:Lkotlin/Lazy;

    const-class v0, Lcom/lemon/lv/config/OverseaPanelColumnCountConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/PanelColumnCountConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/PanelColumnCountConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/core/utils/PadUtil;->a:Lcom/vega/core/utils/PadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->j()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/core/utils/PadUtil;->o()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v5, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->l0:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static B7(Lcom/vega/middlebridge/swig/LVVEAnimType;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-direct {v3, v0, v2, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "search"

    invoke-virtual {v3, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setId(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    :goto_0
    return-object v3

    :cond_0
    const-string v0, "caption_animation"

    invoke-virtual {v3, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "xunhuan"

    invoke-virtual {v3, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v0, "chuchang"

    invoke-virtual {v3, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string v0, "ruchang"

    invoke-virtual {v3, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final A7(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->V:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;

    if-eqz v0, :cond_1

    iget v2, v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;->b:I

    :goto_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-ltz v2, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->a(I)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final C7(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lkotlin/Triple;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ")",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/EffectByIdParams;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v3, 0x0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->Y6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/expand/StickerAnimations;

    move-result-object v0

    :goto_1
    iget-object v2, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->a:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v10, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->b:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v5, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->c:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v11, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->d:Lcom/vega/middlebridge/swig/StickerAnimation;

    const-string v1, ""

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v1

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v9, "chuchang"

    const-string v8, "caption_animation"

    const-string v7, "ruchang"

    const-string v6, "xunhuan"

    sparse-switch v0, :sswitch_data_0

    :goto_2
    if-nez v5, :cond_11

    if-nez v2, :cond_4

    :cond_2
    move-object v2, v10

    :cond_3
    :goto_3
    if-eqz v2, :cond_6

    :cond_4
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StickerAnimation;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StickerAnimation;->q()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11

    const/16 v0, 0xd25

    if-eq v11, v0, :cond_e

    const v0, 0x1af4e

    if-eq v11, v0, :cond_c

    const v0, 0x32c6a4

    if-eq v11, v0, :cond_a

    const v0, 0x20ef99e6

    if-eq v11, v0, :cond_8

    :cond_5
    :goto_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    if-lez v0, :cond_7

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_5
    return-object v3

    :cond_7
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "text"

    invoke-static {v3}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->D(Ljava/lang/String;)I

    move-result v0

    new-instance v2, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v4, v0, v6, v3}, Lcom/lemon/librespool/model/gen/EffectByIdParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    new-instance v3, Lkotlin/Triple;

    invoke-direct {v3, v5, v1, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    const-string v0, "caption"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    move-object v1, v8

    goto :goto_4

    :cond_a
    const-string v0, "loop"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_4

    :cond_b
    move-object v1, v6

    goto :goto_4

    :cond_c
    const-string v0, "out"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_4

    :cond_d
    move-object v1, v9

    goto :goto_4

    :cond_e
    const-string v0, "in"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_4

    :cond_f
    move-object v1, v7

    goto :goto_4

    :sswitch_0
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :sswitch_1
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_2

    :cond_10
    move-object v2, v11

    goto/16 :goto_3

    :sswitch_2
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_2

    :sswitch_3
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_2

    :cond_11
    move-object v2, v5

    goto/16 :goto_3

    :cond_12
    new-instance v0, Lcom/vega/middlebridge/expand/StickerAnimations;

    invoke-direct {v0, v3, v3, v3, v3}, Lcom/vega/middlebridge/expand/StickerAnimations;-><init>(Lcom/vega/middlebridge/swig/StickerAnimation;Lcom/vega/middlebridge/swig/StickerAnimation;Lcom/vega/middlebridge/swig/StickerAnimation;Lcom/vega/middlebridge/swig/StickerAnimation;)V

    goto/16 :goto_1

    :cond_13
    move-object v0, v3

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x662e1575 -> :sswitch_3
        0x5bd13af2 -> :sswitch_2
        0x6069086b -> :sswitch_1
        0x76e744a5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final D2(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)I"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/vega/edit/base/dock/locate/EffectLocatorOwner$DefaultImpls;->a(Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;Ljava/util/List;)I

    move-result v0

    return v0
.end method

.method public final D7(Z)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->b0:Lcom/vega/middlebridge/expand/StickerAnimations;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/libsticker/viewmodel/AnimViewModel;->S:Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->H(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;->d(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEAnimType;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->B7(Lcom/vega/middlebridge/swig/LVVEAnimType;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v1

    if-nez p1, :cond_0

    const-string v0, "caption_animation"

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->s7(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final E7(Ljava/util/List;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->T6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->t:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->Z6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "animation"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "animation_detail"

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "animation_detail_id"

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->c0:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->c:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    const-string v1, "edit"

    :cond_4
    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->e0:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "none"

    move-object v3, p1

    if-eqz v3, :cond_5

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v7, 0x0

    sget-object v8, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$reportOnAdjustDetailShow$param$1$modeStr$1;->e:Lcom/vega/libsticker/viewmodel/TextAnimViewModel$reportOnAdjustDetailShow$param$1$modeStr$1;

    const/16 v9, 0x1e

    move-object v6, v5

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :cond_5
    move-object v3, v1

    :cond_6
    move-object v4, p2

    if-eqz v4, :cond_7

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v8, 0x0

    sget-object v9, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$reportOnAdjustDetailShow$param$1$directionStr$1;->e:Lcom/vega/libsticker/viewmodel/TextAnimViewModel$reportOnAdjustDetailShow$param$1$directionStr$1;

    const/16 v10, 0x1e

    move-object v7, v6

    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    :goto_1
    const-string v0, "object"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "direction"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "animation_adjust_detail_show"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_8
    move-object v1, v0

    goto :goto_1
.end method

.method public final F7(Ljava/lang/String;ZZ)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->T6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->t:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->Z6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "animation"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "animation_detail"

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "animation_detail_id"

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->c0:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->c:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    const-string v1, "edit"

    :cond_4
    const-string v0, "edit_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->e0:Ljava/lang/String;

    const-string v0, "type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->S:Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "is_vip"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "is_limited"

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_animation_adjust_more_detail"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final L6(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LVVEAnimType;Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;I)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {p0, p1}, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->A7(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v4, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimValueParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimValueParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimValueParam;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimValueParamModuleJNI;->UpdateTextTemplateTextAnimValueParam_seg_id_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimValueParam;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimValueParam;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimValueParamModuleJNI;->UpdateTextTemplateTextAnimValueParam_text_material_id_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimValueParam;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimValueParam;->d:J

    iget v2, p2, Lcom/vega/middlebridge/swig/LVVEAnimType;->a:I

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimValueParamModuleJNI;->UpdateTextTemplateTextAnimValueParam_anim_type_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimValueParam;I)V

    int-to-double v2, p4

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimValueParam;->d:J

    invoke-static {v0, v1, v4, v2, v3}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimValueParamModuleJNI;->UpdateTextTemplateTextAnimValueParam_duration_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimValueParam;D)V

    new-instance v3, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$dispatchTextTemplateAdjustDuration$animFunc$1;

    invoke-direct {v3, p0, p3, p4}, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$dispatchTextTemplateAdjustDuration$animFunc$1;-><init>(Lcom/vega/libsticker/viewmodel/TextAnimViewModel;Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;I)V

    new-instance v5, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextAnimValue;

    new-instance v2, Lcom/vega/libsticker/utils/SyncParam;

    sget-object v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$WhenMappings;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/libsticker/utils/ActionRecordKey;->D:Lcom/vega/libsticker/utils/ActionRecordKey;

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/vega/libsticker/utils/ActionRecordKey;->B:Lcom/vega/libsticker/utils/ActionRecordKey;

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/vega/libsticker/utils/ActionRecordKey;->A:Lcom/vega/libsticker/utils/ActionRecordKey;

    goto :goto_1

    :cond_5
    sget-object v1, Lcom/vega/libsticker/utils/ActionRecordKey;->C:Lcom/vega/libsticker/utils/ActionRecordKey;

    :goto_1
    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v2, p1, v1, v0, v3}, Lcom/vega/libsticker/utils/SyncParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/utils/ActionRecordKey;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v5, v2, v4}, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextAnimValue;-><init>(Lcom/vega/libsticker/utils/SyncParam;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimValueParam;)V

    sget-object v2, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$dispatchTextTemplateAdjustDuration$1;

    invoke-direct {v0, v3, p1, v4}, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$dispatchTextTemplateAdjustDuration$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/swig/SegmentTextTemplate;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimValueParam;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v0}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncAction;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_7
    invoke-super {p0, p1, p2, p3, p4}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->L6(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LVVEAnimType;Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;I)V

    goto :goto_0
.end method

.method public final M6(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/middlebridge/swig/LVVEAnimType;Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;ILjava/lang/String;Ljava/lang/String;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/vega/middlebridge/swig/LVVEAnimType;",
            "Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v3, ""

    move-object/from16 v8, p1

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p3

    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p4

    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p6

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p7

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    move-object/from16 v5, p0

    move/from16 v21, p5

    if-eqz v0, :cond_a

    move-object v6, v8

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v5, v6}, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->A7(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v2

    if-nez v2, :cond_0

    :goto_0
    iget-object v0, v5, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->k0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/libmaterialpanel/tracking/EffectItemGlobalTracker;

    iget-object v0, v5, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-virtual {v6, v2, v1, v0}, Lcom/vega/libmaterialpanel/tracking/EffectItemGlobalTracker;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v15

    if-nez v15, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->W(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v7

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    :goto_1
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->g()Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_2
    if-eqz v7, :cond_7

    long-to-int v9, v0

    :goto_2
    new-instance v2, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;->d:J

    invoke-static {v0, v1, v2, v13}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParamModuleJNI;->UpdateTextTemplateTextAnimParam_seg_id_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;->d:J

    invoke-static {v0, v1, v2, v13}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParamModuleJNI;->UpdateTextTemplateTextAnimParam_text_material_id_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;Ljava/lang/String;)V

    iget-object v15, v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v15, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;->d()Lcom/vega/middlebridge/swig/AnimMaterialParam;

    move-result-object v13

    invoke-virtual {v15}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->h(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->m(Ljava/lang/String;)V

    invoke-static {v15}, Lcom/vega/effectplatform/loki/EffectExKt;->S0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v13, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->p(Ljava/lang/String;)V

    :cond_3
    sget-object v1, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-static {v15}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->f(I)I

    move-result v0

    invoke-virtual {v13, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->n(I)V

    invoke-static {v15}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->l(Ljava/lang/String;)V

    invoke-virtual {v13, v11}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->e(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->f(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->i(Ljava/lang/String;)V

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d:J

    iget v10, v14, Lcom/vega/middlebridge/swig/LVVEAnimType;->a:I

    invoke-static {v0, v1, v13, v10}, Lcom/vega/middlebridge/swig/AnimMaterialParamModuleJNI;->AnimMaterialParam_type_set(JLcom/vega/middlebridge/swig/AnimMaterialParam;I)V

    invoke-virtual {v15}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getDevicePlatform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->k(Ljava/lang/String;)V

    int-to-long v0, v9

    invoke-virtual {v13, v0, v1}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->g(J)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;->d:J

    invoke-static {v0, v1, v2, v7}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParamModuleJNI;->UpdateTextTemplateTextAnimParam_is_ktv_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;Z)V

    if-eqz v7, :cond_4

    const/4 v10, 0x1

    new-array v9, v10, [Ljava/lang/Object;

    sget-object v0, Lcom/vega/draft/utils/ColorUtils;->a:Lcom/vega/draft/utils/ColorUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-static {v7}, Lcom/vega/draft/utils/ColorUtils;->b(I)I

    move-result v1

    const v0, 0xffffff

    and-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v9, v7

    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%06X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;->d:J

    invoke-static {v0, v1, v2, v7}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParamModuleJNI;->UpdateTextTemplateTextAnimParam_ktv_color_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;Ljava/lang/String;)V

    :cond_4
    sget-object v15, Lcom/vega/report/ReportConstants;->a:Lcom/vega/report/ReportConstants;

    iget-object v0, v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v16

    iget-object v0, v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xc

    invoke-static/range {v15 .. v20}, Lcom/vega/report/ReportConstants;->d(Lcom/vega/report/ReportConstants;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v11

    new-instance v10, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$dispatchTextTemplateApplyAnim$animFunc$1;

    move/from16 v0, v21

    invoke-direct {v10, v5, v12, v0}, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$dispatchTextTemplateApplyAnim$animFunc$1;-><init>(Lcom/vega/libsticker/viewmodel/TextAnimViewModel;Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;I)V

    invoke-static {v14}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->F6(Lcom/vega/middlebridge/swig/LVVEAnimType;)Lcom/vega/libsticker/utils/ActionRecordKey;

    move-result-object v9

    if-nez v9, :cond_9

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAnimations;->e()Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/StickerAnimation;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StickerAnimation;->j()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_7
    move/from16 v9, v21

    goto/16 :goto_2

    :cond_8
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_9
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data_collect"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/vega/libsticker/utils/SyncParam;

    invoke-direct {v0, v6, v9, v7, v10}, Lcom/vega/libsticker/utils/SyncParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/utils/ActionRecordKey;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    new-instance v9, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextAnim;

    invoke-direct {v9, v0, v2}, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextAnim;-><init>(Lcom/vega/libsticker/utils/SyncParam;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;)V

    sget-object v7, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    iget-object v1, v5, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$dispatchTextTemplateApplyAnim$1;

    invoke-direct {v0, v10, v6, v2, v11}, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$dispatchTextTemplateApplyAnim$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/swig/SegmentTextTemplate;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;Lorg/json/JSONObject;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9, v0}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncAction;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_a
    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move/from16 v16, v21

    move-object v15, v12

    move-object v14, v14

    move-object v13, v4

    move-object v12, v8

    move-object v11, v5

    invoke-super/range {v11 .. v18}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->M6(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/middlebridge/swig/LVVEAnimType;Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final R6()V
    .locals 2

    const-string v1, "TextAnimViewModel"

    const-string v0, "getCategories material load [panel=text]"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->j0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/MergeApiModel;

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/MergeApiModel;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->z7(Z)V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->R6()V

    goto :goto_0
.end method

.method public final W6()Lcom/vega/effectplatform/loki/EffectPanel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->d0:Lcom/vega/effectplatform/loki/EffectPanel;

    return-object v0
.end method

.method public final X6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->l0:Z

    return v0
.end method

.method public final Y6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/expand/StickerAnimations;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->V:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;->b:I

    :goto_0
    invoke-static {v0, p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->J(ILcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/expand/StickerAnimations;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->Y6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/expand/StickerAnimations;

    move-result-object v0

    goto :goto_1
.end method

.method public final b7(Lcom/vega/middlebridge/swig/Segment;Z)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->V:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->X:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextViewModel;

    invoke-static {p1, p2, v1, v0}, Lcom/vega/libsticker/utils/StickerUtilsKt;->c(Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/libsticker/viewmodel/TextViewModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->e0:Ljava/lang/String;

    return-object v0
.end method

.method public final e6()Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->Z:Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;

    return-object v0
.end method

.method public final h7()V
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/lemon/lv/RenderIndexModeUtil;->a:Lcom/lemon/lv/RenderIndexModeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/lv/RenderIndexModeUtil;->b:Z

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/PreviewMode;->c:Lcom/vega/middlebridge/swig/PreviewMode;

    invoke-interface {v2, v1, v0}, Lcom/vega/container/session/core/ISession;->d1(Ljava/lang/String;Lcom/vega/middlebridge/swig/PreviewMode;)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-super {p0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->h7()V

    goto :goto_1
.end method

.method public final n7(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 18

    const-string v4, ""

    move-object/from16 v9, p1

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_10

    move-object v5, v2

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v10, v5}, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->A7(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    :goto_1
    iget-object v0, v10, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->k0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libmaterialpanel/tracking/EffectItemGlobalTracker;

    iget-object v0, v10, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v1, v0, v3}, Lcom/vega/libmaterialpanel/tracking/EffectItemGlobalTracker;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_3
    iput-object v3, v10, Lcom/vega/libsticker/viewmodel/AnimViewModel;->F:Lkotlin/Pair;

    sget-object v7, Lcom/vega/libsticker/viewmodel/AnimViewModel;->S:Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v10, Lcom/vega/libsticker/viewmodel/AnimViewModel;->I:Ljava/util/HashMap;

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEAnimType;

    move-result-object v13

    iget-object v1, v10, Lcom/vega/libsticker/viewmodel/AnimViewModel;->I:Ljava/util/HashMap;

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/vega/middlebridge/swig/RemoveTextTemplateTextAnimParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/RemoveTextTemplateTextAnimParam;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/RemoveTextTemplateTextAnimParam;->d:J

    invoke-static {v0, v1, v6, v7}, Lcom/vega/middlebridge/swig/RemoveTextTemplateTextAnimParamModuleJNI;->RemoveTextTemplateTextAnimParam_seg_id_set(JLcom/vega/middlebridge/swig/RemoveTextTemplateTextAnimParam;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/RemoveTextTemplateTextAnimParam;->d:J

    invoke-static {v0, v1, v6, v8}, Lcom/vega/middlebridge/swig/RemoveTextTemplateTextAnimParamModuleJNI;->RemoveTextTemplateTextAnimParam_text_material_id_set(JLcom/vega/middlebridge/swig/RemoveTextTemplateTextAnimParam;Ljava/lang/String;)V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/RemoveTextTemplateTextAnimParam;->d:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/RemoveTextTemplateTextAnimParamModuleJNI;->RemoveTextTemplateTextAnimParam_anim_types_get(JLcom/vega/middlebridge/swig/RemoveTextTemplateTextAnimParam;)J

    move-result-wide v0

    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    const/4 v8, 0x0

    if-nez v7, :cond_4

    move-object v7, v3

    :goto_2
    invoke-virtual {v7, v13}, Lcom/vega/middlebridge/swig/VectorOfLVVEAnimType;->a(Lcom/vega/middlebridge/swig/LVVEAnimType;)V

    new-instance v8, Lcom/vega/libsticker/utils/SyncRemoveTextTemplateTextAnim;

    new-instance v7, Lcom/vega/libsticker/utils/SyncParam;

    sget-object v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$WhenMappings;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    goto :goto_1

    :cond_4
    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfLVVEAnimType;

    invoke-direct {v7, v0, v1, v8}, Lcom/vega/middlebridge/swig/VectorOfLVVEAnimType;-><init>(JZ)V

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/vega/libsticker/utils/ActionRecordKey;->v:Lcom/vega/libsticker/utils/ActionRecordKey;

    goto :goto_3

    :cond_6
    sget-object v1, Lcom/vega/libsticker/utils/ActionRecordKey;->t:Lcom/vega/libsticker/utils/ActionRecordKey;

    goto :goto_3

    :cond_7
    sget-object v1, Lcom/vega/libsticker/utils/ActionRecordKey;->s:Lcom/vega/libsticker/utils/ActionRecordKey;

    goto :goto_3

    :cond_8
    sget-object v1, Lcom/vega/libsticker/utils/ActionRecordKey;->u:Lcom/vega/libsticker/utils/ActionRecordKey;

    :goto_3
    if-nez v1, :cond_9

    goto/16 :goto_1

    :cond_9
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v7, v5, v1, v0, v3}, Lcom/vega/libsticker/utils/SyncParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/utils/ActionRecordKey;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v8, v7, v6}, Lcom/vega/libsticker/utils/SyncRemoveTextTemplateTextAnim;-><init>(Lcom/vega/libsticker/utils/SyncParam;Lcom/vega/middlebridge/swig/RemoveTextTemplateTextAnimParam;)V

    sget-object v7, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    iget-object v1, v10, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$resetTextTemplateAnim$1;

    invoke-direct {v0, v6}, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$resetTextTemplateAnim$1;-><init>(Lcom/vega/middlebridge/swig/RemoveTextTemplateTextAnimParam;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8, v0}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncAction;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->c:Lcom/vega/middlebridge/swig/LVVEAnimType;

    if-eq v13, v0, :cond_a

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->d:Lcom/vega/middlebridge/swig/LVVEAnimType;

    if-ne v13, v0, :cond_f

    :cond_a
    invoke-virtual {v10, v5}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->Y6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/expand/StickerAnimations;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/middlebridge/expand/StickerAnimations;->a:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v1, v1, Lcom/vega/middlebridge/expand/StickerAnimations;->b:Lcom/vega/middlebridge/swig/StickerAnimation;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    :goto_4
    const-string v11, "click_animation_detail"

    const-string v12, "none"

    const-string v14, "none"

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lcom/vega/edit/base/utils/EditReportManager;->S0:Ljava/lang/String;

    iget-object v0, v10, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->c0:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_5
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_b

    const-string v16, "edit_template"

    :goto_6
    const v17, 0xbef0

    invoke-static/range {v10 .. v17}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->j7(Lcom/vega/libsticker/viewmodel/AnimViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAnimType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_b
    move-object/from16 v16, v3

    goto :goto_6

    :cond_c
    move-object v1, v3

    goto :goto_5

    :cond_d
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    goto :goto_4

    :cond_e
    sget-object v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$ShowState;->c:Lcom/vega/libsticker/viewmodel/AnimViewModel$ShowState;

    invoke-virtual {v10, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->u7(Lcom/vega/libsticker/viewmodel/AnimViewModel$ShowState;)V

    goto :goto_4

    :cond_f
    sget-object v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$ShowState;->c:Lcom/vega/libsticker/viewmodel/AnimViewModel$ShowState;

    invoke-virtual {v10, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->u7(Lcom/vega/libsticker/viewmodel/AnimViewModel$ShowState;)V

    goto :goto_4

    :cond_10
    invoke-super {v10, v9}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->n7(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    goto/16 :goto_1
.end method

.method public final q7(ILcom/vega/middlebridge/swig/LVVEAnimType;)V
    .locals 12

    const-string v6, ""

    invoke-static {p2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_0
    move-object v0, v4

    goto :goto_0

    :cond_1
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_f

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {p0, v5}, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->A7(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v11

    if-nez v11, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-virtual {p0, v5}, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->A7(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->g()Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;->b:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    invoke-virtual {p0, v5, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->r7(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_6

    if-eq v0, v7, :cond_5

    if-eq v0, v8, :cond_7

    goto :goto_1

    :cond_5
    const-string v2, "out"

    goto :goto_2

    :cond_6
    const-string v2, "in"

    goto :goto_2

    :cond_7
    const-string v2, "loop"

    :goto_2
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialAnimations;->e()Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, Lcom/vega/middlebridge/swig/StickerAnimation;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StickerAnimation;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    check-cast v9, Lcom/vega/middlebridge/swig/StickerAnimation;

    if-nez v9, :cond_a

    goto :goto_1

    :cond_9
    move-object v9, v4

    goto :goto_3

    :cond_a
    new-instance v2, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;->d:J

    invoke-static {v0, v1, v2, v10}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParamModuleJNI;->UpdateTextTemplateTextAnimParam_seg_id_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;->d:J

    invoke-static {v0, v1, v2, v10}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParamModuleJNI;->UpdateTextTemplateTextAnimParam_text_material_id_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;->d()Lcom/vega/middlebridge/swig/AnimMaterialParam;

    move-result-object v10

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/StickerAnimation;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->h(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->m(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/StickerAnimation;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->p(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/StickerAnimation;->n()I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->n(I)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/StickerAnimation;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->l(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/StickerAnimation;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->i(Ljava/lang/String;)V

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d:J

    iget v11, p2, Lcom/vega/middlebridge/swig/LVVEAnimType;->a:I

    invoke-static {v0, v1, v10, v11}, Lcom/vega/middlebridge/swig/AnimMaterialParamModuleJNI;->AnimMaterialParam_type_set(JLcom/vega/middlebridge/swig/AnimMaterialParam;I)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/StickerAnimation;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/StickerAnimation;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->k(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->g(J)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParamModuleJNI;->UpdateTextTemplateTextAnimParam_is_ktv_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;Z)V

    new-array v10, v3, [Ljava/lang/Object;

    sget-object v0, Lcom/vega/draft/utils/ColorUtils;->a:Lcom/vega/draft/utils/ColorUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/draft/utils/ColorUtils;->b(I)I

    move-result v1

    const v0, 0xffffff

    and-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v10, v0

    invoke-static {v10, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%06X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;->d:J

    invoke-static {v0, v1, v2, v10}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParamModuleJNI;->UpdateTextTemplateTextAnimParam_ktv_color_set(JLcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_d

    if-eq v0, v7, :cond_c

    if-eq v0, v8, :cond_b

    :goto_4
    new-instance v6, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$setTextTemplateKtvColor$animFunc$1;

    invoke-direct {v6, p0, v4, v9}, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$setTextTemplateKtvColor$animFunc$1;-><init>(Lcom/vega/libsticker/viewmodel/TextAnimViewModel;Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;Lcom/vega/middlebridge/swig/StickerAnimation;)V

    new-instance v4, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextAnim;

    new-instance v3, Lcom/vega/libsticker/utils/SyncParam;

    invoke-static {p2}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->F6(Lcom/vega/middlebridge/swig/LVVEAnimType;)Lcom/vega/libsticker/utils/ActionRecordKey;

    move-result-object v1

    if-nez v1, :cond_e

    goto/16 :goto_1

    :cond_b
    sget-object v4, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;->e:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    goto :goto_4

    :cond_c
    sget-object v4, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;->d:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    goto :goto_4

    :cond_d
    sget-object v4, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;->c:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    goto :goto_4

    :cond_e
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v3, v5, v1, v0, v6}, Lcom/vega/libsticker/utils/SyncParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/utils/ActionRecordKey;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v4, v3, v2}, Lcom/vega/libsticker/utils/SyncUpdateTextTemplateTextAnim;-><init>(Lcom/vega/libsticker/utils/SyncParam;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;)V

    sget-object v3, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$setTextTemplateKtvColor$1;

    invoke-direct {v0, v6, v5, v2}, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$setTextTemplateKtvColor$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/swig/SegmentTextTemplate;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextAnimParam;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v0}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncAction;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_f
    invoke-super {p0, p1, p2}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q7(ILcom/vega/middlebridge/swig/LVVEAnimType;)V

    goto/16 :goto_1
.end method

.method public final r7(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;)V
    .locals 5

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;->b:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    if-ne p2, v0, :cond_1

    sget-object v2, Lcom/vega/middlebridge/swig/PreviewMode;->b:Lcom/vega/middlebridge/swig/PreviewMode;

    :goto_0
    sget-object v0, Lcom/lemon/lv/RenderIndexModeUtil;->a:Lcom/lemon/lv/RenderIndexModeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/lv/RenderIndexModeUtil;->b:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/middlebridge/swig/PreviewMode;->d:Lcom/vega/middlebridge/swig/PreviewMode;

    if-ne v2, v0, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->c0:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_1
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_6

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/vega/middlebridge/swig/PreviewMode;->d:Lcom/vega/middlebridge/swig/PreviewMode;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->A0(Lcom/vega/middlebridge/swig/Segment;)V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, v2}, Lcom/vega/container/session/core/ISession;->d1(Ljava/lang/String;Lcom/vega/middlebridge/swig/PreviewMode;)V

    goto :goto_2

    :cond_5
    invoke-super {p0, p1, p2}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->r7(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;)V

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->V:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    invoke-virtual {v0, v1, p1}, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->l(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v0

    iget-object v4, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->d()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->a()J

    move-result-wide v0

    invoke-interface {v4, v2, v3, v0, v1}, Lcom/vega/container/session/core/ISession;->p0(JJ)V

    :goto_2
    return-void
.end method

.method public final x3(Lcom/vega/effectplatform/artist/Constants$EffectType;)Z
    .locals 1

    invoke-static {p0, p1}, Lcom/vega/edit/base/dock/locate/EffectLocatorOwner$DefaultImpls;->b(Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;Lcom/vega/effectplatform/artist/Constants$EffectType;)Z

    move-result v0

    return v0
.end method

.method public final x6()Lcom/vega/theme/textpanel/TextPanelThemeResource;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->c0:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    return-object v0
.end method

.method public final y2(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Landroid/content/Context;Lcom/vega/libmaterialpanel/ability/ItemStateManager;)V
    .locals 27

    const-string v12, ""

    move-object/from16 v26, p1

    move-object/from16 v0, v26

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_0
    move-object v1, v0

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/vega/libsticker/viewmodel/AnimViewModel;->S:Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;

    invoke-static/range {v26 .. v26}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->H(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;->d(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEAnimType;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->B7(Lcom/vega/middlebridge/swig/LVVEAnimType;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v18

    new-instance v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    sget-object v21, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/16 v24, 0x0

    const/16 v25, 0x7c

    move-object/from16 v20, v26

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v25}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    iget-object v1, v7, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_14

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->H(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;->d(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEAnimType;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->B7(Lcom/vega/middlebridge/swig/LVVEAnimType;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->n7(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    iget-object v14, v7, Lcom/vega/libsticker/viewmodel/AnimViewModel;->M:Lcom/vega/middlebridge/expand/StickerAnimations;

    iget-object v2, v7, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->b0:Lcom/vega/middlebridge/expand/StickerAnimations;

    iput-object v2, v7, Lcom/vega/libsticker/viewmodel/AnimViewModel;->M:Lcom/vega/middlebridge/expand/StickerAnimations;

    if-eqz v2, :cond_12

    new-instance v3, Lcom/vega/libsticker/viewmodel/AnimViewModel$restoreUsingAnimNewArch$1$function$1;

    invoke-direct {v3, v7}, Lcom/vega/libsticker/viewmodel/AnimViewModel$restoreUsingAnimNewArch$1$function$1;-><init>(Lcom/vega/libsticker/viewmodel/TextAnimViewModel;)V

    invoke-virtual {v3, v5, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel$restoreUsingAnimNewArch$1$function$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v2, Lcom/vega/middlebridge/expand/StickerAnimations;->c:Lcom/vega/middlebridge/swig/StickerAnimation;

    const-string v8, "UPDATE_TEXT_ANIM"

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->e:Lcom/vega/middlebridge/swig/LVVEAnimType;

    invoke-virtual {v7, v5, v1, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->Q6(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/StickerAnimation;Lcom/vega/middlebridge/swig/LVVEAnimType;)Lcom/vega/middlebridge/swig/UpdateTextAnimParam;

    move-result-object v13

    invoke-static {v8, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;->u:Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;

    invoke-static {v1, v0, v5, v13, v3}, Lcom/vega/libsticker/utils/SyncToAllManager;->e(Lcom/vega/libsticker/utils/SyncToAllManager;Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/UpdateTextAnimParam;Lkotlin/jvm/functions/Function2;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, v2, Lcom/vega/middlebridge/expand/StickerAnimations;->b:Lcom/vega/middlebridge/swig/StickerAnimation;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->d:Lcom/vega/middlebridge/swig/LVVEAnimType;

    invoke-virtual {v7, v5, v1, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->Q6(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/StickerAnimation;Lcom/vega/middlebridge/swig/LVVEAnimType;)Lcom/vega/middlebridge/swig/UpdateTextAnimParam;

    move-result-object v13

    invoke-static {v8, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;->v:Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;

    invoke-static {v1, v0, v5, v13, v3}, Lcom/vega/libsticker/utils/SyncToAllManager;->e(Lcom/vega/libsticker/utils/SyncToAllManager;Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/UpdateTextAnimParam;Lkotlin/jvm/functions/Function2;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, v2, Lcom/vega/middlebridge/expand/StickerAnimations;->d:Lcom/vega/middlebridge/swig/StickerAnimation;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->f:Lcom/vega/middlebridge/swig/LVVEAnimType;

    invoke-virtual {v7, v5, v1, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->Q6(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/StickerAnimation;Lcom/vega/middlebridge/swig/LVVEAnimType;)Lcom/vega/middlebridge/swig/UpdateTextAnimParam;

    move-result-object v13

    invoke-static {v8, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;->w:Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;

    invoke-static {v1, v0, v5, v13, v3}, Lcom/vega/libsticker/utils/SyncToAllManager;->e(Lcom/vega/libsticker/utils/SyncToAllManager;Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/UpdateTextAnimParam;Lkotlin/jvm/functions/Function2;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, v2, Lcom/vega/middlebridge/expand/StickerAnimations;->a:Lcom/vega/middlebridge/swig/StickerAnimation;

    if-eqz v1, :cond_5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->c:Lcom/vega/middlebridge/swig/LVVEAnimType;

    invoke-virtual {v7, v5, v1, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->Q6(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/StickerAnimation;Lcom/vega/middlebridge/swig/LVVEAnimType;)Lcom/vega/middlebridge/swig/UpdateTextAnimParam;

    move-result-object v2

    invoke-static {v8, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;->x:Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;

    invoke-static {v1, v0, v5, v2, v3}, Lcom/vega/libsticker/utils/SyncToAllManager;->e(Lcom/vega/libsticker/utils/SyncToAllManager;Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/UpdateTextAnimParam;Lkotlin/jvm/functions/Function2;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/vega/libsticker/viewmodel/AnimViewModel;->M:Lcom/vega/middlebridge/expand/StickerAnimations;

    const/4 v2, 0x0

    :goto_1
    iput-object v14, v7, Lcom/vega/libsticker/viewmodel/AnimViewModel;->M:Lcom/vega/middlebridge/expand/StickerAnimations;

    :goto_2
    invoke-virtual {v7, v0, v4}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->v7(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    move-object/from16 v0, v18

    invoke-virtual {v7, v4, v0, v6}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w7(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libmaterialpanel/ability/ItemStateManager;)V

    invoke-virtual {v7, v5}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->Y6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/expand/StickerAnimations;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/middlebridge/expand/StickerAnimations;->a:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v8, v1, Lcom/vega/middlebridge/expand/StickerAnimations;->b:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v5, v1, Lcom/vega/middlebridge/expand/StickerAnimations;->c:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v4, v1, Lcom/vega/middlebridge/expand/StickerAnimations;->d:Lcom/vega/middlebridge/swig/StickerAnimation;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :cond_6
    const/4 v3, 0x1

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v2, 0x1

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_3
    move v2, v3

    :cond_9
    invoke-virtual {v6}, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->k(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    move v3, v2

    goto :goto_3

    :cond_b
    sget-object v1, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    iget-object v8, v7, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;->y:Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "ANIM_RESTORE_USING_ANIM_COMBO_ACTION"

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_c

    const-string v1, "SyncToAllManager"

    const-string v0, "convertTempAnimComboActionParam: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v0, :cond_d

    sget-boolean v0, Lcom/vega/libsticker/utils/SyncToAllManager;->f:Z

    if-nez v0, :cond_e

    :cond_d
    :goto_5
    iget-object v0, v7, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    if-eqz v8, :cond_11

    new-instance v3, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    invoke-virtual {v3, v13}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    iget-object v0, v7, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, LX/0dk;

    invoke-direct {v0, v8, v10}, LX/0dk;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;)V

    invoke-static {v1, v3, v0}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    :goto_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ActionParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto :goto_7

    :cond_e
    new-instance v3, Lcom/vega/libsticker/utils/TempAnimComboActionParam;

    invoke-direct {v3, v5, v11}, Lcom/vega/libsticker/utils/TempAnimComboActionParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Ljava/util/List;)V

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vega/libsticker/utils/TempParam;->b:Lkotlin/jvm/functions/Function2;

    sget-object v2, Lcom/vega/libsticker/utils/SyncToAllManager;->b:Ljava/util/LinkedHashMap;

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-boolean v0, Lcom/vega/libsticker/utils/SyncToAllManager;->d:Z

    if-eqz v0, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    sget-boolean v15, Lcom/vega/libsticker/utils/SyncToAllManager;->d:Z

    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager;->c:Ljava/util/List;

    invoke-static {v3, v8, v15, v0}, Lcom/vega/libsticker/utils/SyncToAllManager;->E(Lcom/vega/libsticker/utils/TempAnimComboActionParam;Lcom/vega/container/session/core/ISession;ZLjava/util/List;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v21

    sub-long v21, v21, v16

    sget-object v12, Lcom/vega/libsticker/utils/SyncToAllManager;->c:Ljava/util/List;

    if-eqz v12, :cond_f

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v23

    :goto_8
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v24

    const/16 v25, 0x1

    move-object/from16 v19, v8

    move-object/from16 v20, v0

    invoke-static/range {v19 .. v25}, Lcom/vega/libsticker/utils/SyncToAllManager;->A(Lcom/vega/container/session/core/ISession;Ljava/lang/String;JIIZ)V

    :goto_9
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v25, :cond_11

    goto/16 :goto_5

    :cond_f
    const/16 v23, 0x0

    goto :goto_8

    :cond_10
    const/16 v25, 0x0

    goto :goto_9

    :cond_11
    const/4 v2, 0x0

    goto :goto_6

    :cond_12
    const/4 v2, 0x0

    goto :goto_a

    :cond_13
    const/4 v0, 0x0

    :goto_a
    iput-object v0, v7, Lcom/vega/libsticker/viewmodel/AnimViewModel;->M:Lcom/vega/middlebridge/expand/StickerAnimations;

    goto/16 :goto_1

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_15
    if-eqz v2, :cond_16

    iget-object v1, v7, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual/range {v26 .. v26}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->g(Ljava/lang/String;)V

    :cond_16
    return-void
.end method

.method public final y5(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Landroid/content/Context;Lcom/vega/libmaterialpanel/ability/ItemStateManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final y6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final y7(Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/middlebridge/swig/LVVEAnimType;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    const-string v0, ""

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$adjustParams$function$1;

    move-object v6, p0

    invoke-direct {v12, v6}, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$adjustParams$function$1;-><init>(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-virtual {v12, v7, v9}, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$adjustParams$function$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    return-void

    :cond_0
    sget-object v13, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;->d:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    goto :goto_0

    :cond_1
    sget-object v13, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;->c:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    goto :goto_0

    :cond_2
    sget-object v13, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;->e:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    :goto_0
    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->R(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAnimations;->e()Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/StickerAnimation;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StickerAnimation;->q()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget v0, v8, Lcom/vega/middlebridge/swig/LVVEAnimType;->a:I

    invoke-static {v0}, Lcom/vega/middlebridge/swig/DraftEnumTransferModuleJNI;->DraftEnumTransfer_transferLVVEAnimTypeToString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v9, v2

    :cond_4
    check-cast v9, Lcom/vega/middlebridge/swig/StickerAnimation;

    if-nez v9, :cond_6

    :cond_5
    :goto_2
    return-void

    :cond_6
    new-instance v5, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$adjustParams$1;

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    invoke-direct/range {v5 .. v13}, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$adjustParams$1;-><init>(Lcom/vega/libsticker/viewmodel/TextAnimViewModel;Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/middlebridge/swig/LVVEAnimType;Lcom/vega/middlebridge/swig/StickerAnimation;Ljava/lang/String;Ljava/lang/String;Lkotlin/reflect/KFunction;Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;)V

    invoke-virtual {v6, v7, v4, v5}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->J6(Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_7
    move-object v1, v9

    goto :goto_1
.end method

.method public final z7(Z)V
    .locals 15

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCategoriesMergeApi material load [panel=text][isPreload="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v9, p1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextAnimViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    move-object v2, p0

    invoke-virtual {v2, v7}, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->C7(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lkotlin/Triple;

    move-result-object v1

    const-string v5, ""

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v5

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_2
    :goto_0
    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->i0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/FetchPagesModel;

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/FetchPagesModel;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/TextAnimViewModel;->i0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/FetchPagesModel;

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/FetchPagesModel;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    :cond_3
    new-instance v4, Lcom/vega/libeffect/model/PreLoadFirstParams;

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 v13, 0xe

    move-object v8, v4

    invoke-direct/range {v8 .. v13}, Lcom/vega/libeffect/model/PreLoadFirstParams;-><init>(ZIJI)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$getCategoriesMergeApi$1;

    invoke-direct/range {v1 .. v8}, Lcom/vega/libsticker/viewmodel/AnimViewModel$getCategoriesMergeApi$1;-><init>(Lcom/vega/libsticker/viewmodel/AnimViewModel;Ljava/lang/String;Lcom/vega/libeffect/model/PreLoadFirstParams;Ljava/lang/String;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/EffectByIdParams;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x2

    move-object v9, v2

    move-object v11, v8

    move-object v12, v1

    move-object v14, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_4
    move-object v6, v7

    goto :goto_1

    :cond_5
    move-object v5, v0

    goto :goto_0
.end method
