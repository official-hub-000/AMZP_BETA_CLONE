.class public final Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;
.super Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;

# interfaces
.implements Lcom/vega/edit/base/utils/IRichTextInput;
.implements Lcom/vega/effectplatform/utils/OnLynxAIGCEffectActionListener;
.implements Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$AiElementApplyData;,
        Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$Companion;,
        Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$EventModel;,
        Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final O0:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$Companion;


# instance fields
.field public A:Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;

.field public A0:I

.field public final B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final B0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState$State;",
            ">;>;"
        }
    .end annotation
.end field

.field public C:Z

.field public final C0:Landroidx/lifecycle/MutableLiveData;

.field public final D:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState$State;",
            ">;"
        }
    .end annotation
.end field

.field public final D0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Lcom/vega/libsticker/utils/LyricApplyState;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public E:Lkotlinx/coroutines/Job;

.field public final E0:Landroidx/lifecycle/MutableLiveData;

.field public final F:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$EventModel;",
            ">;"
        }
    .end annotation
.end field

.field public final F0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final G:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            ">;"
        }
    .end annotation
.end field

.field public final G0:Lkotlin/Lazy;

.field public final H:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;",
            ">;"
        }
    .end annotation
.end field

.field public H0:Ljava/lang/String;

.field public final I:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/effectplatform/repository/PagedCollectedEffectListState;",
            ">;"
        }
    .end annotation
.end field

.field public I0:Ljava/lang/String;

.field public final J:Lkotlin/Lazy;

.field public J0:Z

.field public final K:Lkotlin/Lazy;

.field public final K0:Landroidx/lifecycle/MutableLiveData;

.field public final L:Lkotlin/Lazy;

.field public final L0:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final M:Lcom/vega/core/utils/CombinedLiveData;

.field public final M0:Lcom/vega/core/utils/CombinedLiveData;

.field public final N:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            ">;"
        }
    .end annotation
.end field

.field public final N0:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/repository/PagedEffectListState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final O:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/repository/PagedEffectListState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final P:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public final Q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;>;"
        }
    .end annotation
.end field

.field public R:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;"
        }
    .end annotation
.end field

.field public S:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public T:Z

.field public final U:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final V:Lkotlin/Lazy;

.field public final W:Landroidx/lifecycle/MutableLiveData;

.field public final X:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;"
        }
    .end annotation
.end field

.field public Y:Z

.field public final Z:Lcom/vega/core/utils/SingleLiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/SingleLiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public a0:Lcom/vega/libeffect/model/ComposeEffect;

.field public b0:Ljava/lang/String;

.field public c0:Z

.field public d0:Z

.field public e0:Z

.field public final f0:Landroidx/lifecycle/MutableLiveData;

.field public g0:Lcom/vega/libeffect/model/ComposeEffect;

.field public final h0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final i0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public j0:Ljava/lang/String;

.field public k0:J

.field public l0:Z

.field public final m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

.field public m0:Z

.field public final n:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

.field public n0:Z

.field public final o:Lcom/vega/libeffect/repository/CommonPanelRepository;

.field public final o0:Lkotlin/Lazy;

.field public final p:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final p0:Lkotlin/Lazy;

.field public final q:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final q0:Lkotlin/Lazy;

.field public final r:Lcom/vega/libeffect/repository/ResourceRepository;

.field public final r0:Lkotlin/Lazy;

.field public final s:Lcom/vega/container/session/core/ISession;

.field public final s0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;

.field public final t0:Lcom/lemon/lv/config/TextTemplateShopEntranceABTest;

.field public u:Z

.field public volatile u0:Ljava/lang/String;

.field public final v:Lkotlin/Lazy;

.field public v0:Ljava/lang/String;

.field public w:Lkotlinx/coroutines/Job;

.field public final w0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

.field public final x0:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/vega/middlebridge/swig/Segment;

.field public final y0:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/vega/theme/textpanel/TextPanelThemeResource;

