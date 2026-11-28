.class public final Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;
.super Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

# interfaces
.implements Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic S0:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A0:Lcom/vega/edit/base/model/repository/EditCacheRepository;

.field public final B0:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final C0:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/libsticker/viewmodel/TextViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final D0:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

.field public final E0:Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;

.field public final F0:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

.field public final G0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public H0:Z

.field public I0:LX/0vp;

.field public J0:LX/0vq;

.field public final K0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/operation/bean/TextInfo;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final L0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/core/viewmodel/EmptyEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final M0:Lkotlin/Lazy;

.field public final N0:Lcom/vega/libsticker/executor/TextStyleExecutor;

.field public final O0:Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;

.field public final P0:Lkotlin/Lazy;

.field public final Q0:Lkotlin/properties/ReadWriteProperty;

.field public final R0:Lkotlin/properties/ReadWriteProperty;

.field public final z0:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    const-string v1, "hasUseTStyle"

    const-string v0, "getHasUseTStyle()Z"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v5, v4

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;

    const-string v1, "hasUseTextStyle"

    const-string v0, "getHasUseTextStyle()Z"

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->S0:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/vega/libeffect/repository/TextStyleRepository;Lcom/vega/libeffect/repository/ColorRepository;Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/edit/base/frame/model/FrameCacheRepository;Ljavax/inject/Provider;Ljavax/inject/Provider;Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;",
            "Lcom/vega/libeffect/repository/AllEffectsRepository;",
            "Lcom/vega/libeffect/repository/TextStyleRepository;",
            "Lcom/vega/libeffect/repository/ColorRepository;",
            "Lcom/vega/edit/base/model/repository/EditCacheRepository;",
            "Lcom/vega/edit/base/frame/model/FrameCacheRepository;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/libsticker/viewmodel/TextViewModel;",
            ">;",
            "Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;",
            "Lcom/vega/libeffect/repository/CategoriesRepository;",
            "Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;",
            ")V"
        }
    .end annotation

    const-string v2, ""

    move-object v13, p1

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p2

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p4

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p5

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p6

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p7

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p8

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p9

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p11

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p0

    invoke-direct/range {v8 .. v13}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;-><init>(Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/libeffect/repository/TextStyleRepository;Lcom/vega/libeffect/repository/ColorRepository;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;)V

    iput-object v13, v8, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->z0:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iput-object v3, v8, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->A0:Lcom/vega/edit/base/model/repository/EditCacheRepository;

    iput-object v4, v8, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->B0:Ljavax/inject/Provider;

    iput-object v6, v8, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->C0:Ljavax/inject/Provider;

    iput-object v1, v8, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->D0:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iput-object v0, v8, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->E0:Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;

    iget-object v0, v13, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iput-object v0, v8, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->F0:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v4}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v8, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->G0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v8, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->K0:Ljava/util/List;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    const/4 v7, 0x0

    invoke-direct {v0, v7}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v8, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->L0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl$textTemplateStyleKeyframeEnabled$2;->e:Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl$textTemplateStyleKeyframeEnabled$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->M0:Lkotlin/Lazy;

    new-instance v5, Lcom/vega/libsticker/executor/TextStyleExecutor;

    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextViewModel;

    invoke-direct {v5, v1, v13, v0, v3}, Lcom/vega/libsticker/executor/TextStyleExecutor;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/libsticker/viewmodel/TextViewModel;Lcom/vega/edit/base/model/repository/EditCacheRepository;)V

    iput-object v5, v8, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->N0:Lcom/vega/libsticker/executor/TextStyleExecutor;

    new-instance v1, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;

    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-direct {v1, v0, v13, v3}, Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/edit/base/model/repository/EditCacheRepository;)V

    iput-object v1, v8, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->O0:Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;

    new-instance v0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl$keywordsExecutor$2;

    invoke-direct {v0, v8}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl$keywordsExecutor$2;-><init>(Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->P0:Lkotlin/Lazy;

    new-instance v5, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "textStyle_export_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v3, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "has_use_T_style"

    const/4 v1, 0x0

    invoke-static {v5, v0, v4, v1}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->Q0:Lkotlin/properties/ReadWriteProperty;

    const-string v0, "has_use_text_style"

    invoke-static {v5, v0, v4, v1}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, v8, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->R0:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->f:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final A1(F)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->X6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v4}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->a7(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {p0, v4}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->c7(Lcom/vega/middlebridge/swig/Segment;)V

    invoke-virtual {p0, v4}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->U6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/libsticker/executor/BaseStyleExecutor;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, p1, v4, v0, v1}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->x(FLcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M3()V

    return-void
.end method

.method public final A4(Lcom/vega/libeffectapi/DefaultStyle;Lcom/vega/edit/base/service/IStickerReportService;)V
    .locals 25

    move-object/from16 v5, p1

    const-string v0, ""

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->X6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    if-nez v5, :cond_1

    new-instance v5, Lcom/vega/libeffectapi/DefaultStyle;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v24, 0x7fff

    move-wide v10, v8

    move-wide v12, v8

    move-wide v14, v8

    move-wide/from16 v16, v8

    move-wide/from16 v18, v8

    move-wide/from16 v20, v8

    move-wide/from16 v22, v8

    invoke-direct/range {v5 .. v24}, Lcom/vega/libeffectapi/DefaultStyle;-><init>(Ljava/lang/String;FDDDDDDDDI)V

    :cond_1
    invoke-virtual {v0, v4}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->a7(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v0, v4}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->U6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/libsticker/executor/BaseStyleExecutor;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v4, v1, v5, v0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->b(Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/libeffectapi/DefaultStyle;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    return-void
.end method

.method public final B2(IILcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;)V
    .locals 18

    const-string v0, ""

    move-object/from16 v10, p4

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->X6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v12

    if-nez v12, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, v12}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->Y6(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v1, v12}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->U6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/libsticker/executor/BaseStyleExecutor;

    move-result-object v11

    move/from16 v14, p1

    move/from16 v15, p2

    if-eqz v11, :cond_1

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->i(Lcom/vega/middlebridge/swig/Segment;ZIILkotlin/jvm/functions/Function2;)V

    :cond_1
    if-eqz v14, :cond_6

    const/4 v0, 0x1

    if-eq v14, v0, :cond_4

    const/4 v0, 0x2

    if-eq v14, v0, :cond_3

    const/4 v0, 0x3

    if-eq v14, v0, :cond_2

    const/4 v0, 0x4

    if-eq v14, v0, :cond_7

    return-void

    :cond_2
    const-string v5, "vertical_top"

    goto :goto_0

    :cond_3
    const-string v5, "right"

    goto :goto_0

    :cond_4
    if-nez v15, :cond_5

    const-string v5, "center"

    goto :goto_0

    :cond_5
    const-string v5, "vertical_center"

    goto :goto_0

    :cond_6
    const-string v5, "left"

    goto :goto_0

    :cond_7
    const-string v5, "vertical_bottom"

    :goto_0
    const-string v4, "text_arrangement"

    const/4 v6, 0x0

    instance-of v0, v12, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v1}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->W6()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v1, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->Q:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    const/4 v15, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_1
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_8

    const-string v15, "edit_template"

    :cond_8
    const/16 v17, 0x139c

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object/from16 v16, v6

    invoke-static/range {v3 .. v17}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->j(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_9
    move-object v1, v6

    goto :goto_1
.end method

.method public final C1(Lcom/vega/edit/base/model/repository/DownloadableItemState;ILjava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->X6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v3}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->a7(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->c7(Lcom/vega/middlebridge/swig/Segment;)V

    invoke-virtual {p0, v3}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->U6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/libsticker/executor/BaseStyleExecutor;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/jvm/functions/Function2;

    move v6, p2

    invoke-virtual/range {v2 .. v8}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->m(Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/edit/base/model/repository/DownloadableItemState;ILjava/util/List;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M3()V

    return-void
.end method

.method public final C4()Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/viewmodel/effect/IEffectItemViewModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->B0:Ljavax/inject/Provider;

    return-object v0
.end method

.method public final D0(F)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->X6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    new-instance v2, Lcom/vega/operation/bean/AddText$AlignInfo;

    sget-object v1, Lcom/vega/operation/bean/AddText$AlignInfo$Type;->b:Lcom/vega/operation/bean/AddText$AlignInfo$Type;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/vega/operation/bean/AddText$AlignInfo;-><init>(Lcom/vega/operation/bean/AddText$AlignInfo$Type;I)V

    invoke-virtual {p0, v4}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->Y6(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {p0, v4}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->U6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/libsticker/executor/BaseStyleExecutor;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, p1, v4, v0, v1}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->r(FLcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V

    :cond_1
    return-void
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

.method public final E5(I)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->X6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v4}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->a7(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {p0, v4}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->U6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/libsticker/executor/BaseStyleExecutor;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, p1, v4, v0, v1}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->E(ILcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M3()V

    return-void
.end method

.method public final F3(ILcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;)V
    .locals 22

    const-string v0, ""

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p3

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->X6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6, v5}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->a7(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v6, v5}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->c7(Lcom/vega/middlebridge/swig/Segment;)V

    invoke-virtual {v6, v5}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->U6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/libsticker/executor/BaseStyleExecutor;

    move-result-object v3

    move/from16 v2, p1

    if-eqz v3, :cond_1

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v3, v2, v5, v0, v1}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->v(ILcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V

    :cond_1
    invoke-virtual {v6}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M3()V

    const-string v8, "text_shadow"

    if-nez v2, :cond_4

    const-string v9, "off"

    :goto_0
    const/4 v11, 0x0

    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v6}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->W6()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v6, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->Q:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_1
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_2

    const-string v19, "edit_template"

    :goto_2
    sget-object v0, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/ColorUtil;->e(I)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x3d8

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-static/range {v7 .. v21}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->j(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    const/16 v19, 0x0

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const-string v9, "on"

    goto :goto_0
.end method

.method public final G1(Lcom/vega/edit/base/viewmodel/sticker/style/BackgroundParamType;F)V
    .locals 9

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->X6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v3}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->Y6(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->U6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/libsticker/executor/BaseStyleExecutor;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function2;

    new-instance v8, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl$setBackgroundParam$1;

    invoke-direct {v8, p0}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl$setBackgroundParam$1;-><init>(Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;)V

    move v6, p2

    invoke-virtual/range {v2 .. v8}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->k(Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/edit/base/viewmodel/sticker/style/BackgroundParamType;FLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M3()V

    return-void
.end method

.method public final I4(F)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->X6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v4}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->a7(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {p0, v4}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->c7(Lcom/vega/middlebridge/swig/Segment;)V

    invoke-virtual {p0, v4}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->U6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/libsticker/executor/BaseStyleExecutor;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, p1, v4, v0, v1}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->u(FLcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M3()V

    return-void
.end method

.method public final J4(F)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->X6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v4}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->a7(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {p0, v4}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->U6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/libsticker/executor/BaseStyleExecutor;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, p1, v4, v0, v1}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->z(FLcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M3()V

    return-void
.end method

.method public final K1(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/service/IStickerReportService;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/ItemSearchInfo;)V
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/vega/edit/base/service/IStickerReportService;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lcom/vega/edit/base/model/repository/ItemSearchInfo;",
            ")V"
        }
    .end annotation

    const-string v5, ""

    move-object/from16 v1, p1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p2

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->X6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v9

    if-nez v9, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2, v9}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->a7(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v16

    iget-object v11, v2, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->I:Lkotlin/Pair;

    iget-object v4, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v3, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v15, 0x0

    const/4 v12, 0x1

    if-ne v4, v3, :cond_1f

    sget-object v0, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/util/EffectItemTickData;->c(Z)V

    :cond_1
    :goto_0
    iget-object v0, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v0, v3, :cond_2

    if-eqz v11, :cond_2

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    sget-object v10, Lcom/vega/edit/base/draft/DraftExtraUtils;->a:Lcom/vega/edit/base/draft/DraftExtraUtils;

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v0, p4

    if-eqz v0, :cond_4

    iget-object v6, v0, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->a:Ljava/lang/String;

    if-nez v6, :cond_5

    :cond_4
    move-object v6, v5

    if-eqz v0, :cond_6

    :cond_5
    iget-object v4, v0, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->f:Ljava/lang/String;

    if-nez v4, :cond_7

    :cond_6
    move-object v4, v5

    if-eqz v0, :cond_1e

    :cond_7
    iget-object v3, v0, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->g:Lcom/vega/edit/base/model/repository/KeySource;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lcom/vega/edit/base/model/repository/KeySource;->b()Ljava/lang/String;

    move-result-object v21

    :goto_2
    iget v3, v0, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_9

    :cond_8
    move-object/from16 v22, v5

    :cond_9
    move-object/from16 v17, v10

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    invoke-virtual/range {v17 .. v22}, Lcom/vega/edit/base/draft/DraftExtraUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v6, 0x2d

    const/4 v4, 0x2

    move-object/from16 v27, p3

    if-eqz v27, :cond_a

    invoke-virtual/range {v27 .. v27}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1d

    invoke-virtual/range {v27 .. v27}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v20

    :goto_3
    sget-object v17, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->C0:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v3, v3, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-static {v3}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v18

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual/range {v27 .. v27}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v21

    sget-object v22, Lcom/vega/middlebridge/swig/LVVEMetaType;->E0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/16 v23, 0x0

    const/16 v26, 0xe0

    move-object/from16 v19, v3

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    invoke-static/range {v17 .. v26}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->b(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v8, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/vega/core/utils/RankReportType;->g:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {v27 .. v27}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v4, [Lkotlin/Pair;

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->R(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "is_recent_use"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v7, v15

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->v(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "language_type"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v7, v12

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v3}, Lcom/vega/core/utils/RankReporter;->g(Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    iget-object v8, v2, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->m:Lcom/vega/libeffect/repository/AllEffectsRepository;

    sget-object v7, Lcom/vega/effectplatform/artist/Constants$EffectType;->q:Lcom/vega/effectplatform/artist/Constants$EffectType;

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->N(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v8, Lcom/vega/libeffect/repository/AllEffectsRepository;->c:Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository;

    invoke-virtual {v3, v7, v6, v4}, Lcom/vega/effectplatform/artist/repository/MaterialCopyrightRepository;->d(Lcom/vega/effectplatform/artist/Constants$EffectType;Ljava/lang/String;Z)V

    sget-object v8, Lcom/vega/edit/base/operation/util/ResourceReporter;->a:Lcom/vega/edit/base/operation/util/ResourceReporter;

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0xc

    const-string v4, "font"

    const/4 v3, 0x0

    invoke-static {v8, v4, v7, v3, v6}, Lcom/vega/edit/base/operation/util/ResourceReporter;->c(Lcom/vega/edit/base/operation/util/ResourceReporter;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaSubType;I)V

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->v(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_c

    iget-object v3, v2, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->C0:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/viewmodel/TextViewModel;

    if-eqz v3, :cond_c

    iget-object v3, v3, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    if-eqz v3, :cond_c

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v7, Lcom/vega/middlebridge/swig/SetMaterialItemInfoReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/SetMaterialItemInfoReqStruct;-><init>()V

    new-instance v6, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_b

    move-object v14, v5

    :cond_b
    iget-wide v3, v6, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;->d:J

    invoke-static {v3, v4, v6, v14}, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfoModuleJNI;->AttachmentMaterialItemInfo_setSegmentId(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v3}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v14

    iget-wide v3, v6, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;->d:J

    invoke-static {v3, v4, v6, v14}, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfoModuleJNI;->AttachmentMaterialItemInfo_setResourceId(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "item_language"

    invoke-virtual {v4, v3, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v12

    iget-wide v3, v6, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;->d:J

    invoke-static {v3, v4, v6, v12}, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfoModuleJNI;->AttachmentMaterialItemInfo_setExtra(JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;Ljava/lang/String;)V

    iget-wide v3, v7, Lcom/vega/middlebridge/swig/SetMaterialItemInfoReqStruct;->a:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;->d(Lcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;)J

    move-result-wide v20

    move-object/from16 v19, v7

    move-object/from16 v22, v6

    move-wide/from16 v17, v3

    invoke-static/range {v17 .. v22}, Lcom/vega/middlebridge/swig/SetMaterialItemInfoModuleJNI;->SetMaterialItemInfoReqStruct_info_set(JLcom/vega/middlebridge/swig/SetMaterialItemInfoReqStruct;JLcom/vega/middlebridge/swig/AttachmentMaterialItemInfo;)V

    invoke-static {v8, v7}, Lcom/vega/middlebridge/client/AttachmentClient;->v(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetMaterialItemInfoReqStruct;)V

    :cond_c
    invoke-virtual {v2, v9}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->U6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/libsticker/executor/BaseStyleExecutor;

    move-result-object v22

    if-eqz v22, :cond_1c

    iget-object v6, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v3, 0x0

    const/4 v14, 0x2

    move-object/from16 v23, v9

    move-object/from16 v24, v6

    move-object/from16 v25, v11

    move-object/from16 v28, v4

    invoke-virtual/range {v22 .. v28}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->G(Lcom/vega/middlebridge/swig/Segment;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/Pair;ZLcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function2;)V

    :goto_4
    sget-object v7, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/vega/core/utils/RankReportType;->g:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x2d

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v27, :cond_1b

    invoke-static/range {v27 .. v27}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v4

    :goto_5
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v4, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    :cond_d
    move-object v4, v5

    :cond_e
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v4}, Lcom/vega/core/utils/RankReporter;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v2, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->C0:Ljavax/inject/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v11, v4, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    sget-object v7, Lcom/vega/edit/base/draft/DraftExtraDataType;->l:Lcom/vega/edit/base/draft/DraftExtraDataType;

    const/4 v4, 0x1

    new-array v12, v4, [Lcom/vega/edit/base/draft/DraftExtraUpdateItem;

    new-instance v6, Lcom/vega/edit/base/draft/DraftExtraUpdateItem;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v4}, Lcom/vega/edit/base/draft/DraftExtraUpdateItem;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_f

    invoke-virtual {v6, v8}, Lcom/vega/edit/base/draft/DraftExtraDataItem;->setRank(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->f:Ljava/lang/String;

    invoke-virtual {v6, v4}, Lcom/vega/edit/base/draft/DraftExtraDataItem;->setQuery(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->a:Ljava/lang/String;

    invoke-virtual {v6, v4}, Lcom/vega/edit/base/draft/DraftExtraDataItem;->setSearchId(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->g:Lcom/vega/edit/base/model/repository/KeySource;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lcom/vega/edit/base/model/repository/KeySource;->b()Ljava/lang/String;

    move-result-object v4

    :goto_6
    invoke-virtual {v6, v4}, Lcom/vega/edit/base/draft/DraftExtraDataItem;->setKeywordSource(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->b:Ljava/lang/String;

    invoke-virtual {v6, v4}, Lcom/vega/edit/base/draft/DraftExtraDataItem;->setRequestId(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->i:Ljava/lang/String;

    invoke-virtual {v6, v4}, Lcom/vega/edit/base/draft/DraftExtraDataItem;->setSearchCategory(Ljava/lang/String;)V

    :cond_f
    aput-object v6, v12, v15

    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v10, v11, v7, v4}, Lcom/vega/edit/base/draft/DraftExtraUtils;->f(Lcom/vega/edit/base/draft/DraftExtraUtils;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/draft/DraftExtraDataType;Ljava/util/List;)V

    if-eqz v0, :cond_12

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v4, "text_font"

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x7

    new-array v7, v4, [Lkotlin/Pair;

    if-eqz v27, :cond_19

    invoke-virtual/range {v27 .. v27}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v4

    :goto_7
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v4, "text_font_category_id"

    invoke-static {v4, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v7, v15

    if-eqz v27, :cond_10

    invoke-virtual/range {v27 .. v27}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_11

    :cond_10
    move-object v10, v5

    :cond_11
    const-string v4, "text_font_category"

    invoke-static {v4, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const/4 v4, 0x1

    aput-object v10, v7, v4

    iget-object v10, v0, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->a:Ljava/lang/String;

    const-string v4, "font_search_id"

    invoke-static {v4, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v7, v14

    iget-object v10, v0, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->b:Ljava/lang/String;

    const-string v4, "font_request_id"

    invoke-static {v4, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const/4 v4, 0x3

    aput-object v10, v7, v4

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->g:Lcom/vega/edit/base/model/repository/KeySource;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lcom/vega/edit/base/model/repository/KeySource;->b()Ljava/lang/String;

    move-result-object v10

    :goto_8
    const-string v4, "font_keyword_source"

    invoke-static {v4, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const/4 v4, 0x4

    aput-object v10, v7, v4

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->f:Ljava/lang/String;

    const-string v0, "font_search_keyword"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x5

    aput-object v4, v7, v0

    const-string v0, "font_search_rank"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v0, 0x6

    aput-object v4, v7, v0

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/core/utils/RankReporter;->g(Ljava/lang/String;Ljava/util/Map;)V

    :cond_12
    iput-object v3, v2, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->I:Lkotlin/Pair;

    invoke-virtual {v2}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->O6()Lcom/vega/libmaterialpanel/tracking/EffectItemGlobalTracker;

    move-result-object v7

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->C0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextViewModel;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    :goto_9
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-virtual {v7, v6, v4, v0}, Lcom/vega/libmaterialpanel/tracking/EffectItemGlobalTracker;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v14, "text_font"

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v17

    if-eqz v27, :cond_13

    invoke-virtual/range {v27 .. v27}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_13
    :goto_a
    instance-of v0, v9, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-virtual {v2}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->W6()Ljava/lang/String;

    move-result-object v24

    iget-object v0, v2, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->Q:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_15

    iget-object v4, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_b
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v4, v0, :cond_14

    const-string v25, "edit_template"

    :goto_c
    const/16 v27, 0x13c4

    const/4 v4, 0x1

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v26, v3

    move-object/from16 v16, v3

    move-object/from16 v18, v5

    move-object v13, v13

    invoke-static/range {v13 .. v27}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->j(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getTags()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v0, "cc4b"

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/CommerceReportApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/service/CommerceReportApi;

    if-eqz v3, :cond_2

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->C0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v2

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/service/CommerceReportApi;->b(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    move-object/from16 v25, v3

    goto :goto_c

    :cond_15
    move-object v4, v3

    goto :goto_b

    :cond_16
    move-object v5, v0

    goto :goto_a

    :cond_17
    move-object v6, v3

    goto/16 :goto_9

    :cond_18
    move-object v10, v5

    goto/16 :goto_8

    :cond_19
    move-object v4, v3

    goto/16 :goto_7

    :cond_1a
    move-object v4, v5

    goto/16 :goto_6

    :cond_1b
    move-object v4, v3

    goto/16 :goto_5

    :cond_1c
    const/4 v3, 0x0

    const/4 v14, 0x2

    goto/16 :goto_4

    :cond_1d
    invoke-virtual/range {v27 .. v27}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_3

    :cond_1e
    move-object/from16 v21, v5

    if-eqz v0, :cond_8

    goto/16 :goto_2

    :cond_1f
    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v4, v0, :cond_1

    sget-object v0, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/vega/util/EffectItemTickData;->c(Z)V

    goto/16 :goto_0
.end method

.method public final L5(Lcom/vega/libeffect/model/ComposeEffect;Ljava/lang/String;Lcom/vega/libeffectapi/PresetColorStyle;Lcom/vega/edit/base/service/IStickerReportService;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->X6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_0
    :goto_0
    sget-object v1, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    iget v0, p3, Lcom/vega/libeffectapi/PresetColorStyle;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/ColorUtil;->e(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/vega/libeffectapi/PresetColorStyle;->b:Ljava/lang/String;

    invoke-interface {p4, v1, p2, v0}, Lcom/vega/edit/base/service/IStickerReportService;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, v4}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->a7(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {p0, v4}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->U6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/libsticker/executor/BaseStyleExecutor;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v4, v1, p3, v0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->c(Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/libeffectapi/PresetColorStyle;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0
.end method

.method public final M3()V
    .locals 4

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->R0:Lkotlin/properties/ReadWriteProperty;

    sget-object v3, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->S0:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x1

    aget-object v0, v3, v1

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->R0:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v3, v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final N1(IILcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;)V
    .locals 22

    const-string v0, ""

    move-object/from16 v10, p4

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->X6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4, v5}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->Y6(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v4, v5}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->U6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/libsticker/executor/BaseStyleExecutor;

    move-result-object v2

    move/from16 v6, p1

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v6, v5, v0, v1}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->j(ILcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V

    :cond_1
    invoke-virtual {v4}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M3()V

    move-object/from16 v7, p3

    if-eqz v7, :cond_2

    const-string v8, "text_tag"

    if-nez v6, :cond_5

    const-string v9, "none"

    :goto_0
    const/4 v11, 0x0

    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v4}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->W6()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v4, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->Q:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_1
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_3

    const-string v19, "edit_template"

    :goto_2
    const/16 v21, 0x1358

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v20, v11

    invoke-static/range {v7 .. v21}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->j(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    return-void

    :cond_3
    move-object/from16 v19, v11

    goto :goto_2

    :cond_4
    move-object v1, v11

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/infrastructure/util/ColorUtil;->e(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_0
.end method

.method public final O1(Lcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;D)V
    .locals 9

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->X6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v3}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->a7(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->c7(Lcom/vega/middlebridge/swig/Segment;)V

    invoke-virtual {p0, v3}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->U6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/libsticker/executor/BaseStyleExecutor;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/jvm/functions/Function2;

    move-wide v6, p2

    invoke-virtual/range {v2 .. v8}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->A(Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/edit/base/viewmodel/sticker/style/LuminanceInfo;DLkotlin/jvm/functions/Function2;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M3()V

    return-void
.end method

.method public final O4(ZLcom/vega/edit/base/service/IStickerReportService;)V
    .locals 22

    const-string v0, ""

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->X6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, v3}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->Y6(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v1, v3}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->U6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/libsticker/executor/BaseStyleExecutor;

    move-result-object v4

    move/from16 v6, p1

    if-eqz v4, :cond_1

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4, v3, v2, v6, v0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->o(Lcom/vega/middlebridge/swig/Segment;ZZLkotlin/jvm/functions/Function2;)V

    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v6, :cond_2

    const-string v0, "bold"

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v9, "none"

    :goto_0
    const-string v8, "text_bold_italic"

    const/4 v10, 0x0

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v1}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->W6()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v1, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->Q:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_1
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_3

    const-string v19, "edit_template"

    :goto_2
    const/16 v21, 0x13dc

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v20, v10

    invoke-static/range {v7 .. v21}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->j(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    move-object/from16 v19, v10

    goto :goto_2

    :cond_4
    move-object v1, v10

    goto :goto_1

    :cond_5
    const-string v9, ","

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x3e

    move-object v11, v10

    move-object v13, v10

    invoke-static/range {v8 .. v14}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_0
.end method

.method public final P0(ZLcom/vega/edit/base/service/IStickerReportService;)V
    .locals 22

    const-string v0, ""

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->X6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6, v4}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->a7(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v6, v4}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->U6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/libsticker/executor/BaseStyleExecutor;

    move-result-object v2

    move/from16 v5, p1

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v4, v5, v1, v0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->d(Lcom/vega/middlebridge/swig/Segment;ZZLkotlin/jvm/functions/Function2;)V

    :cond_1
    invoke-virtual {v6}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M3()V

    const-string v8, "bend"

    if-eqz v5, :cond_4

    const-string v9, "bend"

    :goto_0
    const/4 v10, 0x0

    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v6}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->W6()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v6, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->Q:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_1
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_2

    const-string v19, "edit_template"

    :goto_2
    const/16 v21, 0x13dc

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v20, v10

    invoke-static/range {v7 .. v21}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->j(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    move-object/from16 v19, v10

    goto :goto_2

    :cond_3
    move-object v1, v10

    goto :goto_1

    :cond_4
    const-string v9, "off"

    goto :goto_0
.end method

.method public final Q2(IZLcom/vega/edit/base/service/IStickerReportService;)V
    .locals 11

    const-string v0, ""

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->X6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v4}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->a7(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {p0, v4}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->U6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/libsticker/executor/BaseStyleExecutor;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, p1, v4, v0, v1}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->H(ILcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M3()V

    if-eqz p2, :cond_2

    const-string v6, "text_bend"

    const/4 v7, 0x0

    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0xa

    invoke-static/range {v5 .. v10}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->i(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;FI)V

    :cond_2
    return-void
.end method

.method public final Q5(F)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->X6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v4}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->a7(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {p0, v4}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->c7(Lcom/vega/middlebridge/swig/Segment;)V

    invoke-virtual {p0, v4}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->U6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/libsticker/executor/BaseStyleExecutor;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, p1, v4, v0, v1}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->w(FLcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M3()V

    return-void
.end method

.method public final R2()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->F0:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    return-object v0
.end method

.method public final R6(Lcom/vega/effectplatform/loki/EffectPanel;)Lcom/vega/effectplatform/loki/EffectPanel;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->C0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->t:Lcom/vega/effectplatform/loki/EffectPanel;

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/vega/effectplatform/loki/EffectPanel;->u:Lcom/vega/effectplatform/loki/EffectPanel;

    :cond_0
    return-object p1
.end method

.method public final S5(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/operation/bean/TextInfo;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/operation/bean/TextInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->I0:LX/0vp;

    if-nez v0, :cond_0

    new-instance v1, LX/0vp;

    invoke-direct {v1, p0}, LX/0vp;-><init>(Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->F0:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iput-object v1, p0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->I0:LX/0vp;

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->J0:LX/0vq;

    if-nez v0, :cond_1

    new-instance v1, LX/0vq;

    invoke-direct {v1, p0}, LX/0vq;-><init>(Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;)V

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->p0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    iput-object v1, p0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->J0:LX/0vq;

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->K0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->z0:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->X6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v0}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->V6(JLcom/vega/middlebridge/swig/Segment;)Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl$observeTextInfo$5;

    invoke-direct {v0, p0, p3}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl$observeTextInfo$5;-><init>(Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final U(ILcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;)V
    .locals 22

    const-string v0, ""

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p3

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->X6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5, v4}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->a7(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v5, v4}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->c7(Lcom/vega/middlebridge/swig/Segment;)V

    invoke-virtual {v5, v4}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->U6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/libsticker/executor/BaseStyleExecutor;

    move-result-object v2

    move/from16 v6, p1

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v6, v4, v0, v1}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->y(ILcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V

    :cond_1
    invoke-virtual {v5}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M3()V

    const-string v8, "text_border_color"

    if-nez v6, :cond_4

    const-string v9, "none"

    :goto_0
    const/4 v11, 0x0

    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v5}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->W6()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v5, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->Q:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_1
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_2

    const-string v19, "edit_template"

    :goto_2
    const/16 v21, 0x13d8

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v20, v11

    invoke-static/range {v7 .. v21}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->j(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    move-object/from16 v19, v11

    goto :goto_2

    :cond_3
    move-object v1, v11

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/infrastructure/util/ColorUtil;->e(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_0
.end method

.method public final U6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/libsticker/executor/BaseStyleExecutor;
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->D0:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->P0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/executor/BaseStyleExecutor;

    return-object v0

    :cond_0
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->N0:Lcom/vega/libsticker/executor/TextStyleExecutor;

    :goto_0
    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->O0:Lcom/vega/libsticker/executor/TextTemplateStyleExecutor;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final V1(FLcom/vega/edit/base/service/IStickerReportService;)V
    .locals 7

    const-string v0, ""

    move-object v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "text_transparence"

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->X6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v6, 0x2

    move v5, p1

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->i(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;FI)V

    return-void
.end method

.method public final V6(JLcom/vega/middlebridge/swig/Segment;)Lcom/vega/operation/bean/TextInfo;
    .locals 2

    const/4 v1, 0x0

    if-nez p3, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0, p3}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->U6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/libsticker/executor/BaseStyleExecutor;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->e(JLcom/vega/middlebridge/swig/Segment;)Lcom/vega/operation/bean/TextInfo;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final W6()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->X6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentText;

    const-string v2, "text"

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Material;->d()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_1

    const-string v2, "caption"

    :cond_1
    return-object v2
.end method

.method public final X6()Lcom/vega/middlebridge/swig/Segment;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->F0:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Y1(F)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->X6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v4}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->Y6(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {p0, v4}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->U6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/libsticker/executor/BaseStyleExecutor;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, p1, v4, v0, v1}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->q(FLcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V

    :cond_1
    return-void
.end method

.method public final Y6(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->b7(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->H0:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl$isEnableSyncToAllPair$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl$isEnableSyncToAllPair$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Z(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->X6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->I:Lkotlin/Pair;

    return-void
.end method

.method public final Z4(Lcom/vega/operation/bean/AddText$ShadowInfo$Type;FLcom/vega/edit/base/service/IStickerReportService;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    const-string v3, "text_shadow_angel"

    :goto_0
    const/4 v4, 0x0

    invoke-virtual {p0}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->X6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v7, 0x2

    move v6, p2

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->i(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;FI)V

    :cond_0
    return-void

    :cond_1
    const-string v3, "text_shadow_offset"

    goto :goto_0

    :cond_2
    const-string v3, "text_shadow_blur"

    goto :goto_0

    :cond_3
    const-string v3, "text_shadow_transparence"

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final Z6(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/Boolean;)Z
    .locals 5

    invoke-virtual {p0, p1, p2}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->b7(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/Boolean;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->z0:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {p0}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->X6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_0
    iget-boolean v0, p0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->H0:Z

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return v4

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-lt v0, v2, :cond_0

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final a3(Lcom/vega/operation/bean/AddText$BloomInfo$Type;Lcom/vega/edit/base/service/IStickerReportService;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    return-void

    :cond_0
    const-string v3, "glow_vertical_angle"

    goto :goto_0

    :cond_1
    const-string v3, "glow_horizontal_angle"

    goto :goto_0

    :cond_2
    const-string v3, "glow_range"

    goto :goto_0

    :cond_3
    const-string v3, "glow_strength"

    goto :goto_0

    :cond_4
    const-string v3, "glow_blur"

    :goto_0
    const/4 v4, 0x0

    invoke-virtual {p0}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->X6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0xa

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->i(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;FI)V

    return-void
.end method

.method public final a7(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->Z6(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl$isRichTextEnableSyncToAllPair$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl$isRichTextEnableSyncToAllPair$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final b7(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/Boolean;)Z
    .locals 5

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p1}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentText;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentText;

    :goto_0
    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->D()Z

    move-result v0

    if-ne v0, v3, :cond_2

    return v2

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_1
    return v2

    :cond_3
    sget-object v1, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->Q:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_5

    iget-object v4, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :cond_5
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v4, v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->z0:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->Q:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_9

    iget-object v4, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :cond_9
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v4, v0, :cond_a

    goto :goto_1

    :cond_a
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->z0:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_b

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_1
.end method

.method public final c7(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 13

    move-object v12, p1

    invoke-static {v12}, Lcom/vega/ve/expand/UnifyTextExpandKt;->N(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->A0:Lcom/vega/edit/base/model/repository/EditCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/EditCacheRepository;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/SelectionStatus;

    invoke-static {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModelKt;->b(Lcom/vega/edit/base/viewmodel/SelectionStatus;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;->a:Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->C0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->M0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v12}, Lcom/vega/container/draftextra/param/TextTemplateEditStatusParamKt;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v2

    new-instance v9, Lcom/vega/middlebridge/swig/SegmentHasConflictTextStyleKeyframePropertyReqStruct;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/SegmentHasConflictTextStyleKeyframePropertyReqStruct;-><init>()V

    iget-wide v7, v9, Lcom/vega/middlebridge/swig/SegmentHasConflictTextStyleKeyframePropertyReqStruct;->a:J

    invoke-static {v12}, Lcom/vega/middlebridge/swig/Segment;->e(Lcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v10

    invoke-static/range {v7 .. v12}, Lcom/vega/middlebridge/swig/SegmentHasConflictTextStyleKeyframePropertyModuleJNI;->SegmentHasConflictTextStyleKeyframePropertyReqStruct_segment_set(JLcom/vega/middlebridge/swig/SegmentHasConflictTextStyleKeyframePropertyReqStruct;JLcom/vega/middlebridge/swig/Segment;)V

    iget-wide v0, v9, Lcom/vega/middlebridge/swig/SegmentHasConflictTextStyleKeyframePropertyReqStruct;->a:J

    invoke-static {v0, v1, v9, v2}, Lcom/vega/middlebridge/swig/SegmentHasConflictTextStyleKeyframePropertyModuleJNI;->SegmentHasConflictTextStyleKeyframePropertyReqStruct_material_id_set(JLcom/vega/middlebridge/swig/SegmentHasConflictTextStyleKeyframePropertyReqStruct;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeStatic(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/SegmentHasConflictTextStyleKeyframePropertyRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/SegmentHasConflictTextStyleKeyframePropertyRespStruct;-><init>(J)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SegmentHasConflictTextStyleKeyframePropertyRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/SegmentHasConflictTextStyleKeyframePropertyModuleJNI;->SegmentHasConflictTextStyleKeyframePropertyRespStruct_has_conflict_get(JLcom/vega/middlebridge/swig/SegmentHasConflictTextStyleKeyframePropertyRespStruct;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->L0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/EmptyEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/EmptyEvent;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v3, "KFTypeTextColor"

    const-string v4, "KFTypeTextAlpha"

    const-string v5, "KFTypeBorderWidth"

    const-string v6, "KFTypeBorderColor"

    const-string v7, "KFTypeShadowColor"

    const-string v8, "KFTypeShadowAlpha"

    const-string v9, "KFTypeShadowSmoothing"

    const-string v10, "KFTypeShadowAngle"

    const-string v11, "KFTypeShadowDistance"

    filled-new-array/range {v3 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v12, v0}, Lcom/vega/edit/base/utils/KeyframeExKt;->c(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->L0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/EmptyEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/EmptyEvent;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final d0()Lcom/vega/operation/bean/TextInfo;
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->z0:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->X6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v0}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->V6(JLcom/vega/middlebridge/swig/Segment;)Lcom/vega/operation/bean/TextInfo;

    move-result-object v0

    return-object v0
.end method

.method public final d6(F)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->X6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v4}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->a7(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {p0, v4}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->c7(Lcom/vega/middlebridge/swig/Segment;)V

    invoke-virtual {p0, v4}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->U6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/libsticker/executor/BaseStyleExecutor;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, p1, v4, v0, v1}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->t(FLcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M3()V

    return-void
.end method

.method public final e6()Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->E0:Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;

    return-object v0
.end method

.method public final f1(FLcom/vega/edit/base/service/IStickerReportService;)V
    .locals 7

    const-string v0, ""

    move-object v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "text_border_width"

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->X6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v6, 0x2

    move v5, p1

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->i(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;FI)V

    return-void
.end method

.method public final h1(ZLcom/vega/edit/base/service/IStickerReportService;)V
    .locals 22

    const-string v0, ""

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->X6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, v3}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->a7(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v1, v3}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->U6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/libsticker/executor/BaseStyleExecutor;

    move-result-object v4

    move/from16 v6, p1

    if-eqz v4, :cond_1

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4, v3, v2, v6, v0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->F(Lcom/vega/middlebridge/swig/Segment;ZZLkotlin/jvm/functions/Function2;)V

    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v6, :cond_2

    const-string v0, "underline"

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v9, "none"

    :goto_0
    const-string v8, "text_bold_italic"

    const/4 v10, 0x0

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v1}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->W6()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v1, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->Q:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_1
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_3

    const-string v19, "edit_template"

    :goto_2
    const/16 v21, 0x13dc

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v20, v10

    invoke-static/range {v7 .. v21}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->j(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    move-object/from16 v19, v10

    goto :goto_2

    :cond_4
    move-object v1, v10

    goto :goto_1

    :cond_5
    const-string v9, ","

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x3e

    move-object v11, v10

    move-object v13, v10

    invoke-static/range {v8 .. v14}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_0
.end method

.method public final h3(Lcom/vega/edit/base/service/IStickerReportService;)V
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "text_line_spacing"

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->X6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0xa

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->i(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;FI)V

    return-void
.end method

.method public final i4(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->X6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/base/utils/EditReportManager;->T0:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Lcom/vega/edit/base/utils/StyleInfo;

    invoke-static {p1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/base/utils/StyleInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final i6(Lcom/vega/middlebridge/swig/SetTextCaseReqStruct$TextCase;)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->X6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v5}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->a7(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {p0, v5}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->U6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/libsticker/executor/BaseStyleExecutor;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v5, p1, v1, v0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->D(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/SetTextCaseReqStruct$TextCase;ZLkotlin/jvm/functions/Function2;)V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->C0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextViewModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    :goto_1
    new-instance v2, Lcom/vega/middlebridge/swig/SetTextConvertCaseTypesReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetTextConvertCaseTypesReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetTextConvertCaseTypesReqStruct;->a:J

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/SetTextConvertCaseTypesModuleJNI;->SetTextConvertCaseTypesReqStruct_type_set(JLcom/vega/middlebridge/swig/SetTextConvertCaseTypesReqStruct;Ljava/lang/String;)V

    if-nez v3, :cond_3

    :cond_2
    :goto_2
    invoke-virtual {p0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M3()V

    return-void

    :cond_3
    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/SetTextConvertCaseTypesRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/SetTextConvertCaseTypesRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_2

    new-instance v3, Lcom/vega/middlebridge/swig/SetTextConvertCaseTypesRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetTextConvertCaseTypesRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const-string v4, "Tt"

    goto :goto_0

    :cond_6
    const-string v4, "tt"

    goto :goto_0

    :cond_7
    const-string v4, "TT"

    goto :goto_0
.end method

.method public final j0(Lcom/vega/libeffectapi/ColorStyle;Lcom/vega/edit/base/service/IStickerReportService;)V
    .locals 34

    move-object/from16 v9, p1

    const-string v0, ""

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->X6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez v9, :cond_1

    new-instance v9, Lcom/vega/libeffectapi/ColorStyle;

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v16, 0x0

    const v33, 0x7ffff

    move v11, v10

    move v12, v10

    move v15, v10

    move-wide/from16 v18, v16

    move-wide/from16 v20, v16

    move-wide/from16 v22, v16

    move-wide/from16 v24, v16

    move/from16 v26, v10

    move-object/from16 v27, v13

    move/from16 v28, v10

    move-wide/from16 v29, v16

    move-wide/from16 v31, v16

    invoke-direct/range {v9 .. v33}, Lcom/vega/libeffectapi/ColorStyle;-><init>(IIILjava/lang/String;FIDDDDDILjava/lang/String;IDDI)V

    :cond_1
    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->c7(Lcom/vega/middlebridge/swig/Segment;)V

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->a7(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v8

    sget-object v3, Lcom/vega/edit/base/utils/TextColorStyleAbManager;->a:Lcom/vega/edit/base/utils/TextColorStyleAbManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lcom/vega/edit/base/utils/TextColorStyleAbManager;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-wide v3, v9, Lcom/vega/libeffectapi/ColorStyle;->o:D

    const-wide/16 v6, 0x0

    cmpl-double v5, v3, v6

    if-lez v5, :cond_2

    if-nez v16, :cond_2

    const v10, 0x7f12289c

    const/4 v11, 0x0

    const/16 v15, 0xfe

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-static/range {v10 .. v15}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_2
    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->U6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/libsticker/executor/BaseStyleExecutor;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v14, v9

    move-object v15, v3

    move-object v12, v0

    invoke-virtual/range {v11 .. v16}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->a(Lcom/vega/middlebridge/swig/Segment;ZLcom/vega/libeffectapi/ColorStyle;Lkotlin/jvm/functions/Function2;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    :cond_3
    iget-object v5, v1, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->Q0:Lkotlin/properties/ReadWriteProperty;

    sget-object v4, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->S0:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aget-object v4, v4, v3

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v1, v4, v3}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M3()V

    const-string v5, "text_style"

    iget-object v3, v9, Lcom/vega/libeffectapi/ColorStyle;->d:Ljava/lang/String;

    const/4 v7, 0x0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v1}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->W6()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v1, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->Q:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    const/16 v16, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_0
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_4

    const-string v16, "edit_template"

    :cond_4
    const/16 v18, 0x13dc

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v17, v7

    move-object v4, v2

    move-object v6, v3

    invoke-static/range {v4 .. v18}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->j(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_5
    move-object v1, v7

    goto :goto_0
.end method

.method public final j4(Lcom/vega/edit/base/service/IStickerReportService;)V
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "text_space"

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->X6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0xa

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->i(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;FI)V

    return-void
.end method

.method public final l4()V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->X6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v5}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->a7(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {p0, v5}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->U6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/libsticker/executor/BaseStyleExecutor;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v5, v1, v0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->h(Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function2;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->O6()Lcom/vega/libmaterialpanel/tracking/EffectItemGlobalTracker;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->C0:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextViewModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->p:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    :goto_0
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v1, v3}, Lcom/vega/libmaterialpanel/tracking/EffectItemGlobalTracker;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public final m1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->G0:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final p5(ZLcom/vega/edit/base/service/IStickerReportService;)V
    .locals 22

    const-string v0, ""

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->X6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, v3}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->a7(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v1, v3}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->U6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/libsticker/executor/BaseStyleExecutor;

    move-result-object v4

    move/from16 v6, p1

    if-eqz v4, :cond_1

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4, v3, v2, v6, v0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->p(Lcom/vega/middlebridge/swig/Segment;ZZLkotlin/jvm/functions/Function2;)V

    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    if-eqz v6, :cond_2

    const-string v0, "italic"

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v9, "none"

    :goto_0
    const-string v8, "text_bold_italic"

    const/4 v10, 0x0

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v1}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->W6()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v1, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->Q:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_1
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_3

    const-string v19, "edit_template"

    :goto_2
    const/16 v21, 0x13dc

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v20, v10

    invoke-static/range {v7 .. v21}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->j(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    move-object/from16 v19, v10

    goto :goto_2

    :cond_4
    move-object v1, v10

    goto :goto_1

    :cond_5
    const-string v9, ","

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x3e

    move-object v11, v10

    move-object v13, v10

    invoke-static/range {v8 .. v14}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_0
.end method

.method public final q5()V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->X6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v4}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->a7(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {p0, v4}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->c7(Lcom/vega/middlebridge/swig/Segment;)V

    invoke-virtual {p0, v4}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->U6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/libsticker/executor/BaseStyleExecutor;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v4, v1, v0}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->g(Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void
.end method

.method public final r2(ILcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;)V
    .locals 22

    const-string v0, ""

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p3

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->X6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5, v4}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->Y6(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v5, v4}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->c7(Lcom/vega/middlebridge/swig/Segment;)V

    invoke-virtual {v5, v4}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->U6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/libsticker/executor/BaseStyleExecutor;

    move-result-object v2

    move/from16 v6, p1

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, v6, v4, v0, v1}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->C(ILcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V

    :cond_1
    invoke-virtual {v5}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M3()V

    const-string v8, "text_color"

    if-nez v6, :cond_4

    const-string v9, "none"

    :goto_0
    const/4 v11, 0x0

    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v5}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->W6()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v5, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->Q:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_1
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_2

    const-string v19, "edit_template"

    :goto_2
    const/16 v21, 0x13d8

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v20, v11

    invoke-static/range {v7 .. v21}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->j(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    move-object/from16 v19, v11

    goto :goto_2

    :cond_3
    move-object v1, v11

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/infrastructure/util/ColorUtil;->e(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_0
.end method

.method public final r3(ILcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->N:I

    iget-object v2, p0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->O:Lcom/vega/libeffectapi/DefaultStyle;

    invoke-static {v2}, Lcom/vega/libeffectapi/DefaultStyle;->b(Lcom/vega/libeffectapi/DefaultStyle;)Lcom/vega/libeffectapi/DefaultStyle;

    invoke-virtual {p0, v2, p2}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->A4(Lcom/vega/libeffectapi/DefaultStyle;Lcom/vega/edit/base/service/IStickerReportService;)V

    sget-object v0, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/infrastructure/util/ColorUtil;->e(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/libeffectapi/DefaultStyle;->a:Ljava/lang/String;

    invoke-interface {p2, v1, p3, v0}, Lcom/vega/edit/base/service/IStickerReportService;->Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final s1(Lcom/vega/edit/base/service/IStickerReportService;)V
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "text_size_new"

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->X6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0xa

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->i(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;FI)V

    return-void
.end method

.method public final t4(I)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->X6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v4}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->a7(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {p0, v4}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->c7(Lcom/vega/middlebridge/swig/Segment;)V

    invoke-virtual {p0, v4}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->U6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/libsticker/executor/BaseStyleExecutor;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v2, p1, v4, v0, v1}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->n(ILcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function2;Z)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M3()V

    return-void
.end method

.method public final v2(IIZLcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;)V
    .locals 18

    const-string v0, ""

    move-object/from16 v3, p4

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->X6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v8

    if-nez v8, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2, v8}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->Y6(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v2, v8}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->U6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/libsticker/executor/BaseStyleExecutor;

    move-result-object v7

    move/from16 v10, p1

    if-eqz v7, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkotlin/jvm/functions/Function2;

    move/from16 v11, p2

    move/from16 v12, p3

    invoke-virtual/range {v7 .. v13}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->l(Lcom/vega/middlebridge/swig/Segment;ZIIZLkotlin/jvm/functions/Function2;)V

    :cond_1
    invoke-virtual {v2}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M3()V

    const-string v4, "text_tag"

    invoke-static {v10}, Lcom/vega/edit/base/service/IStickerReportServiceKt;->a(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v2}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->W6()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v2, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->Q:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    const/4 v15, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_0
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_2

    const-string v15, "edit_template"

    :cond_2
    const/16 v17, 0x13d8

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object/from16 v16, v7

    invoke-static/range {v3 .. v17}, Lcom/vega/edit/base/service/IStickerReportService$DefaultImpls;->j(Lcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    move-object v1, v7

    goto :goto_0
.end method

.method public final x3(Lcom/vega/effectplatform/artist/Constants$EffectType;)Z
    .locals 1

    invoke-static {p0, p1}, Lcom/vega/edit/base/dock/locate/EffectLocatorOwner$DefaultImpls;->b(Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;Lcom/vega/effectplatform/artist/Constants$EffectType;)Z

    move-result v0

    return v0
.end method

.method public final z1(FI)V
    .locals 8

    invoke-virtual {p0}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->X6()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v3}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->a7(Lcom/vega/middlebridge/swig/Segment;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->U6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/libsticker/executor/BaseStyleExecutor;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function2;

    move v6, p1

    move v5, p2

    invoke-virtual/range {v2 .. v7}, Lcom/vega/libsticker/executor/BaseStyleExecutor;->B(Lcom/vega/middlebridge/swig/Segment;ZIFLkotlin/jvm/functions/Function2;)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;->M3()V

    return-void
.end method

.method public final z2()Lcom/vega/middlebridge/swig/RichTextStyleInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextStyleViewModelImpl;->D0:Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;->z2()Lcom/vega/middlebridge/swig/RichTextStyleInfo;

    move-result-object v0

    return-object v0
.end method