.field public z0:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->O0:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/libeffect/repository/PagedCategoriesRepository;Lcom/vega/libeffect/repository/CommonPanelRepository;Ljavax/inject/Provider;Ljavax/inject/Provider;Lcom/vega/libeffect/repository/ResourceRepository;Lcom/vega/container/session/core/ISession;Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/EditCacheRepository;",
            "Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;",
            "Lcom/vega/libeffect/repository/PagedCategoriesRepository;",
            "Lcom/vega/libeffect/repository/CommonPanelRepository;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;",
            ">;",
            "Lcom/vega/libeffect/repository/ResourceRepository;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;",
            "Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p7

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p8

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p9

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p10

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;-><init>()V

    iput-object p2, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iput-object p3, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->n:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    iput-object p4, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->o:Lcom/vega/libeffect/repository/CommonPanelRepository;

    iput-object p5, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->p:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->q:Ljavax/inject/Provider;

    iput-object v4, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->r:Lcom/vega/libeffect/repository/ResourceRepository;

    iput-object v2, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    iput-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->t:Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v7, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAiTextTemplateEntranceAbTest()Lcom/lemon/lv/config/AITextTemplateEntranceAbTest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AITextTemplateEntranceAbTest;->showAITextTemplate()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/effectplatform/utils/LynxAIGCEffectMsgHelper;->a:Lcom/vega/effectplatform/utils/LynxAIGCEffectMsgHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/effectplatform/utils/LynxAIGCEffectMsgHelper;->a(Lcom/vega/effectplatform/utils/OnLynxAIGCEffectActionListener;)V

    :cond_0
    new-instance v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$subtitleSpecialEffectViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$subtitleSpecialEffectViewModel$2;-><init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->v:Lkotlin/Lazy;

    iget-object v0, p2, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iput-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->B:Ljava/util/List;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    iget-object v5, p3, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->c:Landroidx/lifecycle/MutableLiveData;

    iput-object v5, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    new-instance v8, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v8}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v8, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    iget-object v6, v3, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySubtitleTemplateAsTextTemplateEnabled$2;->e:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySubtitleTemplateAsTextTemplateEnabled$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->J:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$enableWebpIcon$2;->e:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$enableWebpIcon$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->K:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$subtitlePanelOptimize$2;->e:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$subtitlePanelOptimize$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->L:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$innerCategoriesState$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$innerCategoriesState$1;-><init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;)V

    invoke-static {v5, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    new-instance v3, Lcom/vega/core/utils/CombinedLiveData;

    new-instance v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$categoriesState$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$categoriesState$1;-><init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;)V

    invoke-direct {v3, v4, v8, v0}, Lcom/vega/core/utils/CombinedLiveData;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$categoriesState$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$categoriesState$2;-><init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;)V

    invoke-static {v3, v6, v0}, Lcom/vega/core/utils/LiveDataExKt;->f(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lcom/vega/core/utils/CombinedLiveData;

    move-result-object v3

    iput-object v3, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->M:Lcom/vega/core/utils/CombinedLiveData;

    sget-object v0, Lcom/lemon/lv/config/ImageEditorTextOptConfig;->a:Lcom/lemon/lv/config/ImageEditorTextOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ImageEditorTextOptConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    new-instance v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$imageEditorCategoriesState$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$imageEditorCategoriesState$1;-><init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;)V

    invoke-static {v5, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->N:Landroidx/lifecycle/LiveData;

    iget-object v4, p3, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->e:Lcom/vega/core/utils/MultiListState;

    iput-object v4, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->O:Lcom/vega/core/utils/MultiListState;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->R:Ljava/util/List;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->U:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$account$2;->e:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$account$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->V:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/utils/SingleLiveEvent;

    invoke-direct {v0}, Lcom/vega/core/utils/SingleLiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->Z:Lcom/vega/core/utils/SingleLiveEvent;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->e0:Z

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->f0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->h0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->k0:J

    sget-object v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$invalid3DTab$2;->e:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$invalid3DTab$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->o0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$invalidAITab$2;->e:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$invalidAITab$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->p0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$invalidPreRendered3DTab$2;->e:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$invalidPreRendered3DTab$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->q0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$invalidSubtitleTextTemplate$2;->e:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$invalidSubtitleTextTemplate$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->r0:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s0:Landroidx/lifecycle/MutableLiveData;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getTextTemplateShopEntranceABTest()Lcom/lemon/lv/config/TextTemplateShopEntranceABTest;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->t0:Lcom/lemon/lv/config/TextTemplateShopEntranceABTest;

    iput-object v1, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->u0:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->v0:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->w0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->y0:Ljava/util/Set;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->z0:Lkotlin/Pair;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->B0:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->C0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->D0:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->E0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->F0:Ljava/util/List;

    new-instance v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$globalTracker$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$globalTracker$2;-><init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->G0:Lkotlin/Lazy;

    iput-object v2, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->K0:Landroidx/lifecycle/MutableLiveData;

    iput-object p5, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->L0:Ljavax/inject/Provider;

    iput-object v3, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->M0:Lcom/vega/core/utils/CombinedLiveData;

    iput-object v4, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->N0:Lcom/vega/core/utils/MultiListState;

    return-void

    :cond_1
    move-object v5, v3

    goto/16 :goto_0
.end method

.method public static G7(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/ItemSearchInfo;ZZJJLjava/lang/String;Ljava/lang/String;I)V
    .locals 33

    move/from16 v3, p12

    move-object/from16 v2, p10

    move-wide/from16 v31, p8

    move-wide/from16 v29, p6

    move/from16 v28, p5

    move-object/from16 p10, p11

    move/from16 v27, p4

    move-object/from16 v17, p3

    and-int/lit8 v0, v3, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v17, v1

    :cond_0
    and-int/lit8 v0, v3, 0x10

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const/16 v27, 0x0

    :cond_1
    and-int/lit8 v0, v3, 0x20

    if-eqz v0, :cond_2

    const/16 v28, 0x0

    :cond_2
    and-int/lit8 v0, v3, 0x40

    if-eqz v0, :cond_3

    const-wide/16 v29, -0x1

    :cond_3
    and-int/lit16 v0, v3, 0x80

    if-eqz v0, :cond_4

    const-wide/16 v31, -0x1

    :cond_4
    and-int/lit16 v0, v3, 0x100

    const-string v11, ""

    if-eqz v0, :cond_5

    move-object v2, v11

    :cond_5
    and-int/lit16 v0, v3, 0x200

    if-eqz v0, :cond_6

    move-object/from16 p10, v11

    :cond_6
    move-object/from16 v5, p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p1

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p11, p2

    move-object/from16 v0, p11

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p10

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    if-eqz v28, :cond_44

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_45

    iget-object v0, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v2}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v16

    :goto_0
    iget-object v3, v9, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v2, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v3, v2, :cond_43

    sget-object v0, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/util/EffectItemTickData;->c(Z)V

    :cond_7
    :goto_1
    iget-object v0, v9, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v0, v2, :cond_8

    iget-object v0, v9, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->j0:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    :goto_2
    return-void

    :cond_9
    sget-object v0, Lcom/vega/util/Ticker;->a:Lcom/vega/util/Ticker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "applyTexttemplate"

    invoke-static {v0, v11}, Lcom/vega/util/Ticker;->f(Ljava/lang/String;Ljava/lang/String;)J

    iput-object v1, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->j0:Ljava/lang/String;

    if-eqz v16, :cond_f

    invoke-static/range {v16 .. v16}, Lcom/vega/ve/expand/UnifyTextExpandKt;->v(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_f

    invoke-static/range {v16 .. v16}, Lcom/vega/ve/expand/UnifyTextExpandKt;->x(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v9, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    :cond_a
    sget-object v0, Lcom/lemon/lv/RenderIndexModeUtil;->a:Lcom/lemon/lv/RenderIndexModeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->z:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :cond_b
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_c

    move-object/from16 v0, v16

    invoke-virtual {v5, v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->w7(Lcom/vega/middlebridge/swig/Segment;)V

    goto :goto_2

    :cond_c
    invoke-static/range {v16 .. v16}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    iget-object v0, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v1}, Lcom/vega/ve/utils/DraftExpandKt;->k(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentText;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    :goto_3
    iget-object v0, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->A0(Lcom/vega/middlebridge/swig/Segment;)V

    goto :goto_2

    :cond_e
    move-object v1, v0

    goto :goto_3

    :cond_f
    iget-object v1, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v9, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object/from16 v23, v0

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v9, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "fonts"

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v1, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/innerresource/InnerResourceHelper;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_5
    new-instance v2, Lcom/vega/middlebridge/swig/TextTemplateResourceParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/TextTemplateResourceParam;-><init>()V

    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextTemplateResourceParam;->d:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/TextTemplateResourceParamModuleJNI;->TextTemplateResourceParam_panel_set(JLcom/vega/middlebridge/swig/TextTemplateResourceParam;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextTemplateResourceParam;->d:J

    invoke-static {v0, v1, v2, v6}, Lcom/vega/middlebridge/swig/TextTemplateResourceParamModuleJNI;->TextTemplateResourceParam_resource_id_set(JLcom/vega/middlebridge/swig/TextTemplateResourceParam;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextTemplateResourceParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/TextTemplateResourceParamModuleJNI;->TextTemplateResourceParam_path_set(JLcom/vega/middlebridge/swig/TextTemplateResourceParam;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/16 v0, 0x14

    if-eq v1, v0, :cond_10

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    :goto_6
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/TextTemplateResourceParam;->d:J

    iget v3, v3, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a:I

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/TextTemplateResourceParamModuleJNI;->TextTemplateResourceParam_source_platform_set(JLcom/vega/middlebridge/swig/TextTemplateResourceParam;I)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    sget-object v3, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->e:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    goto :goto_6

    :cond_11
    sget-object v3, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    goto :goto_6

    :cond_12
    invoke-virtual {v4}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_13
    invoke-static/range {v16 .. v16}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v20

    move-object/from16 v0, v20

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_1b

    move-object/from16 v0, v20

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    move-object/from16 v18, v0

    if-eqz v18, :cond_1c

    invoke-static/range {v18 .. v18}, Lcom/vega/ve/expand/UnifyTextExpandKt;->z(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1c

    const/4 v4, 0x1

    :goto_7
    move-object/from16 v0, v20

    instance-of v0, v0, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_1a

    move-object/from16 v0, v20

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentText;

    move-object/from16 v22, v0

    :goto_8
    sget-object v2, Lcom/vega/libsticker/texttemplate/TemplateInfoHelper;->a:Lcom/vega/libsticker/texttemplate/TemplateInfoHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {v23 .. v23}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/content.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v23 .. v23}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->F(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/libsticker/texttemplate/TemplateInfoHelper;->b(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v19

    if-eqz v22, :cond_14

    invoke-virtual/range {v22 .. v22}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    invoke-virtual/range {v19 .. v19}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    invoke-virtual/range {v19 .. v19}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v19 .. v19}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v19

    :cond_14
    if-eqz v4, :cond_15

    if-eqz v18, :cond_15

    invoke-static/range {v18 .. v18}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    invoke-virtual/range {v19 .. v19}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_15

    invoke-virtual/range {v19 .. v19}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v19 .. v19}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v19

    :cond_15
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryApplyTemplate: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextTemplateViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;-><init>()V

    invoke-virtual/range {v23 .. v23}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v4

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v1, v2, v0, v4}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_effect_id_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;Ljava/lang/String;)V

    invoke-virtual/range {v23 .. v23}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v4

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v1, v2, v0, v4}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_resource_id_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;Ljava/lang/String;)V

    invoke-virtual/range {v23 .. v23}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v4

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v1, v2, v0, v4}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_name_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;Ljava/lang/String;)V

    invoke-virtual/range {v23 .. v23}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v4

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v1, v2, v0, v4}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_path_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;Ljava/lang/String;)V

    invoke-static/range {p11 .. p11}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v4

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v1, v2, v0, v4}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_category_id_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;Ljava/lang/String;)V

    invoke-virtual/range {p11 .. p11}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v4

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v1, v2, v0, v4}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_category_name_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v2

    invoke-virtual/range {v19 .. v19}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v23 .. v23}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getDevicePlatform()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual/range {v23 .. v23}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getDevicePlatform()Ljava/lang/String;

    move-result-object v4

    :goto_9
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v1, v2, v0, v4}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_platform_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_18

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    :goto_a
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    iget v4, v4, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a:I

    invoke-static {v1, v2, v0, v4}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_source_platform_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;I)V

    invoke-static/range {v23 .. v23}, Lcom/vega/effectplatform/loki/EffectExKt;->T(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    iput-boolean v1, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->l0:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v1, v2, v0, v4}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_is_3d_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;Z)V

    invoke-static/range {v23 .. v23}, Lcom/vega/effectplatform/loki/EffectExKt;->Z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    iput-boolean v1, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->n0:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v1, v2, v0, v4}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_is_pre_rendered_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;Z)V

    invoke-static/range {v23 .. v23}, Lcom/vega/effectplatform/loki/EffectExKt;->C(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v2

    const/16 v1, 0x74

    if-ne v2, v1, :cond_16

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEAIGCType;->d:Lcom/vega/middlebridge/swig/LVVEAIGCType;

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    iget v4, v4, Lcom/vega/middlebridge/swig/LVVEAIGCType;->a:I

    invoke-static {v1, v2, v0, v4}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_aigc_type_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;I)V

    const/4 v1, 0x1

    iput-boolean v1, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->m0:Z

    :cond_16
    iget-object v1, v9, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v1, v1, Lcom/vega/libeffect/model/ComposeEffect;->c:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_17
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    sget-object v4, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    goto :goto_a

    :cond_19
    const-string v4, "all"

    goto :goto_9

    :cond_1a
    const/16 v22, 0x0

    goto/16 :goto_8

    :cond_1b
    const/16 v18, 0x0

    :cond_1c
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_1d
    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/model/Effect;

    sget-object v3, Lcom/vega/ve/innerresource/InnerResourceHelper;->a:Lcom/vega/ve/innerresource/InnerResourceHelper;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/innerresource/InnerResourceHelper;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1e
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1f

    move-object v4, v11

    :cond_1f
    invoke-static/range {v23 .. v23}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_20

    invoke-static/range {v23 .. v23}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_40

    :goto_d
    const/4 v3, 0x0

    :goto_e
    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->g(Lcom/vega/middlebridge/swig/TextAigcConfigParam;)V

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_aigc_config_get(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;)J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v3, v1, v6

    if-nez v3, :cond_3c

    :cond_20
    :goto_f
    invoke-static/range {v23 .. v23}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->F(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v1, v2, v0, v3}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_version_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3b

    const/4 v1, 0x1

    :goto_10
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3a

    :cond_21
    :goto_11
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v1, v2, v0, v3}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_request_id_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;Ljava/lang/String;)V

    invoke-static/range {p11 .. p11}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->v(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v1

    if-nez v1, :cond_22

    invoke-static/range {v23 .. v23}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v2

    const/16 v1, 0x30

    if-ne v2, v1, :cond_39

    :cond_22
    sget-object v3, Lcom/vega/middlebridge/swig/LVVETextTemplateResourceType;->c:Lcom/vega/middlebridge/swig/LVVETextTemplateResourceType;

    :goto_12
    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    iget v3, v3, Lcom/vega/middlebridge/swig/LVVETextTemplateResourceType;->a:I

    invoke-static {v1, v2, v0, v3}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_text_template_resource_type_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;I)V

    iget-object v1, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v1

    if-eqz v1, :cond_38

    const-string v2, "static_preview_time"

    move-object/from16 v1, v23

    invoke-static {v1, v2}, Lcom/vega/cutsameedit/utils/GameplayUtilsKt;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_13
    int-to-double v1, v1

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v3

    iget-wide v3, v0, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v3, v4, v0, v1, v2}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_preview_time_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;D)V

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_render_mode_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;I)V

    :goto_14
    invoke-virtual/range {v23 .. v23}, Lcom/ss/ugc/effectplatform/model/Effect;->getTags()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_23

    const-string v1, "cc4b"

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v3, :cond_23

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/service/CommerceReportApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/core/context/SPIService;->getOrNullImpl(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/service/CommerceReportApi;

    if-eqz v3, :cond_23

    iget-object v1, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v2

    invoke-virtual/range {v23 .. v23}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Lcom/service/CommerceReportApi;->g(ILjava/lang/String;)V

    :cond_23
    sget-object p0, Lcom/vega/edit/base/draft/DraftExtraUtils;->a:Lcom/vega/edit/base/draft/DraftExtraUtils;

    iget-object v1, v9, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v1, v1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object p1

    if-eqz v17, :cond_24

    move-object/from16 v1, v17

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->a:Ljava/lang/String;

    if-nez v2, :cond_25

    :cond_24
    move-object v2, v11

    if-eqz v17, :cond_26

    :cond_25
    move-object/from16 v1, v17

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->f:Ljava/lang/String;

    if-nez v1, :cond_27

    :cond_26
    move-object v1, v11

    if-eqz v17, :cond_36

    :cond_27
    move-object/from16 v3, v17

    iget-object v3, v3, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->g:Lcom/vega/edit/base/model/repository/KeySource;

    if-eqz v3, :cond_36

    invoke-virtual {v3}, Lcom/vega/edit/base/model/repository/KeySource;->b()Ljava/lang/String;

    move-result-object p4

    :goto_15
    move-object/from16 v3, v17

    iget v3, v3, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p5

    if-nez p5, :cond_29

    :cond_28
    move-object/from16 p5, v11

    :cond_29
    move-object/from16 p2, v2

    move-object/from16 p3, v1

    invoke-virtual/range {p0 .. p5}, Lcom/vega/edit/base/draft/DraftExtraUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    iget-object v1, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object p1

    iget-object v1, v9, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v1, v1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static/range {p11 .. p11}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual/range {p11 .. p11}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object p4

    sget-object p5, Lcom/vega/middlebridge/swig/LVVEMetaType;->g0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v3, 0x0

    const/16 p9, 0xe0

    move-object/from16 p7, v3

    move-object/from16 p8, v3

    move-object/from16 p2, v1

    move-object/from16 p6, v3

    invoke-static/range {p0 .. p9}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->b(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-virtual {v5}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->f7()Lcom/vega/libmaterialpanel/tracking/MaterialItemGlobalTracker;

    move-result-object v6

    iget-object v1, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-eqz v20, :cond_2a

    invoke-virtual/range {v20 .. v20}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2b

    :cond_2a
    move-object v2, v11

    :cond_2b
    iget-object v1, v9, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-virtual {v6, v4, v2, v1}, Lcom/vega/libmaterialpanel/tracking/MaterialItemGlobalTracker;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v6, Lcom/vega/edit/base/operation/util/ResourceReporter;->a:Lcom/vega/edit/base/operation/util/ResourceReporter;

    iget-object v1, v9, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v1, v1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xc

    const-string v4, "text_template"

    invoke-static {v6, v4, v2, v3, v1}, Lcom/vega/edit/base/operation/util/ResourceReporter;->c(Lcom/vega/edit/base/operation/util/ResourceReporter;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaSubType;I)V

    sget-object v7, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/vega/core/utils/RankReportType;->f:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v6, 0x2d

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {p11 .. p11}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, v9, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v1, v1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v9, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v1, v1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->R(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "is_recent_use"

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lcom/vega/core/utils/RankReporter;->g(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static/range {v23 .. v23}, Lcom/vega/effectplatform/loki/EffectExKt;->Z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v2, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->y0:Ljava/util/Set;

    invoke-virtual/range {v23 .. v23}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    if-eqz v22, :cond_2c

    invoke-virtual/range {v22 .. v22}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_35

    :cond_2c
    :goto_16
    if-eqz v20, :cond_34

    iget-object v1, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->z:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v1, :cond_33

    iget-object v2, v1, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_17
    sget-object v1, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v2, v1, :cond_32

    iget-object v1, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v2, v1, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->B:Ljava/util/Map;

    invoke-virtual/range {v20 .. v20}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_2d

    iget-object v1, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_32

    move-object/from16 v1, v20

    invoke-static {v2, v1}, Lcom/vega/edit/base/utils/DraftExKt;->r(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    :cond_2d
    :goto_18
    if-nez v18, :cond_31

    invoke-virtual/range {v19 .. v19}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-long v7, v1

    const/4 v12, 0x1

    const/4 v10, 0x0

    move-object/from16 v1, v17

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    move-object/from16 v20, v21

    move-object/from16 v21, v23

    move-object/from16 v22, p11

    move-wide/from16 v23, v7

    move-object/from16 v25, v17

    move-object/from16 v26, v6

    move-object/from16 p0, p10

    move-object/from16 p1, v16

    invoke-virtual/range {v18 .. v34}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->U6(Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;JLcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/String;ZZJJLjava/lang/String;Lcom/vega/middlebridge/swig/Segment;)V

    :goto_19
    invoke-virtual {v5}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->f7()Lcom/vega/libmaterialpanel/tracking/MaterialItemGlobalTracker;

    move-result-object v6

    iget-object v0, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    iget-object v0, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->y:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    :cond_2e
    if-nez v3, :cond_2f

    move-object v3, v11

    :cond_2f
    iget-object v0, v9, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-virtual {v6, v2, v3, v0}, Lcom/vega/libmaterialpanel/tracking/MaterialItemGlobalTracker;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v1, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x6

    new-array v4, v0, [Lkotlin/Pair;

    const-string v2, "text_template_category_id"

    invoke-virtual/range {p11 .. p11}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v10

    const-string v2, "text_template_category"

    invoke-virtual/range {p11 .. p11}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v4, v12

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->a:Ljava/lang/String;

    const-string v0, "text_search_id"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x2

    aput-object v2, v4, v0

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->b:Ljava/lang/String;

    const-string v0, "text_request_id"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x3

    aput-object v2, v4, v0

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->g:Lcom/vega/edit/base/model/repository/KeySource;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/vega/edit/base/model/repository/KeySource;->b()Ljava/lang/String;

    move-result-object v11

    :cond_30
    const-string v0, "text_keyword_source"

    invoke-static {v0, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x4

    aput-object v2, v4, v0

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->f:Ljava/lang/String;

    const-string v0, "text_search_keyword"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/core/utils/RankReporter;->g(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_31
    const/4 v12, 0x1

    move-object/from16 v1, v17

    const/4 v10, 0x0

    move-object/from16 v28, v5

    move-object/from16 v29, v18

    move-object/from16 v30, v0

    move-object/from16 v31, v21

    move-object/from16 v32, v23

    move-object/from16 p0, p11

    move-object/from16 p1, v17

    move-object/from16 p2, v6

    move/from16 p3, v27

    invoke-static/range {v28 .. v36}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->V6(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/middlebridge/swig/SegmentTextTemplate;Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/String;Z)V

    move-object/from16 v0, v18

    iput-object v0, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->y:Lcom/vega/middlebridge/swig/Segment;

    goto/16 :goto_19

    :cond_32
    move-object v6, v3

    goto/16 :goto_18

    :cond_33
    move-object v2, v3

    goto/16 :goto_17

    :cond_34
    move-object v6, v3

    goto/16 :goto_18

    :cond_35
    invoke-virtual/range {v22 .. v22}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2c

    new-instance v2, Lkotlin/text/Regex;

    const-string v1, "[a-zA-Z0-9,;.:\u2032\"\"{}\\[\\]!@#$%^&*()_+\\-\'<>/\\\\?=|~\u2022\u00b0\n ]+"

    invoke-direct {v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2c

    const v1, 0x7f122d3d

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x0

    const/16 p8, 0x1fe

    move/from16 p2, p1

    move/from16 p3, p1

    move/from16 p4, p1

    move/from16 p5, p1

    move-object/from16 p6, v3

    move/from16 p7, p1

    invoke-static/range {p0 .. p8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v2, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->y0:Ljava/util/Set;

    invoke-virtual/range {v23 .. v23}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :cond_36
    move-object/from16 p4, v11

    if-eqz v17, :cond_28

    goto/16 :goto_15

    :cond_37
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_38
    const/4 v3, 0x1

    goto/16 :goto_14

    :cond_39
    sget-object v3, Lcom/vega/middlebridge/swig/LVVETextTemplateResourceType;->b:Lcom/vega/middlebridge/swig/LVVETextTemplateResourceType;

    goto/16 :goto_12

    :cond_3a
    sget-object v2, Lcom/vega/effectplatform/resource/ResourceManager;->b:Lcom/vega/effectplatform/resource/ResourceManager;

    invoke-virtual/range {p11 .. p11}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/effectplatform/resource/ResourceManager;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_21

    move-object v3, v11

    goto/16 :goto_11

    :cond_3b
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_3c
    new-instance v4, Lcom/vega/middlebridge/swig/TextAigcConfigParam;

    const/4 v3, 0x0

    invoke-direct {v4, v1, v2, v3}, Lcom/vega/middlebridge/swig/TextAigcConfigParam;-><init>(JZ)V

    invoke-static/range {v20 .. v20}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->o7(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v15

    sget-object p0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->a:Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;

    iget-wide v1, v0, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v1, v2, v0}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_aigc_config_get(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;)J

    move-result-wide v1

    cmp-long v3, v1, v6

    if-nez v3, :cond_3d

    const/4 v3, 0x0

    :goto_1a
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/TextAigcConfigParam;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/TextAigcConfigParamModuleJNI;->TextAigcConfigParam_prompt_get(JLcom/vega/middlebridge/swig/TextAigcConfigParam;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3e

    goto/16 :goto_f

    :cond_3d
    new-instance v3, Lcom/vega/middlebridge/swig/TextAigcConfigParam;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v4}, Lcom/vega/middlebridge/swig/TextAigcConfigParam;-><init>(JZ)V

    goto :goto_1a

    :cond_3e
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/TextAigcConfigParam;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/TextAigcConfigParamModuleJNI;->TextAigcConfigParam_model_get(JLcom/vega/middlebridge/swig/TextAigcConfigParam;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3f

    goto/16 :goto_f

    :cond_3f
    sget-object v6, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TextAigcConfigParam;->d()Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v4

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/ResourceItemParam;->d:J

    invoke-static {v1, v2, v4}, Lcom/vega/middlebridge/swig/ResourceItemParamModuleJNI;->ResourceItemParam_source_platform_get(JLcom/vega/middlebridge/swig/ResourceItemParam;)I

    move-result v1

    invoke-static {v1}, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v1

    iget v1, v1, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->g(I)I

    move-result v13

    new-instance v12, Lcom/vega/libsticker/texttemplate/GenParam;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/TextAigcConfigParam;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/TextAigcConfigParamModuleJNI;->TextAigcConfigParam_prompt_get(JLcom/vega/middlebridge/swig/TextAigcConfigParam;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/TextAigcConfigParam;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/TextAigcConfigParamModuleJNI;->TextAigcConfigParam_seed_get(JLcom/vega/middlebridge/swig/TextAigcConfigParam;)I

    move-result v14

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/TextAigcConfigParam;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/TextAigcConfigParamModuleJNI;->TextAigcConfigParam_model_get(JLcom/vega/middlebridge/swig/TextAigcConfigParam;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/effectplatform/artist/data/CreativeText;

    new-instance v6, Lcom/vega/effectplatform/artist/data/FontInfoParam;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TextAigcConfigParam;->d()Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v4

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/ResourceItemParam;->d:J

    invoke-static {v1, v2, v4}, Lcom/vega/middlebridge/swig/ResourceItemParamModuleJNI;->ResourceItemParam_resource_id_get(JLcom/vega/middlebridge/swig/ResourceItemParam;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v1, v13}, Lcom/vega/effectplatform/artist/data/FontInfoParam;-><init>(Ljava/lang/String;I)V

    invoke-direct {v7, v15, v6}, Lcom/vega/effectplatform/artist/data/CreativeText;-><init>(Ljava/lang/String;Lcom/vega/effectplatform/artist/data/FontInfoParam;)V

    invoke-direct {v12, v10, v14, v8, v7}, Lcom/vega/libsticker/texttemplate/GenParam;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/effectplatform/artist/data/CreativeText;)V

    const/4 v2, 0x0

    new-instance v1, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAIText$1;

    invoke-direct {v1, v3, v13, v12, v2}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator$generateAIText$1;-><init>(Lcom/vega/middlebridge/swig/TextAigcConfigParam;ILcom/vega/libsticker/texttemplate/GenParam;Lkotlin/coroutines/Continuation;)V

    const/16 p4, 0x3

    move-object/from16 p1, v2

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    move-object/from16 p5, v2

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_f

    :cond_40
    :try_start_0
    invoke-static/range {v23 .. v23}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_41

    goto/16 :goto_d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_41
    :try_start_1
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-static/range {v23 .. v23}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/vega/effectplatform/artist/data/AigcTextParam;

    invoke-virtual {v3, v2, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/effectplatform/artist/data/AigcTextParam;

    if-nez v6, :cond_42

    goto/16 :goto_d
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_42
    :try_start_2
    new-instance v3, Lcom/vega/middlebridge/swig/TextAigcConfigParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/TextAigcConfigParam;-><init>()V

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/AigcTextParam;->getPrompt()Ljava/lang/String;

    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/TextAigcConfigParam;->d:J

    invoke-static {v1, v2, v3, v7}, Lcom/vega/middlebridge/swig/TextAigcConfigParamModuleJNI;->TextAigcConfigParam_prompt_set(JLcom/vega/middlebridge/swig/TextAigcConfigParam;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/AigcTextParam;->getModel()Ljava/lang/String;

    move-result-object v7

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/TextAigcConfigParam;->d:J

    invoke-static {v1, v2, v3, v7}, Lcom/vega/middlebridge/swig/TextAigcConfigParamModuleJNI;->TextAigcConfigParam_model_set(JLcom/vega/middlebridge/swig/TextAigcConfigParam;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/AigcTextParam;->getSeed()J

    move-result-wide v1

    long-to-int v7, v1

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/TextAigcConfigParam;->d:J

    invoke-static {v1, v2, v3, v7}, Lcom/vega/middlebridge/swig/TextAigcConfigParamModuleJNI;->TextAigcConfigParam_seed_set(JLcom/vega/middlebridge/swig/TextAigcConfigParam;I)V

    new-instance v1, Lcom/vega/middlebridge/swig/ResourceItemParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/ResourceItemParam;-><init>()V

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/AigcTextParam;->getCreativeText()Lcom/vega/effectplatform/artist/data/CreativeText;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CreativeText;->getFontInfoParam()Lcom/vega/effectplatform/artist/data/FontInfoParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/FontInfoParam;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/ResourceItemParam;->k(Ljava/lang/String;)V

    sget-object v7, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-virtual {v6}, Lcom/vega/effectplatform/artist/data/AigcTextParam;->getCreativeText()Lcom/vega/effectplatform/artist/data/CreativeText;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/CreativeText;->getFontInfoParam()Lcom/vega/effectplatform/artist/data/FontInfoParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/effectplatform/artist/data/FontInfoParam;->b()I

    move-result v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->f(I)I

    move-result v2

    invoke-static {v2}, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/ResourceItemParam;->l(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    iget-wide v6, v3, Lcom/vega/middlebridge/swig/TextAigcConfigParam;->d:J

    invoke-static {v1}, Lcom/vega/middlebridge/swig/ResourceItemParam;->d(Lcom/vega/middlebridge/swig/ResourceItemParam;)J

    move-result-wide p3

    move-object/from16 p5, v1

    move-wide/from16 p0, v6

    move-object/from16 p2, v3

    invoke-static/range {p0 .. p5}, Lcom/vega/middlebridge/swig/TextAigcConfigParamModuleJNI;->TextAigcConfigParam_font_item_set(JLcom/vega/middlebridge/swig/TextAigcConfigParam;JLcom/vega/middlebridge/swig/ResourceItemParam;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TextAigcConfigParam;->d()Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/ResourceItemParam;->i(Ljava/lang/String;)V

    goto/16 :goto_e

    :catch_0
    move-exception v2

    goto :goto_1b

    :catch_1
    move-exception v2

    :try_start_4
    const-string v1, "aigcParam"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_d
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v2

    :goto_1b
    const-string v1, "textAigcConfigParam"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_d

    :cond_43
    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v3, v0, :cond_7

    sget-object v0, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/util/EffectItemTickData;->c(Z)V

    goto/16 :goto_1

    :cond_44
    iget-object v0, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_45

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    move-object/from16 v16, v0

    goto/16 :goto_0

    :cond_45
    move-object/from16 v16, v1

    goto/16 :goto_0
.end method

.method public static synthetic H6(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->G6(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_libsticker_texttemplate_TextTemplateViewModel_com_vega_launcher_lancet_Target35AdapterLancet_localeGetLanguage(Ljava/util/Locale;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-le v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    return-object p0

    :sswitch_0
    const-string v0, "yi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v0, "id"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_2
    const-string v0, "he"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "iw"

    goto :goto_0

    :cond_2
    const-string v0, "ji"

    return-object v0

    :cond_3
    const-string v0, "in"

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0xcfd -> :sswitch_2
        0xd1b -> :sswitch_1
        0xf10 -> :sswitch_0
    .end sparse-switch
.end method

.method public static V6(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/middlebridge/swig/SegmentTextTemplate;Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/String;Z)V
    .locals 26

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, p4

    invoke-static/range {v20 .. v20}, Lcom/vega/effectplatform/loki/EffectExKt;->C(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v2

    const/16 v1, 0x74

    if-ne v2, v1, :cond_17

    const/4 v3, 0x1

    :goto_0
    iget-object v1, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->J:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v13, 0x0

    const-string v7, "withUpdateTemplateEditIndex"

    const-string v8, "ExtraMapAttachInfo"

    const-string v1, ""

    move-object/from16 v10, p1

    move-object/from16 v19, p2

    move-object/from16 v9, p3

    move-object/from16 v21, p5

    move-object/from16 v11, p6

    if-eqz v2, :cond_2

    invoke-static {v10}, Lcom/vega/ve/expand/UnifyTextExpandKt;->B(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v10}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-nez v2, :cond_2

    if-nez v3, :cond_2

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "replaceBatchApplyTextTemplate applyType=["

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "TextTemplateViewModel"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v4, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;->f(Ljava/lang/String;)V

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;->d:J

    invoke-static/range {v19 .. v19}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d(Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;)J

    move-result-wide v17

    move-wide v14, v2

    move-object/from16 v16, v4

    invoke-static/range {v14 .. v19}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParamModuleJNI;->BatchApplyTextTemplateParam_material_info_set(JLcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;->d()Lcom/vega/middlebridge/swig/VectorOfTextTemplateResourceParam;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v5

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;->d:J

    iget v5, v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-static {v2, v3, v4, v5}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParamModuleJNI;->BatchApplyTextTemplateParam_apply_type_set(JLcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;I)V

    nop

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v5

    invoke-static/range {v20 .. v20}, Lcom/vega/effectplatform/loki/EffectExKt;->j(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    sget-object v3, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v2, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    new-instance v12, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    move-object v14, v13

    move/from16 v17, v16

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    invoke-direct/range {v12 .. v19}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v12}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v8, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->A:Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;

    invoke-static {v2}, Lcom/vega/edit/base/config/TextTemplateExKt;->a(Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v7, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "segment.id"

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/vega/libsticker/utils/SyncParam;

    sget-object v2, Lcom/vega/libsticker/utils/ActionRecordKey;->X:Lcom/vega/libsticker/utils/ActionRecordKey;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v3, v10, v2, v1, v13}, Lcom/vega/libsticker/utils/SyncParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/utils/ActionRecordKey;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETextTemplateResourceType;->b:Lcom/vega/middlebridge/swig/LVVETextTemplateResourceType;

    iput-object v1, v3, Lcom/vega/libsticker/utils/SyncParam;->j:Lcom/vega/middlebridge/swig/LVVETextTemplateResourceType;

    new-instance v5, Lcom/vega/libsticker/utils/SyncBatchApplyTextTemplate;

    invoke-direct {v5, v3, v4, v13, v13}, Lcom/vega/libsticker/utils/SyncBatchApplyTextTemplate;-><init>(Lcom/vega/libsticker/utils/SyncParam;Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;Ljava/lang/Double;Ljava/lang/Double;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v18

    sget-object v3, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    new-instance v1, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$replaceBatchApplyTextTemplate$1;

    move-object/from16 v22, v11

    move-object/from16 v23, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v19, v0

    invoke-direct/range {v16 .. v23}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$replaceBatchApplyTextTemplate$1;-><init>(Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;Ljava/lang/String;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Lcom/vega/libsticker/utils/SyncBatchApplyTextTemplate;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v1}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncAction;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    return-void

    :cond_2
    sget-object v4, Lcom/vega/libsticker/texttemplate/TemplateInfoHelper;->a:Lcom/vega/libsticker/texttemplate/TemplateInfoHelper;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/content.json"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->t()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/vega/libsticker/texttemplate/TemplateInfoHelper;->b(Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v12, v4, 0x1

    if-gez v4, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v2, Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-ge v4, v2, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v2, Lcom/vega/middlebridge/swig/TextTemplateTextInfoParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/TextTemplateTextInfoParam;-><init>()V

    nop

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/TextTemplateTextInfoParam;->e(I)V

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/TextTemplateTextInfoParam;->d(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move v4, v12

    goto :goto_2

    :cond_5
    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->z:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v2, :cond_13

    iget-object v3, v2, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_3
    sget-object v2, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v3, v2, :cond_11

    const/4 v15, 0x1

    move-object/from16 v3, p7

    if-eqz v3, :cond_6

    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2, v3}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object p4

    if-nez p4, :cond_7

    :cond_6
    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v2, v10}, Lcom/vega/edit/base/utils/DraftExKt;->r(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object p4

    if-eqz p4, :cond_12

    :cond_7
    :goto_4
    new-instance v2, Lcom/vega/middlebridge/swig/ReplaceTextTemplateMaterialParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ReplaceTextTemplateMaterialParam;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    iget-wide v3, v2, Lcom/vega/middlebridge/swig/ReplaceTextTemplateMaterialParam;->d:J

    invoke-static {v3, v4, v2, v5}, Lcom/vega/middlebridge/swig/ReplaceTextTemplateMaterialParamModuleJNI;->ReplaceTextTemplateMaterialParam_seg_id_set(JLcom/vega/middlebridge/swig/ReplaceTextTemplateMaterialParam;Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->f()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v5

    const-wide/16 v13, 0x0

    if-eqz v15, :cond_f

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    :goto_5
    invoke-virtual {v5, v3, v4}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    if-eqz v15, :cond_e

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v3

    :goto_6
    invoke-virtual {v5, v3, v4}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    iget-wide v3, v2, Lcom/vega/middlebridge/swig/ReplaceTextTemplateMaterialParam;->d:J

    invoke-static/range {v19 .. v19}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d(Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;)J

    move-result-wide v25

    move-wide/from16 v22, v3

    move-object/from16 v24, v2

    move-object/from16 p1, v19

    invoke-static/range {v22 .. v27}, Lcom/vega/middlebridge/swig/ReplaceTextTemplateMaterialParamModuleJNI;->ReplaceTextTemplateMaterialParam_material_set(JLcom/vega/middlebridge/swig/ReplaceTextTemplateMaterialParam;JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;)V

    iget-wide v3, v2, Lcom/vega/middlebridge/swig/ReplaceTextTemplateMaterialParam;->d:J

    invoke-static {v3, v4, v2}, Lcom/vega/middlebridge/swig/ReplaceTextTemplateMaterialParamModuleJNI;->ReplaceTextTemplateMaterialParam_resources_get(JLcom/vega/middlebridge/swig/ReplaceTextTemplateMaterialParam;)J

    move-result-wide v3

    cmp-long v5, v3, v13

    if-nez v5, :cond_d

    const/4 v12, 0x0

    const/4 v5, 0x0

    :goto_7
    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-wide v3, v2, Lcom/vega/middlebridge/swig/ReplaceTextTemplateMaterialParam;->d:J

    invoke-static {v3, v4, v2}, Lcom/vega/middlebridge/swig/ReplaceTextTemplateMaterialParamModuleJNI;->ReplaceTextTemplateMaterialParam_edit_texts_get(JLcom/vega/middlebridge/swig/ReplaceTextTemplateMaterialParam;)J

    move-result-wide v3

    cmp-long v9, v3, v13

    if-nez v9, :cond_c

    const/4 v9, 0x0

    :goto_8
    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static/range {p4 .. p4}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "parent_segment_id"

    invoke-virtual/range {p4 .. p4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->A:Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;

    invoke-static {v3}, Lcom/vega/edit/base/config/TextTemplateExKt;->a(Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v7, v3}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    nop

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v7

    invoke-static/range {v20 .. v20}, Lcom/vega/effectplatform/loki/EffectExKt;->j(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v25

    const/16 v23, 0x0

    sget-object v6, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v3, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    new-instance v3, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    move-object/from16 v22, v3

    move-object/from16 v24, v23

    move/from16 p0, v5

    move/from16 p1, v5

    move-object/from16 p2, v23

    move-object/from16 p3, v23

    invoke-direct/range {v22 .. v29}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v8, v3}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "data_collect"

    if-eqz v15, :cond_a

    new-instance v6, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v4, "REPLACE_TEXT_TEMPLATE_MATERIAL"

    invoke-virtual {v6, v4}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    sget-object v12, Lcom/vega/report/ReportConstants;->a:Lcom/vega/report/ReportConstants;

    invoke-virtual/range {v20 .. v20}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v20 .. v20}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0xc

    move-object/from16 v16, v23

    move v15, v5

    invoke-static/range {v12 .. v17}, Lcom/vega/report/ReportConstants;->d(Lcom/vega/report/ReportConstants;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v3, v4}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-eqz v4, :cond_16

    new-instance v3, LX/0vn;

    move/from16 p6, p8

    move-object/from16 p2, v3

    move-object/from16 p3, v0

    move-object/from16 p5, v2

    move-object/from16 p7, v20

    move-object/from16 p8, v10

    invoke-direct/range {p2 .. p8}, LX/0vn;-><init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/ReplaceTextTemplateMaterialParam;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/swig/SegmentTextTemplate;)V

    invoke-static {v4, v6, v3}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v3

    :goto_9
    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v3

    if-eqz v3, :cond_16

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v4

    sget-object v3, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v4, v3, :cond_9

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_a
    iget-object v4, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    new-instance v7, Lcom/vega/middlebridge/swig/ReplaceTextTemplateMaterialReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/ReplaceTextTemplateMaterialReqStruct;-><init>()V

    iget-object v4, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v4, :cond_b

    iget-object v4, v4, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v4, :cond_b

    invoke-static {v4}, Lcom/vega/ve/utils/DraftExpandKt;->n(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v7, v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setSub_draft(Lcom/vega/middlebridge/swig/Draft;)V

    :cond_b
    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/ReplaceTextTemplateMaterialReqStruct;->setParams(Lcom/vega/middlebridge/swig/ReplaceTextTemplateMaterialParam;)V

    invoke-virtual {v7, v5}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    sget-object v12, Lcom/vega/report/ReportConstants;->a:Lcom/vega/report/ReportConstants;

    invoke-virtual/range {v20 .. v20}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v20 .. v20}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0xc

    move-object/from16 v16, v23

    move v15, v5

    invoke-static/range {v12 .. v17}, Lcom/vega/report/ReportConstants;->d(Lcom/vega/report/ReportConstants;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v3, v4}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v7}, Lcom/vega/middlebridge/client/TextTemplateClient;->K(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ReplaceTextTemplateMaterialReqStruct;)Lcom/vega/middlebridge/swig/ReplaceTextTemplateMaterialRespStruct;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v3

    goto :goto_9

    :cond_c
    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfTextTemplateTextInfoParam;

    invoke-direct {v9, v3, v4, v5}, Lcom/vega/middlebridge/swig/VectorOfTextTemplateTextInfoParam;-><init>(JZ)V

    goto/16 :goto_8

    :cond_d
    new-instance v12, Lcom/vega/middlebridge/swig/VectorOfTextTemplateResourceParam;

    const/4 v5, 0x0

    invoke-direct {v12, v3, v4, v5}, Lcom/vega/middlebridge/swig/VectorOfTextTemplateResourceParam;-><init>(JZ)V

    goto/16 :goto_7

    :cond_e
    invoke-virtual/range {p4 .. p4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v3

    goto/16 :goto_6

    :cond_f
    invoke-static/range {p4 .. p4}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v3

    if-eqz v3, :cond_10

    const-wide/16 v3, 0x0

    goto/16 :goto_5

    :cond_10
    invoke-virtual/range {p4 .. p4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    goto/16 :goto_5

    :cond_11
    const/4 v15, 0x0

    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v2, v10}, Lcom/vega/ve/utils/DraftExpandKt;->k(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentText;

    move-result-object p4

    if-nez p4, :cond_7

    :cond_12
    move-object/from16 p4, v10

    goto/16 :goto_4

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_14
    new-instance v6, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v8, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_16

    iget-object v4, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->h0:Landroidx/lifecycle/MutableLiveData;

    iget-boolean v3, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->l0:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    iget-boolean v3, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->n0:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    invoke-virtual/range {v20 .. v20}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v21 .. v21}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v3, v1, v11}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->A7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/model/repository/ItemSearchInfo;)V

    :cond_16
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto/16 :goto_1

    :cond_17
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public static Y6(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/PanelOpenSpeedOptConfig;->a:Lcom/vega/libeffect/settings/PanelOpenSpeedOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/PanelOpenSpeedOptConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v1

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$fetchAITextTemplate$2;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, p0, v0, v0, v1}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$fetchAITextTemplate$2;-><init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;ZZLkotlin/coroutines/Continuation;)V

    invoke-static {v3, v2, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method

.method public static synthetic c7(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;ZLcom/vega/effectplatform/loki/EffectPanel;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->b7(Lcom/vega/effectplatform/loki/EffectPanel;Z)V

    return-void
.end method

.method public static e7(Lcom/vega/middlebridge/swig/SegmentTextTemplate;I)Lcom/vega/middlebridge/swig/MaterialText;
    .locals 3

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0, p1}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->a(I)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static h7(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->v(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static o7(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const-string v1, ""

    if-eqz v0, :cond_2

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->a(I)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-object v1

    :cond_2
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public final A7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/model/repository/ItemSearchInfo;)V
    .locals 7

    sget-object v2, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/RankReportType;->f:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, Lcom/vega/core/utils/RankReporter;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, Lcom/vega/edit/base/draft/DraftExtraUtils;->a:Lcom/vega/edit/base/draft/DraftExtraUtils;

    iget-object v4, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    sget-object v3, Lcom/vega/edit/base/draft/DraftExtraDataType;->j:Lcom/vega/edit/base/draft/DraftExtraDataType;

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/vega/edit/base/draft/DraftExtraUpdateItem;

    new-instance v1, Lcom/vega/edit/base/draft/DraftExtraUpdateItem;

    invoke-direct {v1, p1}, Lcom/vega/edit/base/draft/DraftExtraUpdateItem;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Lcom/vega/edit/base/draft/DraftExtraDataItem;->setRank(Ljava/lang/String;)V

    if-eqz p4, :cond_0

    iget-object v0, p4, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/draft/DraftExtraDataItem;->setRequestId(Ljava/lang/String;)V

    iget-object v0, p4, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/draft/DraftExtraDataItem;->setSearchId(Ljava/lang/String;)V

    iget-object v0, p4, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->g:Lcom/vega/edit/base/model/repository/KeySource;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/model/repository/KeySource;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/edit/base/draft/DraftExtraDataItem;->setKeywordSource(Ljava/lang/String;)V

    iget-object v0, p4, Lcom/vega/edit/base/model/repository/ItemSearchInfo;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/draft/DraftExtraDataItem;->setQuery(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5, v4, v3, v0}, Lcom/vega/edit/base/draft/DraftExtraUtils;->f(Lcom/vega/edit/base/draft/DraftExtraUtils;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/draft/DraftExtraDataType;Ljava/util/List;)V

    return-void

    :cond_1
    const-string v0, ""

    goto :goto_0
.end method

.method public final B3(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/PreEditComposeTextTemplateReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/PreEditComposeTextTemplateReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/PreEditComposeTextTemplateReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/PreEditComposeTextTemplateModuleJNI;->PreEditComposeTextTemplateReqStruct_input_set(JLcom/vega/middlebridge/swig/PreEditComposeTextTemplateReqStruct;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/TextTemplateClient;->I(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PreEditComposeTextTemplateReqStruct;)V

    return-void
.end method

.method public final B6()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->K0:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final B7(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/SetDefaultHintTextTemplateReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetDefaultHintTextTemplateReqStruct;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SetDefaultHintTextTemplateReqStruct;->a:J

    invoke-static {v0, v1, v3, p1}, Lcom/vega/middlebridge/swig/SetDefaultHintTextTemplateModuleJNI;->SetDefaultHintTextTemplateReqStruct_seg_id_set(JLcom/vega/middlebridge/swig/SetDefaultHintTextTemplateReqStruct;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SetDefaultHintTextTemplateReqStruct;->a:J

    invoke-static {v0, v1, v3, p2}, Lcom/vega/middlebridge/swig/SetDefaultHintTextTemplateModuleJNI;->SetDefaultHintTextTemplateReqStruct_hint_text_set(JLcom/vega/middlebridge/swig/SetDefaultHintTextTemplateReqStruct;Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/SetDefaultHintTextTemplateReqStruct;->a:J

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/SetDefaultHintTextTemplateModuleJNI;->SetDefaultHintTextTemplateReqStruct_is_rich_text_set(JLcom/vega/middlebridge/swig/SetDefaultHintTextTemplateReqStruct;Z)V

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/SetDefaultHintTextTemplateRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/SetDefaultHintTextTemplateRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/SetDefaultHintTextTemplateRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetDefaultHintTextTemplateRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method

.method public final C7(I)V
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->w0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->M:Lcom/vega/core/utils/CombinedLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    const-string v0, "text-template"

    invoke-static {v0, v1, v2}, Lcom/lemon/librespool/model/gen/UnifiedReport;->categoryShow(Ljava/lang/String;J)V

    :cond_0
    iget-object v1, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-wide/16 v1, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq p1, v0, :cond_0

    goto :goto_0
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

.method public final D7(Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->S:Ljava/util/List;

    if-nez v3, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->M:Lcom/vega/core/utils/CombinedLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-nez v3, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v5, -0x1

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_3
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    if-ltz v1, :cond_4

    :goto_3
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {p0, v1}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->C7(I)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->is_default()Z

    move-result v0

    if-eqz v0, :cond_7

    move v5, v1

    :cond_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->l(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-ne v0, v4, :cond_9

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_9

    const/4 v1, 0x1

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_b
    const/4 v2, -0x1

    goto :goto_1
.end method

.method public final E6(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentTextTemplate;)V
    .locals 10

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Draft;->o()Lcom/vega/middlebridge/swig/MutableConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MutableConfig;->d()Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_2
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_3
    check-cast v1, Ljava/lang/String;

    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v3, Lcom/vega/middlebridge/swig/AddMutableMaterialReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AddMutableMaterialReqStruct;-><init>()V

    invoke-virtual {v3, p1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setSub_draft(Lcom/vega/middlebridge/swig/Draft;)V

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/AddMutableMaterialReqStruct;->setMaterial_id(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-ne v2, v0, :cond_4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "arg_new_added_segment_id_of_combination"

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/TemplateClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddMutableMaterialReqStruct;)V

    :cond_5
    move v2, v5

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final E7(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->j0:Ljava/lang/String;

    return-void
.end method

.method public final F6(Lcom/vega/libeffect/model/ComposeEffect;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    iget-object v1, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->w:Lkotlinx/coroutines/Job;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v4, v0, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1;

    invoke-direct {v5, v2, p1, v4}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applySpecialTemplate$1;-><init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/libeffect/model/ComposeEffect;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->w:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final F7(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p3

    move-object/from16 v9, p1

    instance-of v0, v3, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyAITemplate$1;

    move-object/from16 v7, p0

    if-eqz v0, :cond_5

    move-object v5, v3

    check-cast v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyAITemplate$1;

    iget v2, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyAITemplate$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyAITemplate$1;->u:I

    :goto_0
    iget-object v8, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyAITemplate$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyAITemplate$1;->u:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_8

    iget-object v2, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyAITemplate$1;->r:Lcom/vega/middlebridge/swig/Segment;

    iget-object v9, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyAITemplate$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v8, :cond_7

    invoke-static {v2}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->o7(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->a:Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->a(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    move-object/from16 v6, p2

    iget-object v1, v6, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v1, v0, :cond_2

    iget-object v0, v6, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->j0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->a:Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;

    iget-object v0, v6, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iput-object v9, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyAITemplate$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object v2, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyAITemplate$1;->r:Lcom/vega/middlebridge/swig/Segment;

    iput v3, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyAITemplate$1;->u:I

    invoke-virtual {v1, v0, v5}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->g(Lcom/vega/libeffect/model/ComposeEffect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyAITemplate$1;

    invoke-direct {v5, v7, v3}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyAITemplate$1;-><init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v19, 0x3fc

    move v12, v11

    move-wide v15, v13

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-static/range {v7 .. v19}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->G7(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/ItemSearchInfo;ZZJJLjava/lang/String;Ljava/lang/String;I)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final G6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_0

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v4, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "TextTemplateViewModel"

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "textTemplate BeginEdit\uff0csegmentId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0, v4}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->d7(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->K()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_6

    :cond_3
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iput-object v3, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->u0:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v5, Lcom/vega/middlebridge/swig/BeginEditTextTemplateReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/BeginEditTextTemplateReqStruct;-><init>()V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/BeginEditTextTemplateReqStruct;->a:J

    invoke-static {v0, v1, v5, p1}, Lcom/vega/middlebridge/swig/BeginEditTextTemplateModuleJNI;->BeginEditTextTemplateReqStruct_seg_id_set(JLcom/vega/middlebridge/swig/BeginEditTextTemplateReqStruct;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/BeginEditTextTemplateReqStruct;->a:J

    invoke-static {v0, v1, v5, v3}, Lcom/vega/middlebridge/swig/BeginEditTextTemplateModuleJNI;->BeginEditTextTemplateReqStruct_text_name_set(JLcom/vega/middlebridge/swig/BeginEditTextTemplateReqStruct;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/middlebridge/swig/RichTextPos;

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {v8, v1, v0}, Lcom/vega/middlebridge/swig/RichTextPos;-><init>(FF)V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/BeginEditTextTemplateReqStruct;->a:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/RichTextPos;->b(Lcom/vega/middlebridge/swig/RichTextPos;)J

    move-result-wide v6

    invoke-static/range {v3 .. v8}, Lcom/vega/middlebridge/swig/BeginEditTextTemplateModuleJNI;->BeginEditTextTemplateReqStruct_pos_set(JLcom/vega/middlebridge/swig/BeginEditTextTemplateReqStruct;JLcom/vega/middlebridge/swig/RichTextPos;)V

    invoke-static {v2, v5}, Lcom/vega/middlebridge/client/TextTemplateClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/BeginEditTextTemplateReqStruct;)V

    :cond_4
    :goto_1
    return-void

    :cond_5
    const-string v0, "textTemplate BeginEdit, textName is empty !!"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v3, p2

    goto :goto_0
.end method

.method public final H3(FFF)V
    .locals 0

    return-void
.end method

.method public final H7(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyTemplateForAgent$1;

    move-object/from16 v15, p0

    if-eqz v0, :cond_10

    move-object v5, v3

    check-cast v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyTemplateForAgent$1;

    iget v2, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyTemplateForAgent$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyTemplateForAgent$1;->z:I

    :goto_0
    iget-object v3, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyTemplateForAgent$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v2, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyTemplateForAgent$1;->z:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    const-string v10, "TextTemplateViewModel"

    const-string v12, ""

    if-eqz v2, :cond_0

    if-eq v2, v0, :cond_b

    if-ne v2, v1, :cond_13

    iget-object v4, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyTemplateForAgent$1;->w:Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v9, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyTemplateForAgent$1;->v:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v1, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyTemplateForAgent$1;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyTemplateForAgent$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v7, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyTemplateForAgent$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v0, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyTemplateForAgent$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    sget-object v6, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-eq v3, v6, :cond_11

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "tryApplyTemplateForAgent failed to download effect for templateId: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x5

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "download effect fail for template: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v12, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const-wide/16 v3, -0x1

    iput-wide v3, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v3, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_0
    move-object/from16 v13, p1

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v13}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "template"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p2, :cond_1

    goto :goto_5

    :cond_1
    const-string v3, "ids"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/vega/util/ListExtensionsKt;->b(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    goto :goto_4

    :goto_3
    const/4 v3, 0x1

    :goto_4
    if-eqz v3, :cond_2

    invoke-virtual {v1, v8, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const-string v3, "new_ids"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v9

    if-eqz v9, :cond_5

    sget-object v8, Lcom/bytedance/bpea/core/utils/JSONUtil;->a:Lcom/bytedance/bpea/core/utils/JSONUtil$Companion;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyTemplateForAgent$2$3;

    invoke-direct {v3, v1}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyTemplateForAgent$2$3;-><init>(Ljava/util/Map;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v3}, Lcom/bytedance/bpea/core/utils/JSONUtil$Companion;->b(Lorg/json/JSONArray;Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :goto_5
    const-string v3, "id"

    invoke-virtual {v4, v3, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_6
    const-string v3, "content"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/vega/util/ListExtensionsKt;->b(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_6
    const-string v3, "target_time_range"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    if-eqz v14, :cond_7

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v8, "start"

    const-wide/16 v3, -0x1

    invoke-virtual {v14, v8, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    iput-wide v8, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-string v8, "duration"

    invoke-virtual {v14, v8, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_7
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_7
    const/4 v3, 0x0

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryApplyTemplateForAgent params process fail, param: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x2

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "param parse fail"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_9

    const/4 v3, 0x1

    :goto_9
    if-eqz v3, :cond_a

    const-string v0, "tryApplyTemplateForAgent templateId is empty"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x3

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "template id is empty"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v3, 0x0

    goto :goto_9

    :cond_a
    iget-object v9, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iput-object v0, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyTemplateForAgent$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyTemplateForAgent$1;->r:Ljava/lang/Object;

    iput-object v7, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyTemplateForAgent$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v2, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyTemplateForAgent$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v1, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyTemplateForAgent$1;->u:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyTemplateForAgent$1;->z:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v4, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$fetchEffectByTemplateId$2;

    const/4 v3, 0x0

    invoke-direct {v4, v15, v9, v3}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$fetchEffectByTemplateId$2;-><init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v4, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_c

    return-object v11

    :cond_b
    iget-object v1, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyTemplateForAgent$1;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyTemplateForAgent$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v7, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyTemplateForAgent$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v6, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyTemplateForAgent$1;->r:Ljava/lang/Object;

    iget-object v0, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyTemplateForAgent$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v3, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "tryApplyTemplateForAgent failed to fetch effect for templateId: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x4

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "fetch effect fail for template: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_d
    new-instance v4, Lcom/vega/libeffect/model/ComposeEffect;

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/16 v22, 0x1ffe

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    invoke-direct/range {v16 .. v22}, Lcom/vega/libeffect/model/ComposeEffect;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyTemplateForAgent$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyTemplateForAgent$1;->r:Ljava/lang/Object;

    iput-object v7, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyTemplateForAgent$1;->s:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v2, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyTemplateForAgent$1;->t:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v1, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyTemplateForAgent$1;->u:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyTemplateForAgent$1;->v:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v4, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyTemplateForAgent$1;->w:Lcom/vega/libeffect/model/ComposeEffect;

    const/4 v6, 0x2

    iput v6, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyTemplateForAgent$1;->z:I

    new-instance v9, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v8

    const/4 v6, 0x1

    invoke-direct {v9, v8, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v6, v15, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->p:Ljavax/inject/Provider;

    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;

    sget-object v18, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    new-instance v8, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    const/16 v21, 0x0

    const/16 v22, 0x7c

    move-object/from16 v16, v8

    move-object/from16 v17, v4

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    invoke-direct/range {v16 .. v22}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    invoke-virtual {v6, v8}, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->A6(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v17, Lcom/vega/libeffectapi/util/DefaultVerifier;->a:Lcom/vega/libeffectapi/util/DefaultVerifier;

    new-instance v8, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v14, 0x1

    invoke-direct {v8, v13, v14, v13}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v13, v4, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v13}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setId(Ljava/lang/String;)V

    iget-object v13, v4, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v13}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    const/16 v19, 0x0

    new-instance v13, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadEffectItem$3$2;

    invoke-direct {v13, v9}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$downloadEffectItem$3$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    const/16 v21, 0x4

    move-object/from16 v18, v8

    move-object/from16 v20, v13

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v21}, Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;->r6(Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;Lcom/vega/libeffectapi/util/DefaultVerifier;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ILkotlin/jvm/functions/Function2;I)V

    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    if-ne v8, v6, :cond_e

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_e
    if-ne v8, v11, :cond_f

    return-object v11

    :cond_f
    move-object v9, v3

    move-object v3, v8

    goto/16 :goto_1

    :cond_10
    new-instance v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyTemplateForAgent$1;

    invoke-direct {v5, v15, v3}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryApplyTemplateForAgent$1;-><init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_11
    new-instance v5, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    const/4 v8, 0x0

    const/4 v3, 0x1

    invoke-direct {v5, v8, v3, v8}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v9}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setId(Ljava/lang/String;)V

    invoke-static {v9}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    new-instance v16, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    const/16 v18, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x7c

    move-object/from16 v19, v16

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    invoke-direct/range {v19 .. v25}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v15, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->j0:Ljava/lang/String;

    const/16 v19, 0x1

    iget-wide v8, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-wide v3, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v27, 0x4

    move-object/from16 v17, v5

    move/from16 v20, v19

    move-wide/from16 v21, v8

    move-wide/from16 v23, v3

    move-object/from16 v25, v6

    move-object/from16 v26, v1

    invoke-static/range {v15 .. v27}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->G7(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/ItemSearchInfo;ZZJJLjava/lang/String;Ljava/lang/String;I)V

    goto :goto_a

    :cond_12
    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final I0()V
    .locals 8

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->d7(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->G6(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/TextTemplateBackDeleteCmdParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/TextTemplateBackDeleteCmdParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TextTemplateBackDeleteCmdParam;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/TextTemplateBackDeleteCmdParamModuleJNI;->TextTemplateBackDeleteCmdParam_seg_id_set(JLcom/vega/middlebridge/swig/TextTemplateBackDeleteCmdParam;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TextTemplateBackDeleteCmdParam;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/TextTemplateBackDeleteCmdParamModuleJNI;->TextTemplateBackDeleteCmdParam_text_material_id_set(JLcom/vega/middlebridge/swig/TextTemplateBackDeleteCmdParam;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/middlebridge/swig/TextRangeParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/TextRangeParam;-><init>()V

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->z0:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/TextRangeParam;->f(I)V

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->z0:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/TextRangeParam;->e(I)V

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/TextTemplateBackDeleteCmdParam;->d:J

    invoke-static {v7}, Lcom/vega/middlebridge/swig/TextRangeParam;->d(Lcom/vega/middlebridge/swig/TextRangeParam;)J

    move-result-wide v5

    invoke-static/range {v2 .. v7}, Lcom/vega/middlebridge/swig/TextTemplateBackDeleteCmdParamModuleJNI;->TextTemplateBackDeleteCmdParam_select_range_set(JLcom/vega/middlebridge/swig/TextTemplateBackDeleteCmdParam;JLcom/vega/middlebridge/swig/TextRangeParam;)V

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/BackDeleteTextTemplateReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/BackDeleteTextTemplateReqStruct;-><init>()V

    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/BackDeleteTextTemplateReqStruct;->setParams(Lcom/vega/middlebridge/swig/TextTemplateBackDeleteCmdParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/TextTemplateClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/BackDeleteTextTemplateReqStruct;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    :cond_2
    return-void
.end method

.method public final I2(FF)V
    .locals 9

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v5, Lcom/vega/middlebridge/swig/MoveCursorByPosTextTemplateReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/MoveCursorByPosTextTemplateReqStruct;-><init>()V

    new-instance v8, Lcom/vega/middlebridge/swig/RichTextPos;

    invoke-direct {v8, p1, p2}, Lcom/vega/middlebridge/swig/RichTextPos;-><init>(FF)V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/MoveCursorByPosTextTemplateReqStruct;->a:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/RichTextPos;->b(Lcom/vega/middlebridge/swig/RichTextPos;)J

    move-result-wide v6

    invoke-static/range {v3 .. v8}, Lcom/vega/middlebridge/swig/MoveCursorByPosTextTemplateModuleJNI;->MoveCursorByPosTextTemplateReqStruct_pos_set(JLcom/vega/middlebridge/swig/MoveCursorByPosTextTemplateReqStruct;JLcom/vega/middlebridge/swig/RichTextPos;)V

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/MoveCursorByPosTextTemplateRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/MoveCursorByPosTextTemplateRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/MoveCursorByPosTextTemplateRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MoveCursorByPosTextTemplateRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method

.method public final I6()V
    .locals 3

    iget-object v2, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->D0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/vega/libsticker/utils/LyricApplyState;->e:Lcom/vega/libsticker/utils/LyricApplyState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->J6()V

    return-void
.end method

.method public final I7(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    move-object/from16 v8, p1

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v8, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v4, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v5, v4, :cond_7

    sget-object v0, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/util/EffectItemTickData;->c(Z)V

    :cond_0
    :goto_0
    iget-object v0, v8, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v0, v4, :cond_1

    iget-object v0, v8, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->j0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v7, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->j0:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_3
    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    iget-object v0, v8, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v9, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-boolean v2, v7, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->Y:Z

    iget-object v2, v7, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->B0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->F(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v13

    new-instance v4, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryPreviewSpecialTemplate$1;

    invoke-direct/range {v4 .. v9}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryPreviewSpecialTemplate$1;-><init>(Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function0;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    const/4 v14, 0x0

    move-object v12, v9

    move-object v15, v4

    invoke-virtual/range {v10 .. v15}, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;->s6(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v5, v0, :cond_0

    sget-object v0, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/util/EffectItemTickData;->c(Z)V

    goto :goto_0
.end method

.method public final J6()V
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;->j:Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v1, v3, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;->j:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->w:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iput-object v1, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->w:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final J7(Ljava/lang/String;)V
    .locals 8

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_8

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v4, :cond_8

    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v4}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->d7(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v7

    if-nez v7, :cond_1

    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-gez v2, :cond_5

    :cond_3
    return-void

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateContent, index = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", content = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextTemplateViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialText;->K()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->G6(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextParam;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextParam;->e(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextParam;->d()Lcom/vega/middlebridge/swig/TextTemplateTextInfoParam;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/TextTemplateTextInfoParam;->e(I)V

    invoke-virtual {v3, p1}, Lcom/vega/middlebridge/swig/TextTemplateTextInfoParam;->d(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->U(Lcom/vega/middlebridge/swig/SegmentTextTemplate;I)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->i7(Lcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/TextTemplateTextInfoParam;->d:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/TextTemplateTextInfoParamModuleJNI;->TextTemplateTextInfoParam_replace_style_rich_text_set(JLcom/vega/middlebridge/swig/TextTemplateTextInfoParam;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextReqStruct;-><init>()V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextTemplateTextParam;)V

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->X(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextReqStruct;)V

    :cond_7
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->e()Lcom/vega/middlebridge/swig/LVVEAIGCType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIGCType;->d:Lcom/vega/middlebridge/swig/LVVEAIGCType;

    if-ne v1, v0, :cond_8

    sget-object v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->a:Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->d(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)V

    :cond_8
    return-void
.end method

.method public final K6(Lcom/vega/edit/base/model/repository/DownloadableItemState;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;)Z"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->j0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final K7(II)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->z0:Lkotlin/Pair;

    return-void
.end method

.method public final L1()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final L6()V
    .locals 6

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_0

    move-object v5, v1

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    :cond_0
    const/4 v4, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->j()Z

    move-result v3

    :goto_1
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->k()Z

    move-result v2

    :goto_2
    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->x0(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v4

    :cond_1
    iget-boolean v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->l0:Z

    if-eq v3, v0, :cond_2

    iput-boolean v3, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->l0:Z

    iget-object v1, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    iget-boolean v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->n0:Z

    if-eq v2, v0, :cond_3

    iput-boolean v2, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->n0:Z

    iget-object v1, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_3
    iget-boolean v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->m0:Z

    if-eq v4, v0, :cond_4

    iput-boolean v4, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->m0:Z

    iget-object v1, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    const/4 v3, 0x0

    if-eqz v5, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_7
    move-object v0, v5

    goto :goto_0
.end method

.method public final L7(ILjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v1, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, v1, p1, p2}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->M7(Lcom/vega/middlebridge/swig/SegmentTextTemplate;ILjava/lang/String;)V

    return-void
.end method

.method public final M2(Z)Lcom/vega/edit/base/view/gesture/ItemBox;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final M6(Lcom/vega/edit/base/sticker/model/TextPanelTab;)Z
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->q7(Lcom/vega/edit/base/sticker/model/TextPanelTab;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->m0:Z

    const v1, 0x7f12272f

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/sticker/model/TextPanelTab;->g:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v10, 0x1fe

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v9, v3

    invoke-static/range {v2 .. v10}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[checkTabClickAllow] Not allow ! tab: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextTemplateViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->O(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    :goto_1
    invoke-static {v1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v10, 0x1fe

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v9, v3

    invoke-static/range {v2 .. v10}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->L(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_1

    :cond_3
    const v0, 0x7f122d3c

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v10, 0x1fe

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v9, v3

    invoke-static/range {v2 .. v10}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    goto :goto_0

    :cond_4
    return v2
.end method

.method public final M7(Lcom/vega/middlebridge/swig/SegmentTextTemplate;ILjava/lang/String;)V
    .locals 17

    const-string v2, ""

    move-object/from16 v5, p1

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v4, p2

    if-gez v4, :cond_0

    return-void

    :cond_0
    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_1
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v7

    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_2

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v7, :cond_5

    :cond_2
    :goto_0
    new-instance v8, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextParam;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextParam;->e(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextParam;->d()Lcom/vega/middlebridge/swig/TextTemplateTextInfoParam;

    move-result-object v7

    invoke-virtual {v7, v4}, Lcom/vega/middlebridge/swig/TextTemplateTextInfoParam;->e(I)V

    invoke-virtual {v7, v3}, Lcom/vega/middlebridge/swig/TextTemplateTextInfoParam;->d(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->U(Lcom/vega/middlebridge/swig/SegmentTextTemplate;I)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->i7(Lcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/TextTemplateTextInfoParam;->d:J

    invoke-static {v0, v1, v7, v2}, Lcom/vega/middlebridge/swig/TextTemplateTextInfoParamModuleJNI;->TextTemplateTextInfoParam_replace_style_rich_text_set(JLcom/vega/middlebridge/swig/TextTemplateTextInfoParam;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v6, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextReqStruct;-><init>()V

    invoke-virtual {v1, v8}, Lcom/vega/middlebridge/swig/UpdateTextTemplateTextReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextTemplateTextParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/TextTemplateClient;->X(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextTemplateTextReqStruct;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->e()Lcom/vega/middlebridge/swig/LVVEAIGCType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIGCType;->d:Lcom/vega/middlebridge/swig/LVVEAIGCType;

    if-ne v1, v0, :cond_4

    sget-object v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->a:Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->d(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->y0:Ljava/util/Set;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->h()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "[a-zA-Z0-9,;.:\u2032\"\"{}\\[\\]!@#$%^&*()_+\\-\'<>/\\\\?=|~\u2022\u00b0\n ]+"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7f122d3d

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x1fe

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v15, v9

    invoke-static/range {v8 .. v16}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    iget-object v1, v6, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->y0:Ljava/util/Set;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method

.method public final N3(I)V
    .locals 5

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {v4}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_1
    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->n1(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_2
    move-object v4, v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/GetEditingIdTextTemplateReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/GetEditingIdTextTemplateReqStruct;-><init>()V

    const/4 v0, 0x0

    if-nez v2, :cond_4

    :goto_2
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "moveCursor front index = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextTemplateViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->K7(II)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->G6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/MoveCursorByIndexTextTemplateReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MoveCursorByIndexTextTemplateReqStruct;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/MoveCursorByIndexTextTemplateReqStruct;->a:J

    invoke-static {v0, v1, v3, p1}, Lcom/vega/middlebridge/swig/MoveCursorByIndexTextTemplateModuleJNI;->MoveCursorByIndexTextTemplateReqStruct_index_set(JLcom/vega/middlebridge/swig/MoveCursorByIndexTextTemplateReqStruct;I)V

    sget-object v0, Lcom/vega/middlebridge/swig/RichTextLocation;->b:Lcom/vega/middlebridge/swig/RichTextLocation;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MoveCursorByIndexTextTemplateReqStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RichTextLocation;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/MoveCursorByIndexTextTemplateModuleJNI;->MoveCursorByIndexTextTemplateReqStruct_location_set(JLcom/vega/middlebridge/swig/MoveCursorByIndexTextTemplateReqStruct;I)V

    if-nez v4, :cond_6

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/GetEditingIdTextTemplateRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/GetEditingIdTextTemplateRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_5

    new-instance v3, Lcom/vega/middlebridge/swig/GetEditingIdTextTemplateRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetEditingIdTextTemplateRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    :cond_5
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetEditingIdTextTemplateRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetEditingIdTextTemplateModuleJNI;->GetEditingIdTextTemplateRespStruct_result_get(JLcom/vega/middlebridge/swig/GetEditingIdTextTemplateRespStruct;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/MoveCursorByIndexTextTemplateRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/MoveCursorByIndexTextTemplateRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/MoveCursorByIndexTextTemplateRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MoveCursorByIndexTextTemplateRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto/16 :goto_0
.end method

.method public final N5(II)V
    .locals 7

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_1
    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->n1(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_2
    move-object v2, v0

    goto :goto_1

    :cond_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "selectContent start = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", length ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-int v0, p2, p1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextTemplateViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sub-int/2addr p2, p1

    invoke-virtual {p0, p1, p2}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->K7(II)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->G6(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/middlebridge/swig/RichTextRange;

    int-to-float v1, p1

    int-to-float v0, p2

    invoke-direct {v6, v1, v0}, Lcom/vega/middlebridge/swig/RichTextRange;-><init>(FF)V

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    new-instance v3, Lcom/vega/middlebridge/swig/SelectContentTextTemplateReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SelectContentTextTemplateReqStruct;-><init>()V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/SelectContentTextTemplateReqStruct;->a:J

    invoke-static {v6}, Lcom/vega/middlebridge/swig/RichTextRange;->b(Lcom/vega/middlebridge/swig/RichTextRange;)J

    move-result-wide v4

    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/SelectContentTextTemplateModuleJNI;->SelectContentTextTemplateReqStruct_range_set(JLcom/vega/middlebridge/swig/SelectContentTextTemplateReqStruct;JLcom/vega/middlebridge/swig/RichTextRange;)V

    invoke-static {v0, v3}, Lcom/vega/middlebridge/client/TextTemplateClient;->O(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SelectContentTextTemplateReqStruct;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/RichTextRange;->a()V

    goto :goto_0
.end method

.method public final N6()V
    .locals 5

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->F0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/SegmentIdsParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentIdsParam;->e()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->F0:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;->setParams(Lcom/vega/middlebridge/swig/SegmentIdsParam;)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/CommonClient;->r(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveSegmentReqStruct;)Lcom/vega/middlebridge/swig/RemoveSegmentRespStruct;

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->b(Lcom/vega/container/session/core/ISession;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->F0:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->z:Z

    return-void
.end method

.method public final O6()V
    .locals 2

    iget-object v1, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->D0:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final P1(Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->d7(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    new-instance v5, Lcom/vega/middlebridge/swig/TextTemplateEndComposeCmdParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/TextTemplateEndComposeCmdParam;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/TextTemplateEndComposeCmdParam;->d:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/TextTemplateEndComposeCmdParamModuleJNI;->TextTemplateEndComposeCmdParam_seg_id_set(JLcom/vega/middlebridge/swig/TextTemplateEndComposeCmdParam;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/TextTemplateEndComposeCmdParam;->d:J

    invoke-static {v0, v1, v5, p1}, Lcom/vega/middlebridge/swig/TextTemplateEndComposeCmdParamModuleJNI;->TextTemplateEndComposeCmdParam_input_set(JLcom/vega/middlebridge/swig/TextTemplateEndComposeCmdParam;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/TextTemplateEndComposeCmdParam;->d:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/TextTemplateEndComposeCmdParamModuleJNI;->TextTemplateEndComposeCmdParam_text_material_id_set(JLcom/vega/middlebridge/swig/TextTemplateEndComposeCmdParam;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/middlebridge/swig/TextRangeParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/TextRangeParam;-><init>()V

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->z0:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/TextRangeParam;->f(I)V

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->z0:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/TextRangeParam;->e(I)V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/TextTemplateEndComposeCmdParam;->d:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/TextRangeParam;->d(Lcom/vega/middlebridge/swig/TextRangeParam;)J

    move-result-wide v6

    invoke-static/range {v3 .. v8}, Lcom/vega/middlebridge/swig/TextTemplateEndComposeCmdParamModuleJNI;->TextTemplateEndComposeCmdParam_select_range_set(JLcom/vega/middlebridge/swig/TextTemplateEndComposeCmdParam;JLcom/vega/middlebridge/swig/TextRangeParam;)V

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/EndComposeTextTemplateReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/EndComposeTextTemplateReqStruct;-><init>()V

    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/EndComposeTextTemplateReqStruct;->setParams(Lcom/vega/middlebridge/swig/TextTemplateEndComposeCmdParam;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    if-nez v3, :cond_4

    :cond_2
    :goto_0
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v3

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_5
    new-instance v2, Lcom/vega/middlebridge/swig/EndComposeTextTemplateRespStruct;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/EndComposeTextTemplateRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_2

    new-instance v3, Lcom/vega/middlebridge/swig/EndComposeTextTemplateRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/EndComposeTextTemplateRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method

.method public final P6()V
    .locals 2

    iget-object v1, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Q()V
    .locals 0

    return-void
.end method

.method public final Q4()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final Q6(IILjava/lang/String;)V
    .locals 8

    const-string v0, ""

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_2

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v3, :cond_2

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v3}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->d7(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    move v6, p1

    move v7, p2

    invoke-virtual/range {v2 .. v7}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->R6(Lcom/vega/middlebridge/swig/SegmentTextTemplate;Lcom/vega/middlebridge/swig/MaterialText;Ljava/lang/String;II)V

    :cond_2
    return-void
.end method

.method public final R6(Lcom/vega/middlebridge/swig/SegmentTextTemplate;Lcom/vega/middlebridge/swig/MaterialText;Ljava/lang/String;II)V
    .locals 17

    const-string v1, ""

    move-object/from16 v8, p1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v2, p4

    if-ltz v2, :cond_7

    move/from16 v3, p5

    if-lez v3, :cond_7

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialText;->K()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    invoke-virtual {v4, v6, v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->G6(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;->a:Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;->b()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    const/4 v10, 0x1

    :goto_0
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    invoke-virtual {v4}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->S4()V

    const/4 v10, 0x1

    move-object v2, v5

    :goto_2
    iget-object v0, v4, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->a0()Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_2
    if-nez v10, :cond_1

    const-class v0, Lcom/vega/libsticker/config/TextTemplateBugFixSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/config/TextTemplateBugFixConfig;

    invoke-virtual {v0}, Lcom/vega/libsticker/config/TextTemplateBugFixConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialText;->C()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    add-int v0, v2, v3

    invoke-virtual {v5, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    goto :goto_0

    :cond_5
    new-instance v13, Lcom/vega/middlebridge/swig/TextTemplateInputStrCmdParam;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/TextTemplateInputStrCmdParam;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/TextTemplateInputStrCmdParam;->d:J

    invoke-static {v0, v1, v13, v9}, Lcom/vega/middlebridge/swig/TextTemplateInputStrCmdParamModuleJNI;->TextTemplateInputStrCmdParam_seg_id_set(JLcom/vega/middlebridge/swig/TextTemplateInputStrCmdParam;Ljava/lang/String;)V

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/TextTemplateInputStrCmdParam;->d:J

    invoke-static {v0, v1, v13, v2}, Lcom/vega/middlebridge/swig/TextTemplateInputStrCmdParamModuleJNI;->TextTemplateInputStrCmdParam_input_str_set(JLcom/vega/middlebridge/swig/TextTemplateInputStrCmdParam;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/TextTemplateInputStrCmdParam;->d:J

    invoke-static {v0, v1, v13, v9}, Lcom/vega/middlebridge/swig/TextTemplateInputStrCmdParamModuleJNI;->TextTemplateInputStrCmdParam_text_material_id_set(JLcom/vega/middlebridge/swig/TextTemplateInputStrCmdParam;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/TextRangeParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/TextRangeParam;-><init>()V

    iget-object v0, v4, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->z0:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/TextRangeParam;->f(I)V

    iget-object v0, v4, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->z0:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/TextRangeParam;->e(I)V

    iget-wide v11, v13, Lcom/vega/middlebridge/swig/TextTemplateInputStrCmdParam;->d:J

    invoke-static {v1}, Lcom/vega/middlebridge/swig/TextRangeParam;->d(Lcom/vega/middlebridge/swig/TextRangeParam;)J

    move-result-wide v14

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, Lcom/vega/middlebridge/swig/TextTemplateInputStrCmdParamModuleJNI;->TextTemplateInputStrCmdParam_select_range_set(JLcom/vega/middlebridge/swig/TextTemplateInputStrCmdParam;JLcom/vega/middlebridge/swig/TextRangeParam;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v9

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/TextTemplateInputStrCmdParam;->d:J

    invoke-static {v0, v1, v13, v9}, Lcom/vega/middlebridge/swig/TextTemplateInputStrCmdParamModuleJNI;->TextTemplateInputStrCmdParam_input_len_set(JLcom/vega/middlebridge/swig/TextTemplateInputStrCmdParam;I)V

    iget v9, v4, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->A0:I

    iget-wide v0, v13, Lcom/vega/middlebridge/swig/TextTemplateInputStrCmdParam;->d:J

    invoke-static {v0, v1, v13, v9}, Lcom/vega/middlebridge/swig/TextTemplateInputStrCmdParamModuleJNI;->TextTemplateInputStrCmdParam_real_cursor_loc_set(JLcom/vega/middlebridge/swig/TextTemplateInputStrCmdParam;I)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "content = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", change = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", count = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "selStart = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->z0:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selLength = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->z0:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cursorStart = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->A0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextTemplateViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v4, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/InputStrTextTemplateReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/InputStrTextTemplateReqStruct;-><init>()V

    invoke-virtual {v0, v13}, Lcom/vega/middlebridge/swig/InputStrTextTemplateReqStruct;->setParams(Lcom/vega/middlebridge/swig/TextTemplateInputStrCmdParam;)V

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->D(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/InputStrTextTemplateReqStruct;)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    if-eqz v10, :cond_7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/MaterialText;->B()Z

    move-result v1

    iget-object v0, v4, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/InitShadowStyleEditOpenTextTemplateReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/InitShadowStyleEditOpenTextTemplateReqStruct;-><init>()V

    xor-int/lit8 v2, v1, 0x1

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/InitShadowStyleEditOpenTextTemplateReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/InitShadowStyleEditOpenTextTemplateModuleJNI;->InitShadowStyleEditOpenTextTemplateReqStruct_with_params_set(JLcom/vega/middlebridge/swig/InitShadowStyleEditOpenTextTemplateReqStruct;Z)V

    if-nez v4, :cond_9

    :cond_7
    :goto_3
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->e()Lcom/vega/middlebridge/swig/LVVEAIGCType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIGCType;->d:Lcom/vega/middlebridge/swig/LVVEAIGCType;

    if-ne v1, v0, :cond_8

    sget-object v0, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->a:Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->d(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/InitShadowStyleEditOpenTextTemplateRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/InitShadowStyleEditOpenTextTemplateRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_7

    new-instance v3, Lcom/vega/middlebridge/swig/InitShadowStyleEditOpenTextTemplateRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/InitShadowStyleEditOpenTextTemplateRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_3
.end method

.method public final S4()V
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->n1(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v0, Lcom/vega/middlebridge/swig/SelectAllTextTemplateReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SelectAllTextTemplateReqStruct;-><init>()V

    if-nez v2, :cond_3

    :cond_2
    :goto_1
    return-void

    :cond_3
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/SelectAllTextTemplateRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/SelectAllTextTemplateRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_2

    new-instance v3, Lcom/vega/middlebridge/swig/SelectAllTextTemplateRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SelectAllTextTemplateRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_1
.end method

.method public final S6(IILjava/lang/String;)V
    .locals 9

    const-string v5, ""

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_3

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v3, :cond_3

    invoke-static {v3}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v3}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->d7(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    if-ltz p1, :cond_3

    if-lez p2, :cond_3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v5}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->G6(Ljava/lang/String;Ljava/lang/String;)V

    add-int v1, p1, p2

    invoke-virtual {p3, p1, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/libsticker/config/TextTemplateBugFixSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/config/TextTemplateBugFixConfig;

    invoke-virtual {v0}, Lcom/vega/libsticker/config/TextTemplateBugFixConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1, v1}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->N5(II)V

    :goto_0
    new-instance v5, Lcom/vega/middlebridge/swig/TextTemplateBackDeleteCmdParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/TextTemplateBackDeleteCmdParam;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/TextTemplateBackDeleteCmdParam;->d:J

    invoke-static {v0, v1, v5, v3}, Lcom/vega/middlebridge/swig/TextTemplateBackDeleteCmdParamModuleJNI;->TextTemplateBackDeleteCmdParam_seg_id_set(JLcom/vega/middlebridge/swig/TextTemplateBackDeleteCmdParam;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/TextTemplateBackDeleteCmdParam;->d:J

    invoke-static {v0, v1, v5, v3}, Lcom/vega/middlebridge/swig/TextTemplateBackDeleteCmdParamModuleJNI;->TextTemplateBackDeleteCmdParam_text_material_id_set(JLcom/vega/middlebridge/swig/TextTemplateBackDeleteCmdParam;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/middlebridge/swig/TextRangeParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/TextRangeParam;-><init>()V

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->z0:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/TextRangeParam;->f(I)V

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->z0:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/TextRangeParam;->e(I)V

    iget-wide v3, v5, Lcom/vega/middlebridge/swig/TextTemplateBackDeleteCmdParam;->d:J

    invoke-static {v8}, Lcom/vega/middlebridge/swig/TextRangeParam;->d(Lcom/vega/middlebridge/swig/TextRangeParam;)J

    move-result-wide v6

    invoke-static/range {v3 .. v8}, Lcom/vega/middlebridge/swig/TextTemplateBackDeleteCmdParamModuleJNI;->TextTemplateBackDeleteCmdParam_select_range_set(JLcom/vega/middlebridge/swig/TextTemplateBackDeleteCmdParam;JLcom/vega/middlebridge/swig/TextRangeParam;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "delete content = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", change = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", content.length = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextTemplateViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/BackDeleteTextTemplateReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/BackDeleteTextTemplateReqStruct;-><init>()V

    invoke-virtual {v1, v5}, Lcom/vega/middlebridge/swig/BackDeleteTextTemplateReqStruct;->setParams(Lcom/vega/middlebridge/swig/TextTemplateBackDeleteCmdParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/TextTemplateClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/BackDeleteTextTemplateReqStruct;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x1

    if-le p2, v0, :cond_5

    invoke-virtual {p0, p1, v1}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->N5(II)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->K7(II)V

    goto/16 :goto_0
.end method

.method public final T3()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final T6(IIILjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->n1(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-ltz p1, :cond_2

    add-int/2addr p3, p1

    invoke-virtual {p0, p1, p3}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->N5(II)V

    invoke-virtual {p0, p1, p2, p4}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->Q6(IILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final U6(Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;JLcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/String;ZZJJLjava/lang/String;Lcom/vega/middlebridge/swig/Segment;)V
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/TextTemplateResourceParam;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "J",
            "Lcom/vega/edit/base/model/repository/ItemSearchInfo;",
            "Ljava/lang/String;",
            "ZZJJ",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/Segment;",
            ")V"
        }
    .end annotation

    move-wide/from16 v4, p13

    move-object/from16 v1, p16

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v2, v2, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    const-wide/16 v2, 0x0

    if-nez v6, :cond_0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v1, :cond_43

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_1
    :goto_0
    instance-of v6, v1, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v6, :cond_42

    move-object v7, v1

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v7, :cond_42

    invoke-static {v7}, Lcom/vega/ve/utils/DraftExpandKt;->t(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/middlebridge/swig/SegmentText;

    move-result-object v32

    :goto_1
    iget-object v7, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->z:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v7, :cond_41

    iget-object v8, v7, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_2
    sget-object v7, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v8, v7, :cond_5

    const/16 v33, 0x1

    iget-object v7, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v8

    if-nez v8, :cond_2

    :goto_3
    return-void

    :cond_2
    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v9, p8

    if-eqz v9, :cond_4

    iget-object v7, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v7, v9}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v18

    if-nez v18, :cond_6

    :cond_4
    iget-object v7, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    invoke-virtual {v7, v8, v1}, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->i(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v18

    goto :goto_4

    :cond_5
    const/16 v33, 0x0

    const/16 v18, 0x0

    :cond_6
    :goto_4
    if-eqz v32, :cond_7

    if-eqz v18, :cond_22

    invoke-static/range {v18 .. v18}, Lcom/vega/ve/utils/DraftExpandKt;->n(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v10

    :goto_5
    iget-object v7, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual/range {v32 .. v32}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    if-eqz v10, :cond_21

    const/4 v7, 0x1

    :goto_6
    invoke-virtual {v9, v8, v7}, Lcom/vega/middlebridge/swig/IQueryUtils;->s(Ljava/lang/String;Z)Lcom/vega/middlebridge/swig/Track;

    move-result-object v12

    if-nez v12, :cond_1b

    :cond_7
    iget-object v7, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v19

    if-eqz v19, :cond_1a

    sget-object v7, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const-wide/16 v8, 0x0

    if-eqz p10, :cond_18

    cmp-long v7, p11, v8

    if-ltz v7, :cond_18

    move-wide/from16 v21, p11

    :goto_7
    cmp-long v7, v4, v8

    if-ltz v7, :cond_19

    move-wide/from16 v23, v4

    :goto_8
    const/16 v25, 0x0

    iget-boolean v7, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->C:Z

    if-eqz v7, :cond_17

    sget-object v7, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->b:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    :goto_9
    const/16 v27, 0x8

    invoke-static/range {v19 .. v27}, Lcom/vega/ve/utils/IQueryUtilsExKt;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_1a

    :goto_a
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :goto_b
    sget-boolean v7, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v8, "TextTemplateViewModel"

    if-eqz v7, :cond_8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v7, "trackIndex: "

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    move-object/from16 v22, p3

    invoke-static/range {v22 .. v22}, Lcom/vega/effectplatform/loki/EffectExKt;->C(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v9

    const/16 v7, 0x74

    if-ne v9, v7, :cond_16

    const/4 v11, 0x1

    :goto_c
    iget-object v7, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->J:Lkotlin/Lazy;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const-string v14, "true"

    const-string v13, "disableSetRenderIndex"

    const-string v12, "ExtraMapAttachInfo"

    const-string v7, ""

    move-object/from16 v21, p1

    move-object/from16 v23, p4

    move-object/from16 v19, p7

    move-object/from16 v15, p2

    if-eqz v9, :cond_23

    invoke-static {v1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->B(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v9

    if-eqz v9, :cond_23

    if-eqz v1, :cond_9

    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v9

    if-nez v9, :cond_23

    :cond_9
    if-nez v11, :cond_23

    if-eqz v6, :cond_15

    move-object v2, v1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v2, :cond_15

    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->t(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/middlebridge/swig/SegmentText;

    move-result-object v4

    :goto_d
    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->z:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    if-eqz v2, :cond_14

    iget-object v3, v2, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_e
    sget-object v2, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v3, v2, :cond_13

    const/16 v20, 0x1

    :goto_f
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    if-nez v2, :cond_10

    :cond_a
    :goto_10
    sget-object v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->g0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_11
    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_b

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "addBatchApplyTextTemplate applyType="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    new-instance v4, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;-><init>()V

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    :cond_c
    move-object v2, v7

    :cond_d
    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;->f(Ljava/lang/String;)V

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;->d:J

    invoke-static/range {v21 .. v21}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d(Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;)J

    move-result-wide v27

    move-wide/from16 v24, v2

    move-object/from16 v26, v4

    move-object/from16 v29, v21

    invoke-static/range {v24 .. v29}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParamModuleJNI;->BatchApplyTextTemplateParam_material_info_set(JLcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;->d()Lcom/vega/middlebridge/swig/VectorOfTextTemplateResourceParam;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;->d:J

    iget v5, v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-static {v2, v3, v4, v5}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParamModuleJNI;->BatchApplyTextTemplateParam_apply_type_set(JLcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;I)V

    nop

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v5

    invoke-static/range {v22 .. v22}, Lcom/vega/effectplatform/loki/EffectExKt;->j(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v27

    const/16 v25, 0x0

    const/4 v3, 0x0

    sget-object v8, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v2, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    new-instance v2, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    const/16 v28, 0x0

    move-object/from16 v24, v2

    move-object/from16 v26, v25

    move/from16 v29, v28

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    invoke-direct/range {v24 .. v31}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v12, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    :goto_12
    const-string v2, "segment.id"

    invoke-virtual {v6, v2, v5}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v13, v14}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/vega/libsticker/utils/SyncParam;

    if-nez v1, :cond_e

    :goto_13
    iput-object v1, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->y:Lcom/vega/middlebridge/swig/Segment;

    goto/16 :goto_3

    :cond_e
    sget-object v5, Lcom/vega/libsticker/utils/ActionRecordKey;->W:Lcom/vega/libsticker/utils/ActionRecordKey;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v7, v1, v5, v2, v3}, Lcom/vega/libsticker/utils/SyncParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/utils/ActionRecordKey;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVETextTemplateResourceType;->b:Lcom/vega/middlebridge/swig/LVVETextTemplateResourceType;

    iput-object v2, v7, Lcom/vega/libsticker/utils/SyncParam;->j:Lcom/vega/middlebridge/swig/LVVETextTemplateResourceType;

    new-instance v6, Lcom/vega/libsticker/utils/SyncBatchApplyTextTemplate;

    invoke-direct {v6, v7, v4, v3, v3}, Lcom/vega/libsticker/utils/SyncBatchApplyTextTemplate;-><init>(Lcom/vega/libsticker/utils/SyncParam;Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;Ljava/lang/Double;Ljava/lang/Double;)V

    sget-object v5, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    iget-object v3, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    new-instance v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$addBatchApplyTextTemplate$1;

    move-object/from16 v21, v0

    move-object/from16 v24, v19

    move-object/from16 v25, v6

    move-object/from16 v17, v2

    move-object/from16 v19, v4

    invoke-direct/range {v17 .. v25}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$addBatchApplyTextTemplate$1;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;ZLcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Lcom/vega/libsticker/utils/SyncBatchApplyTextTemplate;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v6, v2}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncAction;Lkotlin/jvm/functions/Function1;)V

    goto :goto_13

    :cond_f
    const/4 v5, 0x0

    goto :goto_12

    :cond_10
    sget-object v3, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$WhenMappings;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v3, v3, v2

    const/4 v2, 0x1

    if-eq v3, v2, :cond_12

    const/4 v2, 0x2

    if-eq v3, v2, :cond_11

    goto/16 :goto_10

    :cond_11
    sget-object v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->M0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto/16 :goto_11

    :cond_12
    sget-object v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->L0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto/16 :goto_11

    :cond_13
    const/16 v20, 0x0

    goto/16 :goto_f

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_e

    :cond_15
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_16
    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_17
    const/16 v26, 0x0

    goto/16 :goto_9

    :cond_18
    move-wide/from16 v21, v2

    if-eqz p10, :cond_19

    goto/16 :goto_7

    :cond_19
    move-wide/from16 v23, p5

    goto/16 :goto_8

    :cond_1a
    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_1b
    if-eqz v10, :cond_1d

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1c
    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v10

    sget-object v7, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v10, v7, :cond_1c

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1d
    iget-object v7, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v7}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v8

    if-eqz v8, :cond_7

    sget-object v7, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v8, v7}, Lcom/vega/middlebridge/swig/IQueryUtils;->t(Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v9

    if-eqz v9, :cond_7

    :cond_1e
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    :goto_16
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_7

    goto/16 :goto_a

    :cond_1f
    add-int/lit8 v9, v9, 0x1

    goto :goto_15

    :cond_20
    const/4 v9, -0x1

    goto :goto_16

    :cond_21
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_22
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_23
    new-instance v6, Lcom/vega/middlebridge/swig/AddTextTemplateParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AddTextTemplateParam;-><init>()V

    invoke-virtual/range {v21 .. v21}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->f()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v8

    if-eqz p10, :cond_29

    const-wide/16 v16, 0x0

    cmp-long v9, p11, v16

    if-ltz v9, :cond_29

    move-wide/from16 v2, p11

    :cond_24
    :goto_17
    invoke-virtual {v8, v2, v3}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    if-eqz p10, :cond_27

    const-wide/16 v16, 0x0

    cmp-long v2, v4, v16

    if-ltz v2, :cond_27

    :goto_18
    invoke-virtual {v8, v4, v5}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    if-eqz v32, :cond_25

    invoke-virtual/range {v32 .. v32}, Lcom/vega/middlebridge/swig/SegmentText;->r()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v5

    if-eqz v5, :cond_25

    new-instance v4, Lcom/vega/middlebridge/swig/ClipParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/ClipParam;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/ClipParam;->h(D)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Scale;->e()D

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/ClipParam;->i(D)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Transform;->d()D

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/ClipParam;->j(D)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Transform;->e()D

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/ClipParam;->k(D)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Clip;->e()D

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/ClipParam;->g(D)V

    move-object/from16 v2, v21

    iget-wide v2, v2, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d:J

    invoke-static {v4}, Lcom/vega/middlebridge/swig/ClipParam;->d(Lcom/vega/middlebridge/swig/ClipParam;)J

    move-result-wide v27

    move-wide/from16 v24, v2

    move-object/from16 v26, v21

    move-object/from16 v29, v4

    invoke-static/range {v24 .. v29}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParamModuleJNI;->TextTemplateMaterialParam_clip_set(JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;JLcom/vega/middlebridge/swig/ClipParam;)V

    :cond_25
    iget-wide v2, v6, Lcom/vega/middlebridge/swig/AddTextTemplateParam;->d:J

    invoke-static/range {v21 .. v21}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d(Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;)J

    move-result-wide v27

    move-wide/from16 v24, v2

    move-object/from16 v26, v6

    move-object/from16 v29, v21

    invoke-static/range {v24 .. v29}, Lcom/vega/middlebridge/swig/AddTextTemplateParamModuleJNI;->AddTextTemplateParam_material_set(JLcom/vega/middlebridge/swig/AddTextTemplateParam;JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;)V

    if-eqz p10, :cond_26

    move-object/from16 v4, p15

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_26

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/AddTextTemplateParam;->d:J

    invoke-static {v2, v3, v6, v4}, Lcom/vega/middlebridge/swig/AddTextTemplateParamModuleJNI;->AddTextTemplateParam_seg_id_set(JLcom/vega/middlebridge/swig/AddTextTemplateParam;Ljava/lang/String;)V

    :cond_26
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AddTextTemplateParam;->e()Lcom/vega/middlebridge/swig/VectorOfTextTemplateResourceParam;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AddTextTemplateParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/AddTextTemplateParam;->d:J

    invoke-static {v2, v3, v6, v10}, Lcom/vega/middlebridge/swig/AddTextTemplateParamModuleJNI;->AddTextTemplateParam_track_index_set(JLcom/vega/middlebridge/swig/AddTextTemplateParam;I)V

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEMetaType;->g0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-wide v2, v6, Lcom/vega/middlebridge/swig/AddTextTemplateParam;->d:J

    iget v4, v4, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-static {v2, v3, v6, v4}, Lcom/vega/middlebridge/swig/AddTextTemplateParamModuleJNI;->AddTextTemplateParam_type_set(JLcom/vega/middlebridge/swig/AddTextTemplateParam;I)V

    if-eqz v32, :cond_2e

    goto :goto_1a

    :cond_27
    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v4

    goto/16 :goto_18

    :cond_28
    move-wide/from16 v4, p5

    goto/16 :goto_18

    :cond_29
    if-eqz v33, :cond_2c

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v9

    if-eqz v9, :cond_2a

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    goto/16 :goto_17

    :cond_2a
    if-eqz v18, :cond_2b

    invoke-virtual/range {v18 .. v18}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v9

    if-eqz v9, :cond_2b

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v16

    :goto_19
    sub-long v2, v2, v16

    goto/16 :goto_17

    :cond_2b
    const-wide/16 v16, 0x0

    goto :goto_19

    :cond_2c
    if-eqz v1, :cond_24

    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v11

    const/4 v9, 0x1

    if-ne v11, v9, :cond_2d

    const-wide/16 v2, 0x0

    goto/16 :goto_17

    :cond_2d
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v9

    if-eqz v9, :cond_24

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    goto/16 :goto_17

    :goto_1a
    :try_start_0
    invoke-virtual/range {v32 .. v32}, Lcom/vega/middlebridge/swig/Segment;->i()Lcom/vega/middlebridge/swig/LVVESegmentSource;

    move-result-object v4

    goto :goto_1b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "get segment source failed"

    invoke-static {v3, v2}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/middlebridge/swig/LVVESegmentSource;->b:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    :goto_1b
    if-nez v4, :cond_2f

    :cond_2e
    sget-object v4, Lcom/vega/middlebridge/swig/LVVESegmentSource;->b:Lcom/vega/middlebridge/swig/LVVESegmentSource;

    :cond_2f
    iget-wide v2, v6, Lcom/vega/middlebridge/swig/AddTextTemplateParam;->d:J

    iget v4, v4, Lcom/vega/middlebridge/swig/LVVESegmentSource;->a:I

    invoke-static {v2, v3, v6, v4}, Lcom/vega/middlebridge/swig/AddTextTemplateParamModuleJNI;->AddTextTemplateParam_add_source_set(JLcom/vega/middlebridge/swig/AddTextTemplateParam;I)V

    nop

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static/range {v22 .. v22}, Lcom/vega/effectplatform/loki/EffectExKt;->j(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v27

    const/16 v25, 0x0

    const/4 v11, 0x0

    sget-object v5, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v2, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    new-instance v2, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    move-object/from16 v24, v2

    move-object/from16 v26, v25

    move/from16 v28, v11

    move/from16 v29, v11

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    invoke-direct/range {v24 .. v31}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v12, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v13, v14}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_30

    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_30

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "parent_segment_id"

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    const-string v1, "data_collect"

    if-eqz v32, :cond_32

    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/EndEditTextReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/EndEditTextReqStruct;-><init>()V

    invoke-virtual/range {v32 .. v32}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/EndEditTextReqStruct;->setSeg_id(Ljava/lang/String;)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/TextTemplateClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/EndEditTextReqStruct;)V

    if-eqz v18, :cond_3a

    invoke-static/range {v18 .. v18}, Lcom/vega/ve/utils/DraftExpandKt;->n(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->B(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_31
    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->O(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_32
    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-eqz v5, :cond_40

    if-eqz v18, :cond_34

    invoke-static/range {v18 .. v18}, Lcom/vega/ve/utils/DraftExpandKt;->n(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->B(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_33
    :goto_1d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->O(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_34
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    :cond_35
    new-instance v4, Lcom/vega/middlebridge/swig/AddTextTemplateReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AddTextTemplateReqStruct;-><init>()V

    if-eqz v33, :cond_36

    if-eqz v18, :cond_39

    invoke-static/range {v18 .. v18}, Lcom/vega/ve/utils/DraftExpandKt;->n(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    :goto_1e
    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setSub_draft(Lcom/vega/middlebridge/swig/Draft;)V

    :cond_36
    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v2, :cond_37

    iget-object v2, v2, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v2, :cond_37

    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->n(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_37

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setSub_draft(Lcom/vega/middlebridge/swig/Draft;)V

    :cond_37
    invoke-virtual {v4, v6}, Lcom/vega/middlebridge/swig/AddTextTemplateReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddTextTemplateParam;)V

    move/from16 v2, p9

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    sget-object v8, Lcom/vega/report/ReportConstants;->a:Lcom/vega/report/ReportConstants;

    invoke-virtual/range {v22 .. v22}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v22 .. v22}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v10

    const/16 v13, 0xc

    move-object/from16 v12, v25

    invoke-static/range {v8 .. v13}, Lcom/vega/report/ReportConstants;->d(Lcom/vega/report/ReportConstants;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v1, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v4}, Lcom/vega/middlebridge/client/TextTemplateClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddTextTemplateReqStruct;)Lcom/vega/middlebridge/swig/AddTextTemplateRespStruct;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AddTextTemplateRespStruct;->d()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    :goto_1f
    iput-object v1, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->y:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v2

    if-eqz v2, :cond_40

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v33, :cond_3c

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v1}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->p7(Ljava/util/List;Lcom/vega/middlebridge/swig/VectorNodes;)V

    goto :goto_20

    :cond_38
    const/4 v1, 0x0

    goto :goto_1f

    :cond_39
    const/4 v2, 0x0

    goto :goto_1e

    :cond_3a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_3b
    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    if-eqz v3, :cond_40

    new-instance v2, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v5, "ADD_TEXT_TEMPLATE"

    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    sget-object v8, Lcom/vega/report/ReportConstants;->a:Lcom/vega/report/ReportConstants;

    invoke-virtual/range {v22 .. v22}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v22 .. v22}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v10

    const/16 v13, 0xc

    move v11, v11

    move-object/from16 v12, v25

    invoke-static/range {v8 .. v13}, Lcom/vega/report/ReportConstants;->d(Lcom/vega/report/ReportConstants;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v1, v5}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0vo;

    move-object/from16 v29, v1

    move-object/from16 v30, v3

    move-object/from16 v31, v0

    move-object/from16 v34, v18

    move-object/from16 v35, v6

    move-object/from16 v36, v4

    invoke-direct/range {v29 .. v36}, LX/0vo;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/middlebridge/swig/SegmentText;ZLcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/AddTextTemplateParam;Ljava/util/List;)V

    invoke-static {v3, v2, v1}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v2

    :cond_3c
    :goto_20
    if-eqz v2, :cond_40

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v1

    if-eqz v1, :cond_40

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3d
    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v2, v1, :cond_3d

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_3e
    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_3f
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_40

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->h0:Landroidx/lifecycle/MutableLiveData;

    iget-boolean v1, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->l0:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    iget-boolean v1, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->n0:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/String;

    invoke-virtual/range {v22 .. v22}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v23 .. v23}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-virtual {v0, v4, v3, v2, v1}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->A7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/model/repository/ItemSearchInfo;)V

    :cond_40
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    goto/16 :goto_3

    :cond_41
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_42
    const/16 v32, 0x0

    goto/16 :goto_1

    :cond_43
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final W0(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v0, Lcom/vega/middlebridge/swig/StartComposeTextTemplateReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/StartComposeTextTemplateReqStruct;-><init>()V

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/StartComposeTextTemplateRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/StartComposeTextTemplateRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v3, Lcom/vega/middlebridge/swig/StartComposeTextTemplateRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/StartComposeTextTemplateRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0
.end method

.method public final W6(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$emitUiState$1;

    move-object v0, p0

    invoke-direct {v3, p2, p1, v0, v2}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$emitUiState$1;-><init>(Ljava/lang/String;Ljava/lang/Object;Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final X6(Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_1

    :goto_0
    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->n1(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "textTemplate EndEdit segmentId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextTemplateViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/EndEditTextTemplateReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/EndEditTextTemplateReqStruct;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/EndEditTextTemplateReqStruct;->a:J

    invoke-static {v0, v1, v3, p1}, Lcom/vega/middlebridge/swig/EndEditTextTemplateModuleJNI;->EndEditTextTemplateReqStruct_seg_id_set(JLcom/vega/middlebridge/swig/EndEditTextTemplateReqStruct;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->u0:Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/EndEditTextTemplateReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/EndEditTextTemplateModuleJNI;->EndEditTextTemplateReqStruct_text_name_set(JLcom/vega/middlebridge/swig/EndEditTextTemplateReqStruct;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/TextTemplateClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/EndEditTextTemplateReqStruct;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Z6(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$fetchEffects$1;

    if-eqz v0, :cond_3

    move-object v4, p3

    check-cast v4, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$fetchEffects$1;

    iget v2, v4, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$fetchEffects$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$fetchEffects$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$fetchEffects$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$fetchEffects$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/libeffect/repository/StateResult;

    instance-of v0, v3, Lcom/vega/libeffect/repository/Success;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/vega/libeffect/repository/Success;

    iget-object v0, v3, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    :goto_1
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->r:Lcom/vega/libeffect/repository/ResourceRepository;

    iput v1, v4, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$fetchEffects$1;->s:I

    invoke-static {v0, p2, p1, v4}, Lcom/vega/libeffect/repository/ResourceRepository;->b(Lcom/vega/libeffect/repository/ResourceRepository;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$fetchEffects$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$fetchEffects$1;-><init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final a7(Lcom/vega/edit/base/sticker/model/TextPanelTab;Lcom/vega/edit/base/sticker/model/TextPanelTab;)Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/sticker/model/TextPanelTab;",
            "Lcom/vega/edit/base/sticker/model/TextPanelTab;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->l0:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->n0:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->m0:Z

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->q7(Lcom/vega/edit/base/sticker/model/TextPanelTab;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->q7(Lcom/vega/edit/base/sticker/model/TextPanelTab;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[getAllowedTabIndex] Something wrong ! textPanelTab: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextTemplateViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final b6(Z)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b7(Lcom/vega/effectplatform/loki/EffectPanel;Z)V
    .locals 13

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->A:Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextTemplatePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_0
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_0

    const/4 v5, 0x1

    :goto_1
    invoke-virtual {v2, p1}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->z7(Lcom/vega/effectplatform/loki/EffectPanel;)Lcom/vega/effectplatform/loki/EffectPanel;

    move-result-object v4

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v1, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getCategories$1;

    move v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getCategories$1;-><init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;ZLcom/vega/effectplatform/loki/EffectPanel;ZLkotlin/coroutines/Continuation;)V

    const/4 v11, 0x2

    move-object v9, v6

    move-object v10, v1

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final c1()Lcom/vega/middlebridge/swig/RichTextSelectHandle;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final d7(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/MaterialText;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;->b:I

    :goto_0
    invoke-static {p1, v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->e7(Lcom/vega/middlebridge/swig/SegmentTextTemplate;I)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e6()Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->t:Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;

    return-object v0
.end method

.method public final f7()Lcom/vega/libmaterialpanel/tracking/MaterialItemGlobalTracker;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->G0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmaterialpanel/tracking/MaterialItemGlobalTracker;

    return-object v0
.end method

.method public final g3(I)V
    .locals 0

    return-void
.end method

.method public final g7()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getImageEditorCategories$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getImageEditorCategories$1;-><init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getSelectRange()F
    .locals 6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TextTemplateViewModel"

    const-string v0, "getCursor Rect"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/GetSelectRangeTextTemplateReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetSelectRangeTextTemplateReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextTemplateClient;->w(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetSelectRangeTextTemplateReqStruct;)Lcom/vega/middlebridge/swig/GetSelectRangeTextTemplateRespStruct;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetSelectRangeTextTemplateRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetSelectRangeTextTemplateModuleJNI;->GetSelectRangeTextTemplateRespStruct_range_get(JLcom/vega/middlebridge/swig/GetSelectRangeTextTemplateRespStruct;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_2
    new-instance v1, Lcom/vega/middlebridge/swig/RichTextRange;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/RichTextRange;-><init>(JZ)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/RichTextRange;->c()F

    move-result v0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/RichTextRange;->a()V

    goto :goto_0
.end method

.method public final i7(Lcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialText;->s()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialText;->s()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->v0:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialText;->s()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    move-object v2, v0

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->v0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->v0:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->v0:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;->a:Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/sticker/config/RichTextConfigUtils;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, v0

    goto :goto_1
.end method

.method public final j7()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final k2(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lcom/vega/edit/base/utils/IRichTextInput$DefaultImpls;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final k7()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;
    .locals 5

    iget-object v1, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->S:Ljava/util/List;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    if-nez v3, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->M:Lcom/vega/core/utils/CombinedLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libeffect/repository/CategoryListState;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->W:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    :cond_2
    return-object v3

    :cond_3
    move-object v4, v0

    goto :goto_0
.end method

.method public final l7()Lcom/vega/libeffect/settings/SubtitlePanelOptimize;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;

    return-object v0
.end method

.method public final m6()V
    .locals 0

    return-void
.end method

.method public final m7(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getTemplates material load [panel="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->w(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][cid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][loadMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextTemplatePagerViewLifecycle"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getTemplates$1;

    move-object v0, p0

    invoke-direct {v3, v0, p1, p2, v2}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getTemplates$1;-><init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final n6()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->M0:Lcom/vega/core/utils/CombinedLiveData;

    return-object v0
.end method

.method public final n7(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    move-object/from16 v0, p1

    instance-of v2, v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getTemplatesInner$1;

    move-object/from16 v1, p0

    if-eqz v2, :cond_a

    move-object v14, v5

    check-cast v14, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getTemplatesInner$1;

    iget v4, v14, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getTemplatesInner$1;->t:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_a

    sub-int/2addr v4, v3

    iput v4, v14, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getTemplatesInner$1;->t:I

    :goto_0
    iget-object v6, v14, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getTemplatesInner$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v4, v14, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getTemplatesInner$1;->t:I

    const/4 v8, 0x1

    const/4 v3, 0x3

    const/4 v5, 0x2

    if-eqz v4, :cond_1

    if-eq v4, v8, :cond_3

    if-eq v4, v5, :cond_6

    if-ne v4, v3, :cond_b

    iget-object v0, v14, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getTemplatesInner$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    iget-object v1, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelReporter;->g(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getTemplatesInner$hitCache$1;

    invoke-direct {v4, v1, v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getTemplatesInner$hitCache$1;-><init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    new-instance v12, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getTemplatesInner$hitSdkNet$1;

    invoke-direct {v12, v1, v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getTemplatesInner$hitSdkNet$1;-><init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    new-instance v13, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getTemplatesInner$resultCallback$1;

    move/from16 v7, p2

    invoke-direct {v13, v1, v0, v7}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getTemplatesInner$resultCallback$1;-><init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)V

    iget-object v6, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/vega/util/MaterialPanelReporter;->h(Ljava/lang/String;)V

    iget-object v6, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/vega/util/MaterialPanelLoadReporter;->w(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->K:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v11, Lcom/vega/libeffect/model/IconLimitModel;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x3f

    move-object v15, v11

    move/from16 v17, v16

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    invoke-direct/range {v15 .. v21}, Lcom/vega/libeffect/model/IconLimitModel;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v6

    const-string v4, "key_reyalty_free"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, v1, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->n:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v3

    iput-object v0, v14, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getTemplatesInner$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput v8, v14, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getTemplatesInner$1;->t:I

    invoke-virtual {v4, v3, v14}, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2

    :cond_2
    const/4 v11, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, v14, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getTemplatesInner$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iget-object v3, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/util/MaterialPanelLoadReporter;->u(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-string v4, "fromCc4bTemplate"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v7, v1, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->n:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v6

    sget-object v3, Lcom/vega/effectplatform/loki/EffectPanel;->J:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v1, v3}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->z7(Lcom/vega/effectplatform/loki/EffectPanel;)Lcom/vega/effectplatform/loki/EffectPanel;

    move-result-object v4

    iget-object v3, v1, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->B:Ljava/util/List;

    iput-object v0, v14, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getTemplatesInner$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput v5, v14, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getTemplatesInner$1;->t:I

    invoke-virtual {v7, v6, v4, v3, v14}, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->c(Ljava/lang/String;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    return-object v2

    :cond_6
    iget-object v0, v14, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getTemplatesInner$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    iget-object v3, v1, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->f:Lcom/vega/util/MaterialPanelLoadReporter;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/util/MaterialPanelLoadReporter;->u(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v1}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->l7()Lcom/vega/libeffect/settings/SubtitlePanelOptimize;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->c()Z

    move-result v9

    invoke-virtual {v1}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->l7()Lcom/vega/libeffect/settings/SubtitlePanelOptimize;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->e()Ljava/lang/Long;

    move-result-object v10

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "getTemplatesInner overSea material load [panel="

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->w(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "][cid="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "][key="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "][loadMore="

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v4, 0x5d

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "TextTemplatePagerViewLifecycle"

    invoke-static {v4, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->n:Lcom/vega/libeffect/repository/PagedCategoriesRepository;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->l7()Lcom/vega/libeffect/settings/SubtitlePanelOptimize;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->a()Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v4, Lcom/vega/util/NetworkUtil;->a:Lcom/vega/util/NetworkUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/util/NetworkUtil;->a()Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_3
    iput-object v0, v14, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getTemplatesInner$1;->q:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput v3, v14, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getTemplatesInner$1;->t:I

    const/16 v15, 0x20

    invoke-static/range {v5 .. v15}, Lcom/vega/libeffect/repository/PagedCategoriesRepository;->g(Lcom/vega/libeffect/repository/PagedCategoriesRepository;Ljava/lang/String;ZZZLjava/lang/Long;Lcom/vega/libeffect/model/IconLimitModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_9
    const/4 v8, 0x0

    goto :goto_3

    :cond_a
    new-instance v14, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getTemplatesInner$1;

    invoke-direct {v14, v1, v5}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$getTemplatesInner$1;-><init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final o2()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final o6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->m7(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    sget-object v0, Lcom/vega/effectplatform/utils/LynxAIGCEffectMsgHelper;->a:Lcom/vega/effectplatform/utils/LynxAIGCEffectMsgHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/effectplatform/utils/LynxAIGCEffectMsgHelper;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p7(Ljava/util/List;Lcom/vega/middlebridge/swig/VectorNodes;)V
    .locals 6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    :goto_2
    return-void

    :cond_5
    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lcom/vega/edit/base/utils/DraftExKt;->O(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->n(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->n(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->B(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->O(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/collections/SetsKt___SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_e

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v1, :cond_e

    invoke-virtual {p0, v4, v1}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->E6(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/SegmentTextTemplate;)V

    goto :goto_6
.end method

.method public final q7(Lcom/vega/edit/base/sticker/model/TextPanelTab;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->l0:Z

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->o0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    iget-boolean v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->m0:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->p0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    iget-boolean v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->n0:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->O(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    :goto_1
    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->r0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->L(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->l0:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->o0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const/4 v2, 0x1

    :cond_7
    return v2
.end method

.method public final r()Lcom/vega/middlebridge/swig/RichTextRectF;
    .locals 6

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v0, Lcom/vega/middlebridge/swig/GetCursorRectTextTemplateReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetCursorRectTextTemplateReqStruct;-><init>()V

    const/4 v5, 0x0

    if-nez v2, :cond_0

    :goto_0
    return-object v5

    :cond_0
    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/GetCursorRectTextTemplateRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/GetCursorRectTextTemplateRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_1

    new-instance v3, Lcom/vega/middlebridge/swig/GetCursorRectTextTemplateRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetCursorRectTextTemplateRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    :cond_1
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetCursorRectTextTemplateRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/GetCursorRectTextTemplateModuleJNI;->GetCursorRectTextTemplateRespStruct_result_get(JLcom/vega/middlebridge/swig/GetCursorRectTextTemplateRespStruct;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v5, Lcom/vega/middlebridge/swig/RichTextRectF;

    const/4 v0, 0x0

    invoke-direct {v5, v3, v4, v0}, Lcom/vega/middlebridge/swig/RichTextRectF;-><init>(JZ)V

    goto :goto_0
.end method

.method public final r0(Z)V
    .locals 0

    return-void
.end method

.method public final r6()Ljavax/inject/Provider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->L0:Ljavax/inject/Provider;

    return-object v0
.end method

.method public final r7(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libeffect/repository/CategoryListState;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    goto :goto_0
.end method

.method public final s7(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text-template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v4, :cond_1

    const v0, 0x7f122379

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->o(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v1, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    if-eqz v1, :cond_3

    const v0, 0x7f12237a

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v1, Lcom/vega/infrastructure/util/AppLanguageUtils;->a:Lcom/vega/infrastructure/util/AppLanguageUtils;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/AppLanguageUtils;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/util/AppLanguageUtils;->d(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v10

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v1

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->q(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/util/List;

    move-result-object v0

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/infrastructure/util/AppLanguageUtils;->a:Lcom/vega/infrastructure/util/AppLanguageUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/AppLanguageUtils;->d(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v5

    invoke-static {v1}, Lcom/vega/infrastructure/util/AppLanguageUtils;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->INVOKEVIRTUAL_com_vega_libsticker_texttemplate_TextTemplateViewModel_com_vega_launcher_lancet_Target35AdapterLancet_localeGetLanguage(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->INVOKEVIRTUAL_com_vega_libsticker_texttemplate_TextTemplateViewModel_com_vega_launcher_lancet_Target35AdapterLancet_localeGetLanguage(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry;->b:Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry$Companion;->b(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Lcom/bytedance/bpea/tt/entry/api/device/info/LocaleEntry$Companion;->b(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-ltz v7, :cond_4

    if-eqz v6, :cond_5

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    const-class v0, Lcom/lemon/lv/config/SFImageEditorConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/SFImageEditorConfigAb;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SFImageEditorConfigAb;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v0, Lcom/vega/edit/base/config/CCAdditionImageEditSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/config/CCAdditionImageEditConfig;

    invoke-virtual {v0}, Lcom/vega/edit/base/config/CCAdditionImageEditConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-direct {v1, v3, v4, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "4"

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setId(Ljava/lang/String;)V

    const v0, 0x7f1231a2

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    const-string v0, "Bubble"

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-direct {v1, v3, v4, v3}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;-><init>(Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "1"

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setId(Ljava/lang/String;)V

    const v0, 0x7f122883

    invoke-static {v0}, Lcom/vega/ui/util/ViewExKt;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setName(Ljava/lang/String;)V

    const-string v0, "Style"

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->setKey(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2

    :cond_8
    move-object v1, v3

    goto/16 :goto_1

    :cond_9
    move-object v4, v3

    goto/16 :goto_0
.end method

.method public final t7(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v6, ""

    move-object/from16 v1, p1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v31, p2

    move-object/from16 v0, v31

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v5, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne v7, v5, :cond_2

    sget-object v0, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/util/EffectItemTickData;->c(Z)V

    :cond_0
    :goto_0
    iget-object v0, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v0, v5, :cond_1

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->j0:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v7, v0, :cond_0

    sget-object v0, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/util/EffectItemTickData;->c(Z)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->j0:Ljava/lang/String;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->F0:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    const/16 v2, 0xa

    const-wide/16 v3, 0x0

    if-eqz v5, :cond_7

    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v2, v2, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-nez v5, :cond_4

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    invoke-virtual {v0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->N6()V

    iget-object v14, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    iget-object v13, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v13, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v12, v13, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual/range {v31 .. v31}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual/range {v31 .. v31}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lcom/vega/effectplatform/loki/EffectExKt;->s0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_5
    invoke-virtual/range {v31 .. v31}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual/range {v31 .. v31}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Lcom/vega/effectplatform/loki/EffectExKt;->u0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)V

    :cond_6
    iget-object v11, v13, Lcom/vega/libeffect/model/ComposeEffect;->b:Ljava/util/Map;

    iget-object v10, v13, Lcom/vega/libeffect/model/ComposeEffect;->c:Ljava/util/List;

    iget-boolean v2, v13, Lcom/vega/libeffect/model/ComposeEffect;->d:Z

    move/from16 v21, v2

    iget-object v9, v13, Lcom/vega/libeffect/model/ComposeEffect;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v8, v13, Lcom/vega/libeffect/model/ComposeEffect;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v7, v13, Lcom/vega/libeffect/model/ComposeEffect;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v13, Lcom/vega/libeffect/model/ComposeEffect;->h:Ljava/lang/String;

    iget-object v4, v13, Lcom/vega/libeffect/model/ComposeEffect;->i:Ljava/lang/String;

    iget-object v3, v13, Lcom/vega/libeffect/model/ComposeEffect;->j:Ljava/lang/String;

    iget-object v2, v13, Lcom/vega/libeffect/model/ComposeEffect;->k:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v13, Lcom/vega/libeffect/model/ComposeEffect;->l:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v13, Lcom/vega/libeffect/model/ComposeEffect;->m:Ljava/lang/String;

    move-object v13, v2

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/libeffect/model/ComposeEffect;

    move-object/from16 v30, v13

    move-object/from16 v24, v7

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v18

    move-object/from16 v29, v17

    move-object/from16 v17, v2

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move/from16 v21, v21

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    invoke-direct/range {v17 .. v30}, Lcom/vega/libeffect/model/ComposeEffect;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/Map;Ljava/util/List;ZLjava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/effectplatform/artist/Constants$EffectType;->c:Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;->a(I)Z

    move-result v2

    const-string v18, "TextTemplateViewModel"

    if-eqz v2, :cond_1b

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v3

    const-string v2, "preview_alpha"

    invoke-direct {v4, v3, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "preview resource not exist resourceId = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v3, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->F0:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2, v3}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_9
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    :goto_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-lez v2, :cond_9

    move-object v5, v3

    goto :goto_3

    :cond_a
    const-wide/16 v2, 0x0

    goto :goto_4

    :cond_b
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_c
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v13

    if-nez v13, :cond_d

    goto/16 :goto_d

    :cond_d
    invoke-static {v13}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v24

    if-nez v24, :cond_e

    goto/16 :goto_d

    :cond_e
    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->R0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    if-eqz v2, :cond_18

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    :goto_5
    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->j()Landroid/util/Size;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v2

    if-lez v2, :cond_17

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v2

    if-lez v2, :cond_17

    sget-object v2, Lcom/ss/ugc/effectplatform/util/TextUtils;->INSTANCE:Lcom/ss/ugc/effectplatform/util/TextUtils;

    invoke-virtual {v2, v9}, Lcom/ss/ugc/effectplatform/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_17

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->put(I)Lorg/json/JSONArray;

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "sticker_path"

    invoke-virtual {v11, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "canvas_size"

    invoke-virtual {v11, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    const-string v2, "longest_edge"

    invoke-virtual {v11, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v2, Lcom/vega/edit/base/utils/StickerVeUtil;->a:Lcom/vega/edit/base/utils/StickerVeUtil;

    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/middlebridge/swig/MediaUtils;->a()Lcom/vega/middlebridge/swig/MediaUtils;

    move-result-object v11

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v11, Lcom/vega/middlebridge/swig/MediaUtils;->a:J

    invoke-static {v2, v3, v11, v12}, Lcom/vega/middlebridge/swig/MediaUtilsModuleJNI;->MediaUtils_getInfoStickerData(JLcom/vega/middlebridge/swig/MediaUtils;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/MediaUtils;->b()V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "output_size"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    const-string v2, "scale"

    invoke-virtual {v3, v2, v7, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v19

    if-eqz v11, :cond_f

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v3

    const/4 v2, 0x1

    invoke-virtual {v11, v2}, Lorg/json/JSONArray;->getInt(I)I

    move-result v7

    if-nez v3, :cond_16

    if-nez v7, :cond_16

    :cond_f
    :goto_6
    mul-double v4, v4, v19

    :cond_10
    :goto_7
    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/final.mp4"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_15

    sget-object v3, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/ve/utils/MediaUtil;->j(Lcom/vega/ve/utils/MediaUtil;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/ve/utils/MediaUtilKt;->a(Lcom/vega/ve/data/VideoMetaDataInfo;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v2

    iget v2, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v7, v2

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v7, v2

    :goto_8
    new-instance v10, Lcom/vega/middlebridge/swig/AddStickerParam;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/AddStickerParam;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AddStickerParam;->e()Lcom/vega/middlebridge/swig/StickerSegParam;

    move-result-object v14

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getDevicePlatform()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_11

    if-nez v12, :cond_12

    :cond_11
    const-string v12, "all"

    :cond_12
    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/StickerSegParam;->f()Lcom/vega/middlebridge/swig/StickerMaterialParam;

    move-result-object v11

    iget-wide v2, v11, Lcom/vega/middlebridge/swig/StickerMaterialParam;->d:J

    invoke-static {v2, v3, v11, v6}, Lcom/vega/middlebridge/swig/StickerMaterialParamModuleJNI;->StickerMaterialParam_category_id_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;Ljava/lang/String;)V

    iget-wide v2, v11, Lcom/vega/middlebridge/swig/StickerMaterialParam;->d:J

    invoke-static {v2, v3, v11, v6}, Lcom/vega/middlebridge/swig/StickerMaterialParamModuleJNI;->StickerMaterialParam_category_name_set(JLcom/vega/middlebridge/swig/StickerMaterialParam;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->g(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->h(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->l(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->n(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->R0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->p(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->M0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->f(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->k0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->i(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    invoke-virtual {v11, v2}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->m(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->t(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->o(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->k(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEAIGCType;->b:Lcom/vega/middlebridge/swig/LVVEAIGCType;

    invoke-virtual {v11, v2}, Lcom/vega/middlebridge/swig/StickerMaterialParam;->e(Lcom/vega/middlebridge/swig/LVVEAIGCType;)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/StickerSegParam;->e()Lcom/vega/middlebridge/swig/ClipParam;

    move-result-object v6

    const-wide/16 v2, 0x0

    invoke-virtual {v6, v2, v3}, Lcom/vega/middlebridge/swig/ClipParam;->j(D)V

    invoke-virtual {v6, v2, v3}, Lcom/vega/middlebridge/swig/ClipParam;->k(D)V

    invoke-virtual {v6, v4, v5}, Lcom/vega/middlebridge/swig/ClipParam;->h(D)V

    invoke-virtual {v6, v4, v5}, Lcom/vega/middlebridge/swig/ClipParam;->i(D)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/StickerSegParam;->g()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v4

    move-wide v2, v15

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v4, v7, v8}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    sget-object v3, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    const/16 v23, 0x0

    iget-boolean v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->C:Z

    if-eqz v2, :cond_14

    sget-object v2, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->b:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    :goto_9
    const/16 v32, 0x8

    move-wide/from16 v26, v15

    move-wide/from16 v28, v7

    move/from16 v30, v23

    invoke-static/range {v24 .. v32}, Lcom/vega/ve/utils/IQueryUtilsExKt;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;I)I

    move-result v2

    invoke-virtual {v10, v2}, Lcom/vega/middlebridge/swig/AddStickerParam;->f(I)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AddStickerParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEMetaType;->n:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-wide v2, v10, Lcom/vega/middlebridge/swig/AddStickerParam;->d:J

    iget v4, v4, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-static {v2, v3, v10, v4}, Lcom/vega/middlebridge/swig/AddStickerParamModuleJNI;->AddStickerParam_type_set(JLcom/vega/middlebridge/swig/AddStickerParam;I)V

    nop

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v5

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->j(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v22

    const/16 v20, 0x0

    sget-object v4, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v2, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    new-instance v2, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    move-object/from16 v21, v20

    move/from16 v24, v23

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v26}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "ExtraMapAttachInfo"

    invoke-virtual {v5, v2, v3}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/vega/middlebridge/swig/AddStickerReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/AddStickerReqStruct;-><init>()V

    invoke-virtual {v2, v10}, Lcom/vega/middlebridge/swig/AddStickerReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddStickerParam;)V

    invoke-static {v13, v2}, Lcom/vega/middlebridge/client/StickerClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddStickerReqStruct;)Lcom/vega/middlebridge/swig/AddStickerRespStruct;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v2

    if-eqz v2, :cond_1d

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v3, v2, :cond_13

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    const/16 v31, 0x0

    goto/16 :goto_9

    :cond_15
    const-wide/32 v7, 0x4c4b40

    goto/16 :goto_8

    :cond_16
    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-double v4, v2

    int-to-double v2, v3

    div-double/2addr v4, v2

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v2

    int-to-double v2, v2

    int-to-double v7, v7

    div-double/2addr v2, v7

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    goto/16 :goto_6

    :cond_17
    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_10

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "canvasSize.width = "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", height = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", path = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", so return"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v18

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_18
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_5

    :cond_19
    new-instance v4, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->F0:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->z:Z

    goto :goto_d

    :cond_1b
    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object/from16 v19, v2

    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v9

    if-nez v9, :cond_20

    :cond_1c
    :goto_c
    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->F0:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v5

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_1d

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1e

    :cond_1d
    :goto_d
    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->F0:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_26

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "fake preview segment generate failed resourceId = "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1e
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual/range {v19 .. v19}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v3

    const-string v2, "content.json"

    invoke-direct {v4, v3, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1f

    const-string v3, "tryApplyCaptionTemplate effect item illegal"

    move-object/from16 v2, v18

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_1f
    new-instance v8, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;-><init>()V

    invoke-virtual {v8, v7}, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;->g(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;->h(Z)V

    const v2, 0x7f1211c2

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;->f(Ljava/lang/String;)V

    new-instance v5, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;-><init>()V

    invoke-static {v4}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->d:J

    invoke-static {v2, v3, v5, v4}, Lcom/vega/middlebridge/swig/SubtitleTemplateResourceModuleJNI;->SubtitleTemplateResource_style_json_set(JLcom/vega/middlebridge/swig/SubtitleTemplateResource;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->f()Lcom/vega/middlebridge/swig/VectorOfResourceItemParam;

    move-result-object v4

    sget-object v3, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->S:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$Companion;

    iget-object v2, v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$Companion;->a(Lcom/vega/libeffect/model/ComposeEffect;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->e()Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v3

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/ResourceItemParam;->k(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->e()Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v3

    invoke-virtual/range {v19 .. v19}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/ResourceItemParam;->m(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->e()Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v3

    invoke-virtual/range {v31 .. v31}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/ResourceItemParam;->e(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->e()Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v3

    invoke-virtual/range {v31 .. v31}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/ResourceItemParam;->f(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->e()Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v3

    invoke-virtual/range {v19 .. v19}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/ResourceItemParam;->i(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->e()Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v3

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/ResourceItemParam;->g(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->e()Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v3

    invoke-static/range {v19 .. v19}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/ResourceItemParam;->j(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->e()Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v4

    sget-object v3, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-static/range {v19 .. v19}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/ResourceItemParam;->l(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    invoke-virtual {v8, v5}, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;->i(Lcom/vega/middlebridge/swig/SubtitleTemplateResource;)V

    iget-wide v2, v8, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;->d:J

    const/4 v4, 0x1

    invoke-static {v2, v3, v8, v4}, Lcom/vega/middlebridge/swig/SubtitleTemplateParamModuleJNI;->SubtitleTemplateParam_preview_set(JLcom/vega/middlebridge/swig/SubtitleTemplateParam;Z)V

    iget-wide v2, v8, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;->d:J

    invoke-static {v2, v3, v8, v4}, Lcom/vega/middlebridge/swig/SubtitleTemplateParamModuleJNI;->SubtitleTemplateParam_apply_keywords_style_set(JLcom/vega/middlebridge/swig/SubtitleTemplateParam;Z)V

    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    new-instance v5, Lcom/vega/middlebridge/swig/UpdateSubtitleTemplateReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/UpdateSubtitleTemplateReqStruct;-><init>()V

    invoke-virtual {v5, v8}, Lcom/vega/middlebridge/swig/UpdateSubtitleTemplateReqStruct;->setParams(Lcom/vega/middlebridge/swig/SubtitleTemplateParam;)V

    const/4 v11, 0x0

    invoke-virtual {v5, v11}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    sget-object v8, Lcom/vega/report/ReportConstants;->a:Lcom/vega/report/ReportConstants;

    invoke-virtual/range {v19 .. v19}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v19 .. v19}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    const/16 v13, 0xc

    invoke-static/range {v8 .. v13}, Lcom/vega/report/ReportConstants;->d(Lcom/vega/report/ReportConstants;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "data_collect"

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v5}, Lcom/vega/middlebridge/client/TextClient;->t(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateSubtitleTemplateReqStruct;)V

    goto/16 :goto_d

    :cond_20
    new-instance v8, Lcom/vega/middlebridge/swig/AddMultiTextReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/AddMultiTextReqStruct;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    new-instance v7, Lcom/vega/middlebridge/swig/AddMultiTextParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AddMultiTextParam;-><init>()V

    invoke-static {v9}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    if-nez v5, :cond_21

    goto/16 :goto_c

    :cond_21
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    const-wide/16 v2, 0x0

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v7, v4}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->g(Lcom/vega/middlebridge/swig/TimeRangeParam;)V

    sget-object v13, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v3, Lcom/vega/middlebridge/swig/LVVESubtitleType;->c:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    const/4 v2, 0x1

    invoke-static {v5, v13, v3, v2}, Lcom/vega/edit/base/operation/util/SessionDraftExKt;->c(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVESubtitleType;Z)Lcom/vega/operation/action/text/SubtitleInfo;

    move-result-object v14

    const-wide/16 v2, 0x3e8

    div-long/2addr v15, v2

    long-to-int v2, v15

    invoke-static {v2}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModelExKt;->a(I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/libsticker/viewmodel/QuickBrownFoxData;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->e()Lcom/vega/middlebridge/swig/VectorOfTextSegParam;

    move-result-object v11

    sget-object v2, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v14, v2}, Lcom/vega/edit/base/action/ActionDispatcher;->Y(Lcom/vega/operation/action/text/SubtitleInfo;Z)Lcom/vega/middlebridge/swig/TextSegParam;

    move-result-object v10

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/TextSegParam;->k()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v4

    iget v2, v12, Lcom/vega/libsticker/viewmodel/QuickBrownFoxData;->b:I

    int-to-long v2, v2

    const-wide/16 v15, 0x3e8

    mul-long/2addr v2, v15

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    iget v2, v12, Lcom/vega/libsticker/viewmodel/QuickBrownFoxData;->c:I

    int-to-long v2, v2

    mul-long/2addr v2, v15

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/TextSegParam;->h()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v3

    iget-object v2, v12, Lcom/vega/libsticker/viewmodel/QuickBrownFoxData;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->u(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;

    move-result-object v3

    iget-object v2, v12, Lcom/vega/libsticker/viewmodel/QuickBrownFoxData;->d:Ljava/util/List;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11, v10}, Lcom/vega/middlebridge/swig/VectorOfTextSegParam;->a(Lcom/vega/middlebridge/swig/TextSegParam;)V

    goto :goto_e

    :cond_22
    invoke-virtual {v7, v13}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->i(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfTrack;->size()I

    move-result v2

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->h(I)V

    const/4 v2, 0x1

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->f(Z)V

    invoke-virtual {v8, v7}, Lcom/vega/middlebridge/swig/AddMultiTextReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddMultiTextParam;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "SUB_TYPE"

    const-string v2, "QUICK_FOX_TYPE"

    invoke-virtual {v4, v3, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v8}, Lcom/vega/middlebridge/client/TextClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddMultiTextReqStruct;)Lcom/vega/middlebridge/swig/AddMultiTextRespStruct;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v2

    if-eqz v2, :cond_1c

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_23
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v3, v2, :cond_23

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_24
    new-instance v4, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v7, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_25
    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->F0:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_c

    :cond_26
    iget-object v2, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->F0:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1, v2}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_27
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v6

    :cond_28
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    :goto_13
    cmp-long v1, v6, v2

    if-lez v1, :cond_28

    move-wide v6, v2

    goto :goto_12

    :cond_29
    const-wide/16 v2, 0x0

    goto :goto_13

    :cond_2a
    const-wide/16 v6, 0x0

    goto :goto_12

    :cond_2b
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v8

    :cond_2c
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v2

    :goto_15
    cmp-long v1, v8, v2

    if-gez v1, :cond_2c

    move-wide v8, v2

    goto :goto_14

    :cond_2d
    const-wide/16 v2, 0x0

    goto :goto_15

    :cond_2e
    const-wide/16 v8, 0x0

    goto :goto_14

    :cond_2f
    cmp-long v1, v8, v6

    if-lez v1, :cond_30

    new-instance v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$previewLyricAnimFromMore$5;

    move-object v4, v2

    move-object v5, v0

    invoke-direct/range {v4 .. v9}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$previewLyricAnimFromMore$5;-><init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;JJ)V

    const-wide/16 v0, 0xfa

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_30
    return-void

    :cond_31
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_32
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_33
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final u6()Lcom/vega/core/utils/MultiListState;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/repository/PagedEffectListState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->N0:Lcom/vega/core/utils/MultiListState;

    return-object v0
.end method

.method public final u7()V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->J0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v3, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {v3}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v2, v3

    :cond_3
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentText;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->J()Lcom/vega/middlebridge/swig/LyricsTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LyricsTemplateInfo;->d()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$previewSpecialEffect$1$1;

    invoke-direct {v2, p0, v3}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$previewSpecialEffect$1$1;-><init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/middlebridge/swig/Segment;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final v6()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->k7()Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final v7()V
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_1
    sget-object v0, Lcom/lemon/lv/RenderIndexModeUtil;->a:Lcom/lemon/lv/RenderIndexModeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/lv/RenderIndexModeUtil;->b:Z

    if-eqz v0, :cond_3

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->pause()V

    goto :goto_0

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/PreviewMode;->b:Lcom/vega/middlebridge/swig/PreviewMode;

    invoke-interface {v2, v1, v0}, Lcom/vega/container/session/core/ISession;->d1(Ljava/lang/String;Lcom/vega/middlebridge/swig/PreviewMode;)V

    goto :goto_0
.end method

.method public final w7(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    invoke-virtual {v0, v1, p1}, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->l(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v0

    iget-object v6, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->d()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->a()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    sub-long/2addr v2, v0

    invoke-interface {v6, v4, v5, v2, v3}, Lcom/vega/container/session/core/ISession;->p0(JJ)V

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

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->z:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    return-object v0
.end method

.method public final x7()V
    .locals 4

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v2}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_1
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->J()Lcom/vega/middlebridge/swig/LyricsTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LyricsTemplateInfo;->d()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;->q6(Ljava/lang/String;)Lcom/vega/middlebridge/swig/RemoveLyricEffectRespStruct;

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    move-object v0, v3

    goto :goto_2

    :cond_2
    move-object v2, v0

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method

.method public final y0(Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->d7(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    new-instance v4, Lcom/vega/middlebridge/swig/TextTemplateInputStrCmdParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/TextTemplateInputStrCmdParam;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TextTemplateInputStrCmdParam;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/TextTemplateInputStrCmdParamModuleJNI;->TextTemplateInputStrCmdParam_seg_id_set(JLcom/vega/middlebridge/swig/TextTemplateInputStrCmdParam;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TextTemplateInputStrCmdParam;->d:J

    invoke-static {v0, v1, v4, p1}, Lcom/vega/middlebridge/swig/TextTemplateInputStrCmdParamModuleJNI;->TextTemplateInputStrCmdParam_input_str_set(JLcom/vega/middlebridge/swig/TextTemplateInputStrCmdParam;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TextTemplateInputStrCmdParam;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/TextTemplateInputStrCmdParamModuleJNI;->TextTemplateInputStrCmdParam_text_material_id_set(JLcom/vega/middlebridge/swig/TextTemplateInputStrCmdParam;Ljava/lang/String;)V

    new-instance v7, Lcom/vega/middlebridge/swig/TextRangeParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/TextRangeParam;-><init>()V

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->z0:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/TextRangeParam;->f(I)V

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->z0:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/TextRangeParam;->e(I)V

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/TextTemplateInputStrCmdParam;->d:J

    invoke-static {v7}, Lcom/vega/middlebridge/swig/TextRangeParam;->d(Lcom/vega/middlebridge/swig/TextRangeParam;)J

    move-result-wide v5

    invoke-static/range {v2 .. v7}, Lcom/vega/middlebridge/swig/TextTemplateInputStrCmdParamModuleJNI;->TextTemplateInputStrCmdParam_select_range_set(JLcom/vega/middlebridge/swig/TextTemplateInputStrCmdParam;JLcom/vega/middlebridge/swig/TextRangeParam;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TextTemplateInputStrCmdParam;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/TextTemplateInputStrCmdParamModuleJNI;->TextTemplateInputStrCmdParam_input_len_set(JLcom/vega/middlebridge/swig/TextTemplateInputStrCmdParam;I)V

    iget v2, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->A0:I

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/TextTemplateInputStrCmdParam;->d:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/TextTemplateInputStrCmdParamModuleJNI;->TextTemplateInputStrCmdParam_real_cursor_loc_set(JLcom/vega/middlebridge/swig/TextTemplateInputStrCmdParam;I)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "content="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",input_len="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",selStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->z0:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",selLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->z0:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",cursorStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->A0:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextTemplateViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    new-instance v1, Lcom/vega/middlebridge/swig/InputStrTextTemplateReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/InputStrTextTemplateReqStruct;-><init>()V

    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/InputStrTextTemplateReqStruct;->setParams(Lcom/vega/middlebridge/swig/TextTemplateInputStrCmdParam;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/TextTemplateClient;->D(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/InputStrTextTemplateReqStruct;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    :cond_3
    return-void
.end method

.method public final y6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final y7()V
    .locals 19

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->x:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v5, :cond_2

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    const/4 v0, 0x1

    :goto_1
    const-string v3, "none"

    if-eqz v0, :cond_1c

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->l()Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->h()Ljava/lang/String;

    move-result-object v15

    :goto_3
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->o()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->o()Ljava/lang/String;

    move-result-object v9

    :goto_4
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_19

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->g()Ljava/lang/String;

    move-result-object v8

    :goto_5
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->f()Ljava/lang/String;

    move-result-object v3

    :cond_3
    iget-object v1, v7, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/SessionExUtilsKt;->b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v1, v7, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/SessionExUtilsKt;->a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v0, v7, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->o()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->B(Ljava/lang/String;)Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;

    move-result-object v13

    :goto_6
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v10, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/vega/core/utils/RankReportType;->f:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v15}, Lcom/vega/core/utils/RankReporter;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v16

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/RankReporter;->c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v11, "is_recent_use"

    if-eqz v0, :cond_4

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_5

    :cond_4
    const-string v10, "0"

    :cond_5
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v2

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialTextTemplateModuleJNI;->MaterialTextTemplate_getRequestId(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_17

    const-string v2, ""

    :goto_7
    const/16 v0, 0x11

    new-array v1, v0, [Lkotlin/Pair;

    const-string v0, "text_template_category"

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/4 v0, 0x0

    aput-object v8, v1, v0

    const-string v0, "text_template_category_id"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v8, 0x1

    aput-object v0, v1, v8

    const-string v0, "text_template_id"

    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const-string v0, "resource_id"

    invoke-static {v0, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    const/4 v0, 0x3

    aput-object v9, v1, v0

    const-string v0, "text_template_name"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v0, 0x4

    aput-object v6, v1, v0

    const-string v6, "rank"

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const-string v6, "is_vip"

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const-string v6, "is_limited"

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v0, 0x7

    aput-object v6, v1, v0

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "right_status"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/16 v0, 0x8

    aput-object v6, v1, v0

    iget-object v0, v7, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    const-string v9, "image_edit"

    if-eqz v0, :cond_16

    move-object v6, v9

    :goto_8
    const-string v0, "edit_type"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/16 v0, 0x9

    aput-object v6, v1, v0

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->m1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v6, "new"

    :goto_9
    const-string v0, "version"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/16 v0, 0xa

    aput-object v6, v1, v0

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->l1(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "is_rich_text"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/16 v0, 0xb

    aput-object v6, v1, v0

    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->s0(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "is_adaptive_support"

    invoke-static {v0, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/16 v0, 0xc

    aput-object v6, v1, v0

    const-string v6, "material_request_id"

    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const/16 v0, 0xd

    aput-object v12, v1, v0

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->k()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v0, "text_template_is_movie_3D"

    invoke-static {v0, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    const/16 v0, 0xe

    aput-object v12, v1, v0

    const/16 v12, 0xf

    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v12

    iget-boolean v0, v7, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->u:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v0, "is_from_pilot"

    invoke-static {v0, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const/16 v0, 0x10

    aput-object v10, v1, v0

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v7, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->i:Ljava/lang/String;

    const-string v0, "cover"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v9, "video_cover"

    :cond_6
    const-string v0, "image_edit_scene"

    invoke-virtual {v4, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v7, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/libeffect/model/ComposeEffect;

    if-nez v9, :cond_8

    iget-object v9, v7, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->a0:Lcom/vega/libeffect/model/ComposeEffect;

    if-eqz v9, :cond_14

    :cond_8
    iget-object v0, v9, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getTags()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "cc4b"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_9
    iget-object v0, v9, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->n(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v8, :cond_14

    :goto_a
    const/4 v0, 0x0

    :goto_b
    iput-object v0, v7, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->a0:Lcom/vega/libeffect/model/ComposeEffect;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_commercial"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-virtual {v0}, Lcom/utils/BusinessFilterUtil;->c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_business_filter"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/draft/data/storage/AttachInfoManager;->e:Lcom/vega/draft/data/storage/AttachInfoManager;

    invoke-virtual {v0, v1}, Lcom/vega/draft/data/storage/DraftStorage;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/AttachInfo;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/vega/ve/data/AttachInfo;->a:Ljava/util/Map;

    if-eqz v1, :cond_a

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/data/SegmentInfo;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/ve/data/SegmentInfo;->d:Lcom/vega/ve/data/SegmentTextTemplateInfo;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/vega/ve/data/SegmentTextTemplateInfo;->a:Ljava/lang/String;

    if-nez v1, :cond_b

    :cond_a
    const-string v1, "panel"

    :cond_b
    const-string v0, "text_template_add_source"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "text_template"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/RankReporter;->c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_10

    const-string v0, "text_search_id"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "search_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const-string v0, "text_search_keyword"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "search_keyword"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const-string v0, "text_keyword_source"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "keyword_source"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    const-string v0, "text_request_id"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v4, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "search_rank"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-static {v5}, Lcom/vega/ve/expand/UnifyTextExpandKt;->B(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5}, Lcom/vega/ve/expand/UnifyTextExpandKt;->O(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v1, "from_text_option"

    const-string v0, "caption_edit"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    sget-object v5, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a:Lcom/vega/subscriptionapi/report/BusinessReportEvents;

    sget-object v6, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->h:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/4 v7, 0x0

    const/16 v11, 0x1e

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v5 .. v11}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->o(Lcom/vega/subscriptionapi/report/BusinessReportEvents;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_text_template_effect_tick"

    invoke-virtual {v1, v0, v4}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v12, "text-template"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_c
    move-object/from16 v17, v2

    invoke-static/range {v12 .. v18}, Lcom/lemon/librespool/model/gen/UnifiedReport;->effectApply(Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Z)V

    return-void

    :cond_12
    const-wide/16 v13, -0x1

    goto :goto_c

    :cond_13
    const/4 v1, 0x1

    goto/16 :goto_a

    :cond_14
    const/4 v0, 0x0

    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_15
    const-string v6, "old"

    goto/16 :goto_9

    :cond_16
    sget-object v0, Lcom/vega/edit/base/service/TrackStickerReportService;->l:Lcom/vega/edit/base/service/TrackStickerReportService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/edit/base/service/TrackStickerReportService;->m:Ljava/lang/String;

    goto/16 :goto_8

    :cond_17
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_18
    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_19
    move-object v8, v3

    goto/16 :goto_5

    :cond_1a
    move-object v9, v3

    goto/16 :goto_4

    :cond_1b
    move-object v15, v3

    goto/16 :goto_3

    :cond_1c
    move-object v6, v3

    goto/16 :goto_2

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public final z3(Lcom/vega/effectplatform/utils/LynxAIGCItem;Lcom/vega/effectplatform/utils/LynxAIGCExtra;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/effectplatform/utils/LynxAIGCItem;->a()I

    move-result v1

    const/16 v0, 0x74

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getAigcAiTabCollection()Lcom/vega/config/GroupAbTestConfig1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/config/GroupAbTestConfig1;->b()Z

    move-result v0

    move-object v2, p0

    if-eqz v0, :cond_1

    new-instance v5, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applyAITextTemplate$1;

    invoke-direct {v5, v2, p1, v3}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$applyAITextTemplate$1;-><init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Lcom/vega/effectplatform/utils/LynxAIGCItem;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/vega/effectplatform/utils/LynxAIGCItem;->c()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;->a:Lcom/vega/libsticker/texttemplate/AITextTemplateGenerator;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$onUseEffect$1;

    invoke-direct {v7, v2, v1, v3}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$onUseEffect$1;-><init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v6, v3

    move-object v9, v3

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final z7(Lcom/vega/effectplatform/loki/EffectPanel;)Lcom/vega/effectplatform/loki/EffectPanel;
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Lcom/vega/effectplatform/loki/EffectPanel;->J:Lcom/vega/effectplatform/loki/EffectPanel;

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->s:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->J:Lcom/vega/effectplatform/loki/EffectPanel;

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/vega/effectplatform/loki/EffectPanel;->K:Lcom/vega/effectplatform/loki/EffectPanel;

    :cond_1
    return-object p1
.end method
