.class public abstract Lcom/vega/libsticker/viewmodel/AnimViewModel;
.super Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;,
        Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;,
        Lcom/vega/libsticker/viewmodel/AnimViewModel$ShowState;,
        Lcom/vega/libsticker/viewmodel/AnimViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final S:Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;

.field public static final T:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final U:Lkotlinx/serialization/json/Json;


# instance fields
.field public final A:Lcom/vega/core/viewmodel/LiveEvent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/viewmodel/LiveEvent<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Lcom/vega/core/viewmodel/LiveEvent;

.field public final C:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/core/viewmodel/EmptyEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final D:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/libsticker/viewmodel/ScrollToPositionWithOffsetEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/libsticker/viewmodel/NotifyDataSetChangedEvent;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lcom/vega/middlebridge/expand/StickerAnimations;

.field public final H:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final I:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final J:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public K:Z

.field public L:Ljava/lang/String;

.field public M:Lcom/vega/middlebridge/expand/StickerAnimations;

.field public N:Z

.field public final O:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/libsticker/viewmodel/AnimationExtra;",
            ">;"
        }
    .end annotation
.end field

.field public P:Z

.field public final Q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public R:Lkotlinx/coroutines/Job;

.field public final m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

.field public final n:Lcom/vega/libeffect/repository/ColorRepository;

.field public final o:Lcom/vega/libeffect/repository/CategoriesRepository;

.field public final p:Lcom/vega/edit/base/model/repository/EditCacheRepository;

.field public final q:Lcom/vega/container/session/core/ISession;

.field public final r:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/effectplatform/repository/EffectListState;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljava/lang/String;

.field public u:Z

.field public final v:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/libsticker/viewmodel/SelectedTabCategoryKeyEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

.field public final x:Landroidx/lifecycle/MutableLiveData;

.field public final y:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/libsticker/viewmodel/FoldBottomViewEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->S:Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;

    const-string v3, "xunhuan"

    const-string v2, "caption_animation"

    const-string v1, "ruchang"

    const-string v0, "chuchang"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->T:Ljava/util/List;

    sget-object v2, Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion$json$1;->e:Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion$json$1;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1, v0}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    move-result-object v0

    sput-object v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->U:Lkotlinx/serialization/json/Json;

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/libeffect/repository/ColorRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/container/session/core/ISession;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->n:Lcom/vega/libeffect/repository/ColorRepository;

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->o:Lcom/vega/libeffect/repository/CategoriesRepository;

    iput-object p4, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->p:Lcom/vega/edit/base/model/repository/EditCacheRepository;

    iput-object p5, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    iget-object v0, p3, Lcom/vega/libeffect/repository/CategoriesRepository;->c:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p3, Lcom/vega/libeffect/repository/CategoriesRepository;->d:Lcom/vega/core/utils/MultiListState;

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->s:Lcom/vega/core/utils/MultiListState;

    iput-object v1, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->t:Ljava/lang/String;

    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/libsticker/viewmodel/SelectedTabCategoryKeyEvent;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/vega/libsticker/viewmodel/SelectedTabCategoryKeyEvent;-><init>(Ljava/lang/String;Z)V

    invoke-direct {v3, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v0, p2, Lcom/vega/libeffect/repository/ColorRepository;->d:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/viewmodel/FoldBottomViewEvent;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Lcom/vega/libsticker/viewmodel/FoldBottomViewEvent;-><init>(I)V

    invoke-direct {v2, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/core/viewmodel/LiveEvent;

    invoke-direct {v0}, Lcom/vega/core/viewmodel/LiveEvent;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->A:Lcom/vega/core/viewmodel/LiveEvent;

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->B:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->H:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->I:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->J:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->O:Ljava/util/HashMap;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/viewmodel/AnimViewModel$1;-><init>(Lcom/vega/libsticker/viewmodel/AnimViewModel;)V

    invoke-interface {p5, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static E6(Lcom/vega/middlebridge/swig/LVVEAnimType;)Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;
    .locals 2

    if-nez p0, :cond_0

    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$WhenMappings;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;->w:Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;->u:Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;->v:Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;->x:Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;

    goto :goto_1
.end method

.method public static F6(Lcom/vega/middlebridge/swig/LVVEAnimType;)Lcom/vega/libsticker/utils/ActionRecordKey;
    .locals 2

    if-nez p0, :cond_0

    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :cond_0
    sget-object v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$WhenMappings;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/libsticker/utils/ActionRecordKey;->z:Lcom/vega/libsticker/utils/ActionRecordKey;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/vega/libsticker/utils/ActionRecordKey;->y:Lcom/vega/libsticker/utils/ActionRecordKey;

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/libsticker/utils/ActionRecordKey;->x:Lcom/vega/libsticker/utils/ActionRecordKey;

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/libsticker/utils/ActionRecordKey;->w:Lcom/vega/libsticker/utils/ActionRecordKey;

    goto :goto_1
.end method

.method public static K6(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const-string v0, "in"

    :goto_1
    return-object v0

    :sswitch_0
    const-string v0, "chuchang"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "out"

    goto :goto_1

    :sswitch_1
    const-string v0, "caption_animation"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "caption"

    goto :goto_1

    :sswitch_2
    const-string v0, "ruchang"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_3
    const-string v0, "xunhuan"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "loop"

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x662e1575 -> :sswitch_3
        0x5bd13af2 -> :sswitch_2
        0x6069086b -> :sswitch_1
        0x76e744a5 -> :sswitch_0
    .end sparse-switch
.end method

.method public static N6(Lcom/vega/libsticker/viewmodel/TextAnimViewModel;Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;ZI)V
    .locals 10

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x4

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "AnimViewModel"

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "foldBottomView: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->R:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/FoldBottomViewEvent;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/vega/libsticker/viewmodel/FoldBottomViewEvent;->b:I

    iget v0, p1, Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;->a:I

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->R:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v3, v0, :cond_9

    :cond_2
    if-eqz p2, :cond_3

    iget v0, p1, Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;->a:I

    const/4 v8, 0x3

    if-eq v8, v0, :cond_7

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->R:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_4

    invoke-static {v0, v5, v3, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "foldBottomView3: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/viewmodel/FoldBottomViewEvent;

    iget v0, p1, Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;->a:I

    invoke-direct {v1, v0}, Lcom/vega/libsticker/viewmodel/FoldBottomViewEvent;-><init>(I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-void

    :cond_7
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->R:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_8

    invoke-static {v0, v5, v3, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_8
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lcom/vega/libsticker/viewmodel/AnimViewModel$foldBottomView$1;

    invoke-direct {v7, p1, p0, v5}, Lcom/vega/libsticker/viewmodel/AnimViewModel$foldBottomView$1;-><init>(Lcom/vega/libsticker/viewmodel/AnimViewModel$FoldState;Lcom/vega/libsticker/viewmodel/AnimViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->R:Lkotlinx/coroutines/Job;

    goto :goto_2

    :cond_9
    if-eqz v4, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "foldBottomView2: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    move-object v0, v5

    goto/16 :goto_1

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public static synthetic P6(Lcom/vega/libsticker/viewmodel/AnimViewModel;Ljava/lang/String;ZI)V
    .locals 6

    move v5, p2

    const/4 v2, 0x0

    const/4 v4, 0x0

    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move v3, v2

    move-object p0, v4

    move-object p1, v4

    invoke-virtual/range {v0 .. v7}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->O6(Ljava/lang/String;ZZLjava/lang/Integer;ZLcom/lemon/librespool/model/gen/EffectByIdParams;Lcom/vega/libeffect/model/PreLoadFirstParams;)V

    return-void
.end method

.method public static V6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static Z6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "animation_type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v1, v2

    :goto_0
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-object v2, v1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->S:Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public static a7(Lcom/vega/middlebridge/swig/LVVEAnimType;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string v0, ""

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "group"

    goto :goto_0

    :cond_1
    const-string v0, "caption"

    goto :goto_0

    :cond_2
    const-string v0, "loop"

    goto :goto_0

    :cond_3
    const-string v0, "out"

    goto :goto_0

    :cond_4
    const-string v0, "in"

    goto :goto_0

    :cond_5
    const-string v0, "none"

    goto :goto_0
.end method

.method public static f7(Lcom/vega/middlebridge/swig/StickerAnimation;Lcom/vega/middlebridge/swig/StickerAnimation;)Z
    .locals 4

    if-nez p0, :cond_0

    if-nez p1, :cond_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/StickerAnimation;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/StickerAnimation;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static j7(Lcom/vega/libsticker/viewmodel/AnimViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAnimType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 13

    move/from16 v1, p7

    move-object/from16 v12, p5

    move-object/from16 v7, p4

    and-int/lit8 v0, v1, 0x8

    const/16 p5, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v7, p5

    :cond_0
    const/4 v8, 0x0

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_3

    const-string v10, "unknown"

    :goto_0
    const/4 v11, 0x0

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_1

    move-object/from16 v12, p5

    :cond_1
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_2

    :goto_1
    move-object v4, p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move v9, v8

    move p0, v8

    move-object p1, v11

    move-object p2, v11

    move-object/from16 p3, v11

    move-object/from16 p4, v11

    move/from16 p6, v8

    invoke-virtual/range {v4 .. v19}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->c7(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAnimType;Ljava/lang/String;ZZLjava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/HashMap;

    move-result-object v2

    iget-boolean v0, v4, Lcom/vega/libsticker/viewmodel/AnimViewModel;->u:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_from_pilot"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {v0, v3, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {v6}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->a7(Lcom/vega/middlebridge/swig/LVVEAnimType;)Ljava/lang/String;

    return-void

    :cond_2
    move-object/from16 p5, p6

    goto :goto_1

    :cond_3
    move-object/from16 v10, p5

    goto :goto_0
.end method

.method public static final l7(Lcom/vega/middlebridge/swig/StickerAnimation;Z)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    if-nez p1, :cond_0

    :goto_0
    return-object v0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "none"

    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    goto :goto_1
.end method

.method public static final m7(Lcom/vega/middlebridge/swig/LVVEAnimType;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string v0, ""

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "group"

    goto :goto_0

    :cond_1
    const-string v0, "caption"

    goto :goto_0

    :cond_2
    const-string v0, "loop"

    goto :goto_0

    :cond_3
    const-string v0, "out"

    goto :goto_0

    :cond_4
    const-string v0, "in"

    goto :goto_0

    :cond_5
    const-string v0, "none"

    goto :goto_0
.end method


# virtual methods
.method public final G6(ILcom/vega/middlebridge/swig/LVVEAnimType;)V
    .locals 15

    const-string v3, ""

    move-object/from16 v10, p2

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p0

    iget-object v0, v7, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_0
    move-object v0, v11

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;->b:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    invoke-virtual {v7, v4, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->r7(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;)V

    invoke-virtual {v7, v4}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->Y6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/expand/StickerAnimations;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->a:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v5, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->b:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v2, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->c:Lcom/vega/middlebridge/swig/StickerAnimation;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    return-void

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;->d:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/StickerAnimation;->i()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;->c:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/StickerAnimation;->i()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    :cond_4
    move-object v9, v3

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;->e:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StickerAnimation;->i()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    :cond_6
    :goto_1
    move-object v9, v3

    :cond_7
    :goto_2
    move/from16 v1, p1

    invoke-virtual {v7, v4, v10, v0, v1}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->L6(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LVVEAnimType;Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;I)V

    const-string v8, "click_animation_speed_change"

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    const-string v9, "none"

    :cond_8
    invoke-virtual {v7}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->x6()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_3
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_c

    const-string v13, "edit_template"

    :goto_4
    const v14, 0xbff8

    move-object v12, v11

    invoke-static/range {v7 .. v14}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->j7(Lcom/vega/libsticker/viewmodel/AnimViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAnimType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v0, "edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aivideoagent/service/IVideoAgentReportService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/aivideoagent/service/IVideoAgentReportService;

    iget-object v0, v7, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    move-object v1, v3

    :cond_a
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1, v0}, Lcom/vega/aivideoagent/service/IVideoAgentReportService;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    move-object v13, v11

    goto :goto_4

    :cond_d
    move-object v1, v11

    goto :goto_3
.end method

.method public final H6(Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/libsticker/viewmodel/AnimationAdjustParam;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->O:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/AnimationExtra;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimationExtra;->b:Lcom/vega/libsticker/viewmodel/AnimationSettings;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimationSettings;->b:Ljava/util/List;

    if-eqz v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->t7()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v1, Lcom/vega/libsticker/viewmodel/AnimationAdjustParam$AnimationAdjustMode;

    if-nez v0, :cond_0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :cond_3
    return-object v3
.end method

.method public final I6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/Long;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->O:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/AnimationExtra;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimationExtra;->b:Lcom/vega/libsticker/viewmodel/AnimationSettings;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/AnimationSettings;->a:Ljava/lang/Double;

    :goto_0
    invoke-static {p1, v0}, Lcom/vega/edit/base/model/repository/DownloadableItemStateKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Double;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final J6(Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->b7(Lcom/vega/middlebridge/swig/Segment;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_1
    new-instance v2, Lcom/vega/libsticker/viewmodel/AnimViewModel$applyUpdate$1;

    invoke-direct {v2, v1, p3}, Lcom/vega/libsticker/viewmodel/AnimViewModel$applyUpdate$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v0, 0x32

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public L6(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LVVEAnimType;Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;I)V
    .locals 8

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "AnimViewModel"

    const-string v0, "dispatchAdjustDuration: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v4, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchAdjustDuration$function$1;

    move-object v2, p0

    invoke-direct {v4, v2}, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchAdjustDuration$function$1;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchAdjustDuration$function$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchAdjustDuration$1;

    move v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchAdjustDuration$1;-><init>(Lcom/vega/libsticker/viewmodel/AnimViewModel;Lcom/vega/middlebridge/swig/Segment;Lkotlin/reflect/KFunction;Lcom/vega/middlebridge/swig/LVVEAnimType;ILcom/vega/middlebridge/swig/StickerAnimPreviewMode;)V

    invoke-virtual {v2, v3, v0, v1}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->J6(Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final M4()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/libsticker/viewmodel/AnimViewModel$getTextColors$1;

    move-object v0, p0

    invoke-direct {v3, v0, v2}, Lcom/vega/libsticker/viewmodel/AnimViewModel$getTextColors$1;-><init>(Lcom/vega/libsticker/viewmodel/AnimViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public M6(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/middlebridge/swig/LVVEAnimType;Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;ILjava/lang/String;Ljava/lang/String;)V
    .locals 14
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

    move/from16 v11, p5

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p4

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p6

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p7

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "AnimViewModel"

    const-string v0, "dispatchApplyAnim: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object v6, p0

    iget-object v0, v6, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    :goto_0
    iget-object v2, v4, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v2}, Lcom/vega/effectplatform/loki/EffectExKt;->W(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v8

    new-instance v13, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$function$1;

    invoke-direct {v13, v6}, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$function$1;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v13, v5, v2}, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$function$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v8, :cond_1

    :goto_1
    new-instance v3, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1;

    invoke-direct/range {v3 .. v13}, Lcom/vega/libsticker/viewmodel/AnimViewModel$dispatchApplyAnim$1;-><init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/viewmodel/AnimViewModel;Lcom/vega/middlebridge/swig/LVVEAnimType;ZLjava/lang/String;Ljava/lang/String;ILcom/vega/middlebridge/swig/StickerAnimPreviewMode;Lkotlin/reflect/KFunction;)V

    invoke-virtual {v6, v5, v2, v3}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->J6(Lcom/vega/middlebridge/swig/Segment;ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    long-to-int v11, v0

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final O6(Ljava/lang/String;ZZLjava/lang/Integer;ZLcom/lemon/librespool/model/gen/EffectByIdParams;Lcom/vega/libeffect/model/PreLoadFirstParams;)V
    .locals 16

    const-string v0, ""

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    const/4 v9, 0x0

    new-instance v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;

    move-object/from16 v1, p0

    move/from16 v7, p2

    move/from16 v3, p3

    move-object/from16 v6, p4

    move/from16 v5, p5

    move-object/from16 v8, p6

    move-object/from16 v4, p7

    invoke-direct/range {v0 .. v9}, Lcom/vega/libsticker/viewmodel/AnimViewModel$getAnimList$1;-><init>(Lcom/vega/libsticker/viewmodel/AnimViewModel;Ljava/lang/String;ZLcom/vega/libeffect/model/PreLoadFirstParams;ZLjava/lang/Integer;ZLcom/lemon/librespool/model/gen/EffectByIdParams;Lkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v10, v1

    move-object v12, v9

    move-object v13, v0

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final Q6(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/StickerAnimation;Lcom/vega/middlebridge/swig/LVVEAnimType;)Lcom/vega/middlebridge/swig/UpdateTextAnimParam;
    .locals 6

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "AnimViewModel"

    const-string v0, "getApplyAnimByStickerAnimationParam: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->s:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {p0, p3}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->S6(Lcom/vega/middlebridge/swig/LVVEAnimType;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v1

    :cond_2
    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_3
    new-instance v4, Lcom/vega/middlebridge/swig/UpdateTextAnimParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/UpdateTextAnimParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextAnimParam;->f(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/UpdateTextAnimParam;->d()Lcom/vega/middlebridge/swig/AnimMaterialParam;

    move-result-object v3

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/StickerAnimation;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->h(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->m(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/StickerAnimation;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->p(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/StickerAnimation;->n()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->n(I)V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/StickerAnimation;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->l(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/StickerAnimation;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->i(Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d:J

    iget v0, p3, Lcom/vega/middlebridge/swig/LVVEAnimType;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParamModuleJNI;->AnimMaterialParam_type_set(JLcom/vega/middlebridge/swig/AnimMaterialParam;I)V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/StickerAnimation;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/StickerAnimation;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->k(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->g(J)V

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/StickerAnimation;->d()Lcom/vega/middlebridge/swig/AnimAdjustParamsInfo;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Lcom/vega/middlebridge/swig/AnimAdjustParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AnimAdjustParam;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AnimAdjustParamsInfo;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AnimAdjustParam;->e(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AnimAdjustParamsInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AnimAdjustParam;->d(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d(Lcom/vega/middlebridge/swig/AnimAdjustParam;)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-static {v5}, Lcom/vega/effectplatform/loki/EffectExKt;->W(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    :goto_0
    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/UpdateTextAnimParam;->e(Z)V

    return-object v4

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public R6()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/libsticker/viewmodel/AnimViewModel$getCategories$1;

    move-object v0, p0

    invoke-direct {v3, v0, v2}, Lcom/vega/libsticker/viewmodel/AnimViewModel$getCategories$1;-><init>(Lcom/vega/libsticker/viewmodel/AnimViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public S6(Lcom/vega/middlebridge/swig/LVVEAnimType;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    const-string v1, "ruchang"

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    const-string v1, "caption_animation"

    goto :goto_0

    :cond_2
    const-string v1, "xunhuan"

    goto :goto_0

    :cond_3
    const-string v1, "chuchang"

    goto :goto_0
.end method

.method public final T6()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 10

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->Y6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/expand/StickerAnimations;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->a:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v4, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->b:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v3, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->c:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v2, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->d:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->s:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    move-object v6, v8

    :cond_2
    check-cast v6, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    :cond_3
    return-object v6

    :cond_4
    move-object v0, v6

    goto :goto_3

    :cond_5
    move-object v0, v6

    goto :goto_2

    :cond_6
    move-object v0, v6

    goto :goto_1

    :cond_7
    move-object v0, v6

    goto :goto_0
.end method

.method public final U6(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->I:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public abstract W6()Lcom/vega/effectplatform/loki/EffectPanel;
.end method

.method public X6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Y6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/expand/StickerAnimations;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->J(ILcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/expand/StickerAnimations;

    move-result-object v0

    return-object v0
.end method

.method public b7(Lcom/vega/middlebridge/swig/Segment;Z)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c7(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAnimType;Ljava/lang/String;ZZLjava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/HashMap;
    .locals 9

    invoke-static {p2}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->a7(Lcom/vega/middlebridge/swig/LVVEAnimType;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x7

    new-array v6, v0, [Lkotlin/Pair;

    move-object/from16 v5, p13

    if-nez v5, :cond_17

    invoke-virtual {p0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->d7()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const-string v0, "animation"

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v6, v2

    const-string v0, "animation_detail"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x2

    aput-object v0, v6, v3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_vip"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v6, v0

    const-string v0, "right_status"

    invoke-static {v0, p6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v6, v0

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_limited"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v6, v0

    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_recent_use"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v6, v0

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz p3, :cond_0

    const-string v0, "animation_detail_id"

    invoke-virtual {v1, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v5, :cond_1

    const-string v0, "text_type"

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->p:Lcom/vega/edit/base/model/repository/EditCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/EditCacheRepository;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/SelectionStatus;

    if-nez v0, :cond_14

    :goto_1
    const-string v2, "none"

    :goto_2
    const-string v0, "select_status"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    :goto_3
    const-string v5, ""

    if-nez v2, :cond_2

    move-object v2, v5

    :cond_2
    const-string v0, "draft_id"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->s:Lcom/vega/core/utils/MultiListState;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->t:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/vega/core/utils/MultiListState;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/EffectListState;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_5
    const-string v2, "rank"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_6
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_4

    move-object v3, v2

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    :cond_4
    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->L:Ljava/lang/String;

    if-eqz v2, :cond_6

    const-string v0, "from_text_option"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_5

    const/4 v7, 0x1

    :cond_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "is_select_text_template"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text_template_category"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->h()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text_template_id"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->l()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text_template_name"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->x6()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v2

    const-string v3, "edit_type"

    if-eqz v2, :cond_9

    iget-object v0, v2, Lcom/vega/theme/textpanel/TextPanelThemeResource;->c:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v2, v2, Lcom/vega/theme/textpanel/TextPanelThemeResource;->d:Ljava/lang/String;

    if-eqz v2, :cond_9

    const-string v0, "ad_type"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz p7, :cond_a

    const-string v0, "animation_category"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "animation_category_id"

    invoke-static/range {p7 .. p7}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    move-object/from16 v2, p8

    if-eqz v2, :cond_b

    const-string v0, "vip_export_edit_id"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "is_text_adjust_more"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p9, :cond_d

    move-object/from16 v2, p10

    if-eqz v2, :cond_c

    const-string v0, "object"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    move-object/from16 v2, p11

    if-eqz v2, :cond_d

    const-string v0, "direction"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    move-object/from16 v2, p12

    if-eqz v2, :cond_e

    const-string v0, "material_request_id"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    move-object/from16 v2, p14

    if-eqz v2, :cond_f

    const-string v0, "scene"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a:Lcom/vega/subscriptionapi/report/BusinessReportEvents;

    sget-object v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->h:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/4 v4, 0x0

    const/16 v8, 0x1e

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v2 .. v8}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->o(Lcom/vega/subscriptionapi/report/BusinessReportEvents;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-object v1

    :cond_10
    move-object v0, v3

    goto/16 :goto_6

    :cond_11
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_4

    :cond_12
    const/4 v6, -0x1

    goto/16 :goto_5

    :cond_13
    move-object v2, v3

    goto/16 :goto_3

    :cond_14
    iget v0, v0, Lcom/vega/edit/base/viewmodel/SelectionStatus;->b:I

    if-eq v0, v2, :cond_16

    if-eq v0, v3, :cond_15

    goto/16 :goto_1

    :cond_15
    const-string v2, "all"

    goto/16 :goto_2

    :cond_16
    const-string v2, "part"

    goto/16 :goto_2

    :cond_17
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public final clear()V
    .locals 3

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->I:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->J:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/viewmodel/FoldBottomViewEvent;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Lcom/vega/libsticker/viewmodel/FoldBottomViewEvent;-><init>(I)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->P:Z

    iput-boolean v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->K:Z

    return-void
.end method

.method public abstract d7()Ljava/lang/String;
.end method

.method public final e7(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/Boolean;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/libsticker/viewmodel/AnimViewModel$WhenMappings;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->x6()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :cond_3
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_6

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->x6()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :cond_5
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_8

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_9

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0
.end method

.method public final g7(Ljava/lang/String;Z)V
    .locals 2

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

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    :goto_1
    return-void

    :sswitch_0
    const-string v0, "mobilization"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :sswitch_1
    const-string v0, "xunhuan"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :sswitch_2
    const-string v0, "loop"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;->e:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    goto :goto_2

    :sswitch_3
    const-string v0, "ruchang"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;->c:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    goto :goto_2

    :sswitch_4
    const-string v0, "appearance"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :sswitch_5
    const-string v0, "chuchang"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;->d:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    :goto_2
    if-nez p2, :cond_2

    invoke-virtual {p0, v1, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->r7(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;)V

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x7ada8d1f -> :sswitch_0
        -0x662e1575 -> :sswitch_1
        0x32c6a4 -> :sswitch_2
        0x5bd13af2 -> :sswitch_3
        0x6b17bc64 -> :sswitch_4
        0x76e744a5 -> :sswitch_5
    .end sparse-switch
.end method

.method public h7()V
    .locals 2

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
    sget-object v0, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;->b:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    invoke-virtual {p0, v1, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->r7(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;)V

    return-void
.end method

.method public final i7(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;I)V
    .locals 12

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_b

    move-object v1, p1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;

    if-eqz v0, :cond_a

    iget v2, v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;->b:I

    :goto_0
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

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

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    invoke-virtual {v0, v1, p1}, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->l(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v11

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->d()J

    move-result-wide v2

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->d()Lcom/vega/middlebridge/swig/BindEffectAttachInfo;

    move-result-object v8

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/BindEffectAttachInfo;->d:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/BindEffectAttachInfoModuleJNI;->BindEffectAttachInfo_getStartTime(JLcom/vega/middlebridge/swig/BindEffectAttachInfo;)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->a()J

    move-result-wide v8

    cmp-long v0, v2, v8

    if-ltz v0, :cond_2

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->d()J

    move-result-wide v2

    :cond_2
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->d()Lcom/vega/middlebridge/swig/BindEffectAttachInfo;

    move-result-object v8

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/BindEffectAttachInfo;->d:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/BindEffectAttachInfoModuleJNI;->BindEffectAttachInfo_getDuration(JLcom/vega/middlebridge/swig/BindEffectAttachInfo;)J

    move-result-wide v0

    add-long/2addr v0, v2

    cmp-long v8, v0, v2

    if-nez v8, :cond_4

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->a()J

    move-result-wide v0

    :cond_3
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eq v8, v4, :cond_9

    if-eq v8, v5, :cond_8

    if-eq v8, v6, :cond_6

    if-eq v8, v7, :cond_5

    goto :goto_1

    :cond_4
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->a()J

    move-result-wide v9

    cmp-long v8, v0, v9

    if-lez v8, :cond_3

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->a()J

    move-result-wide v0

    goto :goto_2

    :cond_5
    iget-object v6, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    const/16 v4, 0x3e8

    int-to-long v4, v4

    sub-long/2addr v0, v4

    invoke-interface {v6, v2, v3, v0, v1}, Lcom/vega/container/session/core/ISession;->p0(JJ)V

    goto :goto_1

    :cond_6
    iget-object v4, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v4, v4, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;

    if-eqz v4, :cond_7

    iget v4, v4, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;->b:I

    :goto_3
    invoke-static {v4, p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->J(ILcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/expand/StickerAnimations;

    move-result-object v5

    iget-object v4, v5, Lcom/vega/middlebridge/expand/StickerAnimations;->a:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v7, v5, Lcom/vega/middlebridge/expand/StickerAnimations;->b:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v6, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->f(Lcom/vega/middlebridge/swig/StickerAnimation;)J

    move-result-wide v4

    add-long/2addr v2, v4

    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->f(Lcom/vega/middlebridge/swig/StickerAnimation;)J

    move-result-wide v4

    sub-long/2addr v0, v4

    const/16 v4, 0x3e8

    int-to-long v4, v4

    sub-long/2addr v0, v4

    invoke-interface {v6, v2, v3, v0, v1}, Lcom/vega/container/session/core/ISession;->p0(JJ)V

    goto/16 :goto_1

    :cond_7
    const/4 v4, 0x0

    goto :goto_3

    :cond_8
    const/16 v7, 0x3e8

    iget-object v6, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    int-to-long v2, p3

    sub-long v4, v0, v2

    int-to-long v2, v7

    sub-long/2addr v0, v2

    invoke-interface {v6, v4, v5, v0, v1}, Lcom/vega/container/session/core/ISession;->p0(JJ)V

    goto/16 :goto_1

    :cond_9
    const/16 v0, 0x3e8

    iget-object v6, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    int-to-long v4, p3

    add-long/2addr v4, v2

    int-to-long v0, v0

    sub-long/2addr v4, v0

    invoke-interface {v6, v2, v3, v4, v5}, Lcom/vega/container/session/core/ISession;->p0(JJ)V

    goto/16 :goto_1

    :cond_a
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_b
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    invoke-virtual {v0, v1, p1}, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->l(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/AdapterTimeRange;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_10

    if-eq v0, v5, :cond_f

    if-eq v0, v6, :cond_e

    if-eq v0, v7, :cond_d

    :cond_c
    :goto_4
    return-void

    :cond_d
    iget-object v6, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->d()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->a()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    sub-long/2addr v2, v0

    invoke-interface {v6, v4, v5, v2, v3}, Lcom/vega/container/session/core/ISession;->p0(JJ)V

    goto :goto_4

    :cond_e
    const/4 v0, 0x0

    invoke-static {v0, p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->J(ILcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/expand/StickerAnimations;

    move-result-object v1

    iget-object v0, v1, Lcom/vega/middlebridge/expand/StickerAnimations;->a:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v7, v1, Lcom/vega/middlebridge/expand/StickerAnimations;->b:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v6, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->d()J

    move-result-wide v4

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->f(Lcom/vega/middlebridge/swig/StickerAnimation;)J

    move-result-wide v0

    add-long/2addr v4, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->a()J

    move-result-wide v2

    invoke-static {v7}, Lcom/vega/middlebridge/expand/DraftExpandKt;->f(Lcom/vega/middlebridge/swig/StickerAnimation;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    sub-long/2addr v2, v0

    invoke-interface {v6, v4, v5, v2, v3}, Lcom/vega/container/session/core/ISession;->p0(JJ)V

    goto :goto_4

    :cond_f
    const/16 v7, 0x3e8

    iget-object v6, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->a()J

    move-result-wide v4

    int-to-long v0, p3

    sub-long/2addr v4, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->a()J

    move-result-wide v2

    int-to-long v0, v7

    sub-long/2addr v2, v0

    invoke-interface {v6, v4, v5, v2, v3}, Lcom/vega/container/session/core/ISession;->p0(JJ)V

    goto :goto_4

    :cond_10
    const/16 v7, 0x3e8

    iget-object v6, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->d()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->d()J

    move-result-wide v2

    int-to-long v0, p3

    add-long/2addr v2, v0

    int-to-long v0, v7

    sub-long/2addr v2, v0

    invoke-interface {v6, v4, v5, v2, v3}, Lcom/vega/container/session/core/ISession;->p0(JJ)V

    goto :goto_4
.end method

.method public final k7()V
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    invoke-static {v1, v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->J(ILcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/expand/StickerAnimations;

    move-result-object v1

    iget-object v14, v1, Lcom/vega/middlebridge/expand/StickerAnimations;->a:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v11, v1, Lcom/vega/middlebridge/expand/StickerAnimations;->b:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v9, v1, Lcom/vega/middlebridge/expand/StickerAnimations;->c:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v2, v1, Lcom/vega/middlebridge/expand/StickerAnimations;->d:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->G:Lcom/vega/middlebridge/expand/StickerAnimations;

    if-eqz v1, :cond_31

    iget-object v1, v1, Lcom/vega/middlebridge/expand/StickerAnimations;->a:Lcom/vega/middlebridge/swig/StickerAnimation;

    :goto_0
    invoke-static {v1, v14}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->f7(Lcom/vega/middlebridge/swig/StickerAnimation;Lcom/vega/middlebridge/swig/StickerAnimation;)Z

    move-result v1

    xor-int/lit8 v12, v1, 0x1

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->G:Lcom/vega/middlebridge/expand/StickerAnimations;

    if-eqz v1, :cond_30

    iget-object v1, v1, Lcom/vega/middlebridge/expand/StickerAnimations;->b:Lcom/vega/middlebridge/swig/StickerAnimation;

    :goto_1
    invoke-static {v1, v11}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->f7(Lcom/vega/middlebridge/swig/StickerAnimation;Lcom/vega/middlebridge/swig/StickerAnimation;)Z

    move-result v1

    xor-int/lit8 v13, v1, 0x1

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->G:Lcom/vega/middlebridge/expand/StickerAnimations;

    if-eqz v1, :cond_2f

    iget-object v1, v1, Lcom/vega/middlebridge/expand/StickerAnimations;->c:Lcom/vega/middlebridge/swig/StickerAnimation;

    :goto_2
    invoke-static {v1, v9}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->f7(Lcom/vega/middlebridge/swig/StickerAnimation;Lcom/vega/middlebridge/swig/StickerAnimation;)Z

    move-result v1

    xor-int/lit8 v10, v1, 0x1

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->G:Lcom/vega/middlebridge/expand/StickerAnimations;

    if-eqz v1, :cond_2e

    iget-object v1, v1, Lcom/vega/middlebridge/expand/StickerAnimations;->d:Lcom/vega/middlebridge/swig/StickerAnimation;

    :goto_3
    invoke-static {v1, v2}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->f7(Lcom/vega/middlebridge/swig/StickerAnimation;Lcom/vega/middlebridge/swig/StickerAnimation;)Z

    move-result v1

    xor-int/lit8 v8, v1, 0x1

    if-nez v12, :cond_1

    if-nez v13, :cond_1

    if-nez v10, :cond_1

    if-nez v8, :cond_1

    :cond_0
    :goto_4
    return-void

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    const-string v18, ""

    if-eqz v12, :cond_5

    iget-object v15, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    if-eqz v14, :cond_2d

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-static {v15, v1}, Lcom/vega/edit/base/utils/SessionExUtilsKt;->b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v17

    iget-object v15, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    if-eqz v14, :cond_2c

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-static {v15, v1}, Lcom/vega/edit/base/utils/SessionExUtilsKt;->a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v15

    if-eqz v15, :cond_2b

    if-eqz v14, :cond_2a

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-interface {v15, v1}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->B(Ljava/lang/String;)Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;

    move-result-object v1

    :goto_8
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_29

    :cond_2
    invoke-static {v14, v12}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->l7(Lcom/vega/middlebridge/swig/StickerAnimation;Z)Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v14, v12}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->l7(Lcom/vega/middlebridge/swig/StickerAnimation;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAnimType;->c:Lcom/vega/middlebridge/swig/LVVEAnimType;

    invoke-static {v1}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->m7(Lcom/vega/middlebridge/swig/LVVEAnimType;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/StickerAnimation;->i()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_28

    :cond_3
    move-object/from16 v1, v18

    :goto_a
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->d7()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v12, v22

    move-object/from16 v1, v16

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v12, v21

    move-object/from16 v1, v17

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v12, v20

    move-object v1, v15

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/StickerAnimation;->e()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_27

    :cond_4
    move-object/from16 v12, v18

    :goto_b
    move-object/from16 v1, v19

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v13, :cond_8

    iget-object v12, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    if-eqz v11, :cond_26

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v1

    :goto_c
    invoke-static {v12, v1}, Lcom/vega/edit/base/utils/SessionExUtilsKt;->b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v14

    iget-object v12, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    if-eqz v11, :cond_25

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v1

    :goto_d
    invoke-static {v12, v1}, Lcom/vega/edit/base/utils/SessionExUtilsKt;->a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v12

    if-eqz v12, :cond_24

    if-eqz v11, :cond_23

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v1

    :goto_e
    invoke-interface {v12, v1}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->B(Ljava/lang/String;)Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;

    move-result-object v1

    :goto_f
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    if-eqz v11, :cond_22

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v1

    :goto_10
    if-nez v1, :cond_21

    invoke-static {v11, v13}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->l7(Lcom/vega/middlebridge/swig/StickerAnimation;Z)Ljava/lang/String;

    move-result-object v1

    :goto_11
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v11, v13}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->l7(Lcom/vega/middlebridge/swig/StickerAnimation;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAnimType;->d:Lcom/vega/middlebridge/swig/LVVEAnimType;

    invoke-static {v1}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->m7(Lcom/vega/middlebridge/swig/LVVEAnimType;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/StickerAnimation;->i()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_20

    :cond_6
    move-object/from16 v1, v18

    :goto_12
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->d7()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v22

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v21

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v20

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/StickerAnimation;->e()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1f

    :cond_7
    move-object/from16 v11, v18

    :goto_13
    move-object/from16 v1, v19

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz v10, :cond_b

    iget-object v11, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    if-eqz v9, :cond_1e

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v1

    :goto_14
    invoke-static {v11, v1}, Lcom/vega/edit/base/utils/SessionExUtilsKt;->b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    if-eqz v9, :cond_1d

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v1

    :goto_15
    invoke-static {v11, v1}, Lcom/vega/edit/base/utils/SessionExUtilsKt;->a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v11

    if-eqz v11, :cond_1c

    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v1

    :goto_16
    invoke-interface {v11, v1}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->B(Ljava/lang/String;)Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;

    move-result-object v1

    :goto_17
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v1

    :goto_18
    if-nez v1, :cond_19

    invoke-static {v9, v10}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->l7(Lcom/vega/middlebridge/swig/StickerAnimation;Z)Ljava/lang/String;

    move-result-object v1

    :goto_19
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v10}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->l7(Lcom/vega/middlebridge/swig/StickerAnimation;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAnimType;->e:Lcom/vega/middlebridge/swig/LVVEAnimType;

    invoke-static {v1}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->m7(Lcom/vega/middlebridge/swig/LVVEAnimType;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/StickerAnimation;->i()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    :cond_9
    move-object/from16 v1, v18

    :goto_1a
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->d7()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v22

    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v21

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v20

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/StickerAnimation;->e()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_17

    :cond_a
    move-object/from16 v9, v18

    :goto_1b
    move-object/from16 v1, v19

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eqz v8, :cond_f

    iget-object v9, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v1

    :goto_1c
    invoke-static {v9, v1}, Lcom/vega/edit/base/utils/SessionExUtilsKt;->b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v1

    :goto_1d
    invoke-static {v9, v1}, Lcom/vega/edit/base/utils/SessionExUtilsKt;->a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v9

    if-eqz v9, :cond_14

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v1

    :goto_1e
    invoke-interface {v9, v1}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->B(Ljava/lang/String;)Lcom/vega/subscriptionapi/legacy/data/VipResourceScene;

    move-result-object v1

    :goto_1f
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v1

    :goto_20
    if-nez v1, :cond_c

    invoke-static {v2, v8}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->l7(Lcom/vega/middlebridge/swig/StickerAnimation;Z)Ljava/lang/String;

    move-result-object v1

    :cond_c
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v8}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->l7(Lcom/vega/middlebridge/swig/StickerAnimation;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAnimType;->f:Lcom/vega/middlebridge/swig/LVVEAnimType;

    invoke-static {v1}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->m7(Lcom/vega/middlebridge/swig/LVVEAnimType;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StickerAnimation;->i()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    :cond_d
    move-object/from16 v1, v18

    :goto_21
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->d7()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v22

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v21

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v20

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StickerAnimation;->e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    :cond_e
    move-object/from16 v2, v18

    :goto_22
    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/16 v1, 0x8

    new-array v1, v1, [Lkotlin/Pair;

    const-string v6, ","

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object v5, v5

    invoke-static/range {v5 .. v11}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "animation"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v8, 0x0

    aput-object v5, v1, v9

    const-string v5, ","

    const/4 v11, 0x0

    const/16 v10, 0x3e

    const/16 v25, 0x0

    move-object v4, v4

    move-object v6, v7

    move-object v7, v7

    move-object v9, v7

    invoke-static/range {v4 .. v10}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "animation_detail_id"

    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v4, 0x1

    aput-object v5, v1, v4

    const-string v10, ","

    const/16 v15, 0x3e

    move-object v9, v3

    move-object v12, v11

    move-object v14, v11

    move v13, v8

    invoke-static/range {v9 .. v15}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "animation_detail"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v3, 0x2

    aput-object v4, v1, v3

    const-string v24, ","

    const/4 v7, 0x0

    const/16 v9, 0x3e

    move-object/from16 v23, v19

    move-object/from16 v26, v25

    move/from16 v27, v8

    move-object/from16 v28, v25

    move/from16 v29, v15

    invoke-static/range {v23 .. v29}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "animation_category_id"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v3, 0x3

    aput-object v4, v1, v3

    const-string v4, ","

    const/4 v14, 0x0

    move-object/from16 v3, v22

    move-object/from16 v6, v25

    move-object/from16 v8, v25

    move-object/from16 v5, v25

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "is_limited"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v3, 0x4

    aput-object v4, v1, v3

    const-string v11, ","

    move-object/from16 v10, v21

    move-object/from16 v12, v25

    move-object/from16 v13, v25

    move-object/from16 v15, v25

    move/from16 v16, v9

    invoke-static/range {v10 .. v16}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "is_vip"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v3, 0x5

    aput-object v4, v1, v3

    const-string v11, ","

    move-object/from16 v10, v20

    move-object/from16 v12, v25

    move-object/from16 v13, v25

    move-object/from16 v15, v25

    move/from16 v16, v9

    invoke-static/range {v10 .. v16}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "right_status"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v3, 0x6

    aput-object v4, v1, v3

    const-string v3, "type"

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->d7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v0, 0x7

    aput-object v3, v1, v0

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_animation_tick"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_4

    :cond_10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_22

    :cond_11
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_21

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_20

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_1e

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_1f

    :cond_15
    const/4 v1, 0x0

    goto/16 :goto_1d

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_1c

    :cond_17
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :cond_18
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_18

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_14

    :cond_1f
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_20
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_22
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_26
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_27
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_28
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_29
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_2a
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_2b
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_2c
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_2d
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_2e
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_2f
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_30
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_31
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public n7(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 22

    const-string v7, ""

    move-object/from16 v8, p1

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, "AnimViewModel"

    if-eqz v0, :cond_0

    const-string v0, "resetAnim: "

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v15, 0x0

    move-object/from16 v9, p0

    iput-object v15, v9, Lcom/vega/libsticker/viewmodel/AnimViewModel;->F:Lkotlin/Pair;

    iget-object v0, v9, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    :cond_1
    move-object v0, v15

    goto :goto_0

    :cond_2
    sget-object v5, Lcom/vega/libsticker/viewmodel/AnimViewModel;->S:Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, Lcom/vega/libsticker/viewmodel/AnimViewModel;->I:Ljava/util/HashMap;

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEAnimType;

    move-result-object v12

    iget-object v0, v9, Lcom/vega/libsticker/viewmodel/AnimViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v15}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    new-instance v6, Lcom/vega/libsticker/viewmodel/AnimViewModel$resetAnim$function$1;

    invoke-direct {v6, v9}, Lcom/vega/libsticker/viewmodel/AnimViewModel$resetAnim$function$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v3, v15}, Lcom/vega/libsticker/viewmodel/AnimViewModel$resetAnim$function$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    new-instance v5, Lcom/vega/middlebridge/swig/RemoveTextAnimParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/RemoveTextAnimParam;-><init>()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/RemoveTextAnimParam;->d:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/RemoveTextAnimParamModuleJNI;->RemoveTextAnimParam_seg_id_set(JLcom/vega/middlebridge/swig/RemoveTextAnimParam;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RemoveTextAnimParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVEAnimType;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/vega/middlebridge/swig/VectorOfLVVEAnimType;->a(Lcom/vega/middlebridge/swig/LVVEAnimType;)V

    iget-object v1, v9, Lcom/vega/libsticker/viewmodel/AnimViewModel;->I:Ljava/util/HashMap;

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    iget-object v0, v9, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    sget-object v17, Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;->t:Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v15

    move-object/from16 v18, v3

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v21}, Lcom/vega/libsticker/utils/SyncToAllManager;->n(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/RemoveTextAnimParam;Lkotlin/jvm/functions/Function2;Ljava/util/Map;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-object v0, v9, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/RemoveTextAnimReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/RemoveTextAnimReqStruct;-><init>()V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/RemoveTextAnimReqStruct;->setParams(Lcom/vega/middlebridge/swig/RemoveTextAnimParam;)V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextClient;->o(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/RemoveTextAnimReqStruct;)V

    :cond_3
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->c:Lcom/vega/middlebridge/swig/LVVEAnimType;

    if-eq v12, v0, :cond_4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAnimType;->d:Lcom/vega/middlebridge/swig/LVVEAnimType;

    if-ne v12, v0, :cond_c

    :cond_4
    invoke-virtual {v9, v3}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->Y6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/expand/StickerAnimations;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->a:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v2, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->b:Lcom/vega/middlebridge/swig/StickerAnimation;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "resetAnim2: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    :goto_3
    const-string v10, "click_animation_detail"

    const-string v11, "none"

    const-string v13, "none"

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/vega/edit/base/utils/EditReportManager;->S0:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->x6()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_4
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_6

    const-string v15, "edit_template"

    :cond_6
    const v16, 0xbef0

    invoke-static/range {v9 .. v16}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->j7(Lcom/vega/libsticker/viewmodel/AnimViewModel;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAnimType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_7
    move-object v1, v15

    goto :goto_4

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    goto :goto_3

    :cond_9
    sget-object v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$ShowState;->c:Lcom/vega/libsticker/viewmodel/AnimViewModel$ShowState;

    invoke-virtual {v9, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->u7(Lcom/vega/libsticker/viewmodel/AnimViewModel$ShowState;)V

    goto :goto_3

    :cond_a
    move-object v0, v15

    goto :goto_2

    :cond_b
    move-object v0, v15

    goto :goto_1

    :cond_c
    sget-object v0, Lcom/vega/libsticker/viewmodel/AnimViewModel$ShowState;->c:Lcom/vega/libsticker/viewmodel/AnimViewModel$ShowState;

    invoke-virtual {v9, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->u7(Lcom/vega/libsticker/viewmodel/AnimViewModel$ShowState;)V

    goto :goto_3
.end method

.method public final o7()V
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->J(ILcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/expand/StickerAnimations;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/expand/StickerAnimations;->e(Lcom/vega/middlebridge/expand/StickerAnimations;)Lcom/vega/middlebridge/expand/StickerAnimations;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->G:Lcom/vega/middlebridge/expand/StickerAnimations;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final p7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/Effect;->getSdk_extra()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->O:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/viewmodel/AnimationExtra;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/AnimationExtra;->a:Ljava/lang/String;

    :cond_0
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    sget-object v1, Lcom/vega/libsticker/viewmodel/AnimViewModel;->U:Lkotlinx/serialization/json/Json;

    sget-object v0, Lcom/vega/libsticker/viewmodel/Extra;->b:Lcom/vega/libsticker/viewmodel/Extra$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libsticker/viewmodel/Extra$$serializer;->a:Lcom/vega/libsticker/viewmodel/Extra$$serializer;

    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/Extra;

    new-instance v1, Lcom/vega/libsticker/viewmodel/AnimationExtra;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/Extra;->a:Lcom/vega/libsticker/viewmodel/AnimationSettings;

    invoke-direct {v1, v3, v0}, Lcom/vega/libsticker/viewmodel/AnimationExtra;-><init>(Ljava/lang/String;Lcom/vega/libsticker/viewmodel/AnimationSettings;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "json AnimViewModel "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parse extra json Error = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AnimViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->O:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    return-void
.end method

.method public q7(ILcom/vega/middlebridge/swig/LVVEAnimType;)V
    .locals 18

    const-string v7, ""

    move-object/from16 v5, p2

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "AnimViewModel"

    const-string v0, "setKtvColor: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v10

    if-nez v10, :cond_2

    return-void

    :cond_1
    move-object v0, v8

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;->b:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    invoke-virtual {v2, v10, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->r7(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x1

    if-eq v1, v6, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    return-void

    :cond_3
    const-string v4, "out"

    goto :goto_1

    :cond_4
    const-string v4, "in"

    goto :goto_1

    :cond_5
    const-string v4, "loop"

    :goto_1
    invoke-static {v10}, Lcom/vega/middlebridge/expand/DraftExpandKt;->R(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAnimations;->e()Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/StickerAnimation;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/StickerAnimation;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    check-cast v3, Lcom/vega/middlebridge/swig/StickerAnimation;

    if-nez v3, :cond_8

    :cond_7
    :goto_3
    return-void

    :cond_8
    new-instance v12, Lcom/vega/libsticker/viewmodel/AnimViewModel$setKtvColor$function$1;

    invoke-direct {v12, v2}, Lcom/vega/libsticker/viewmodel/AnimViewModel$setKtvColor$function$1;-><init>(Lcom/vega/libsticker/viewmodel/AnimViewModel;)V

    invoke-virtual {v12, v10, v8}, Lcom/vega/libsticker/viewmodel/AnimViewModel$setKtvColor$function$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    new-array v4, v6, [Ljava/lang/Object;

    sget-object v0, Lcom/vega/draft/utils/ColorUtils;->a:Lcom/vega/draft/utils/ColorUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/vega/draft/utils/ColorUtils;->b(I)I

    move-result v1

    const v0, 0xffffff

    and-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x0

    aput-object v0, v4, v8

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%06X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/middlebridge/swig/UpdateTextAnimParam;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/UpdateTextAnimParam;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/UpdateTextAnimParam;->f(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/UpdateTextAnimParam;->d()Lcom/vega/middlebridge/swig/AnimMaterialParam;

    move-result-object v4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StickerAnimation;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->h(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->m(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StickerAnimation;->p()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->p(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StickerAnimation;->n()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->n(I)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StickerAnimation;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->l(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StickerAnimation;->i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->i(Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d:J

    iget v7, v5, Lcom/vega/middlebridge/swig/LVVEAnimType;->a:I

    invoke-static {v0, v1, v4, v7}, Lcom/vega/middlebridge/swig/AnimMaterialParamModuleJNI;->AnimMaterialParam_type_set(JLcom/vega/middlebridge/swig/AnimMaterialParam;I)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StickerAnimation;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->j(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StickerAnimation;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->k(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->g(J)V

    invoke-static {v2, v10, v5}, Lcom/vega/libsticker/viewmodel/AnimViewModelExKt;->a(Lcom/vega/libsticker/viewmodel/AnimViewModel;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/LVVEAnimType;)Lcom/vega/middlebridge/swig/AnimAdjustParam;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AnimMaterialParam;->d(Lcom/vega/middlebridge/swig/AnimAdjustParam;)V

    :cond_9
    invoke-virtual {v11, v6}, Lcom/vega/middlebridge/swig/UpdateTextAnimParam;->e(Z)V

    iget-wide v0, v11, Lcom/vega/middlebridge/swig/UpdateTextAnimParam;->d:J

    invoke-static {v0, v1, v11, v13}, Lcom/vega/middlebridge/swig/UpdateTextAnimParamModuleJNI;->UpdateTextAnimParam_ktv_color_set(JLcom/vega/middlebridge/swig/UpdateTextAnimParam;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/libsticker/viewmodel/AnimViewModel$setKtvColor$animFunction$1;

    invoke-direct {v4, v5, v2, v3}, Lcom/vega/libsticker/viewmodel/AnimViewModel$setKtvColor$animFunction$1;-><init>(Lcom/vega/middlebridge/swig/LVVEAnimType;Lcom/vega/libsticker/viewmodel/AnimViewModel;Lcom/vega/middlebridge/swig/StickerAnimation;)V

    invoke-static {v5}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->E6(Lcom/vega/middlebridge/swig/LVVEAnimType;)Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;

    move-result-object v9

    if-eqz v9, :cond_b

    sget-object v7, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    iget-object v8, v2, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    const/4 v14, 0x0

    move-object v5, v10

    const/4 v3, 0x0

    const/16 v17, 0x180

    move-object v15, v14

    move-object/from16 v16, v4

    invoke-static/range {v7 .. v17}, Lcom/vega/libsticker/utils/SyncToAllManager;->p(Lcom/vega/libsticker/utils/SyncToAllManager;Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/UpdateTextAnimParam;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Lkotlin/jvm/functions/Function2;I)Z

    move-result v8

    if-nez v8, :cond_a

    :goto_4
    iget-object v0, v2, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/UpdateTextAnimReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateTextAnimReqStruct;-><init>()V

    invoke-virtual {v0, v11}, Lcom/vega/middlebridge/swig/UpdateTextAnimReqStruct;->setParams(Lcom/vega/middlebridge/swig/UpdateTextAnimParam;)V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/TextClient;->u(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateTextAnimReqStruct;)V

    :cond_a
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    if-nez v8, :cond_7

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel$setKtvColor$animFunction$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_b
    move-object v5, v10

    const/4 v3, 0x0

    goto :goto_4

    :cond_c
    move-object v3, v8

    goto/16 :goto_2
.end method

.method public r7(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, p2}, Lcom/vega/edit/base/utils/SessionExKt;->i0(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;)V

    :cond_0
    return-void
.end method

.method public final s7(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/libsticker/viewmodel/SelectedTabCategoryKeyEvent;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/vega/libsticker/viewmodel/SelectedTabCategoryKeyEvent;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final t7()Z
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/vip/VipEntranceConfig;->a:Lcom/vega/vip/VipEntranceConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/vip/VipEntranceConfig;->h()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/editor/EditorProxyFlavorModule;

    invoke-interface {v0}, Lcom/lemon/lv/editor/EditorProxyFlavorModule;->a()Lcom/lemon/lv/editor/proxy/ISubscribe;

    move-result-object v0

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/ISubscribe;->isVip()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->x6()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :cond_1
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-eq v2, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public final u7(Lcom/vega/libsticker/viewmodel/AnimViewModel$ShowState;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    iget v0, p1, Lcom/vega/libsticker/viewmodel/AnimViewModel$ShowState;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final v7(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p1, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->x7(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->F:Lkotlin/Pair;

    return-void
.end method

.method public final w6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->t:Ljava/lang/String;

    return-object v0
.end method

.method public final w7(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libmaterialpanel/ability/ItemStateManager;)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Lcom/vega/libmaterialpanel/ability/ItemStateManager;",
            ")V"
        }
    .end annotation

    const-string v12, ""

    move-object/from16 v2, p1

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p2

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "AnimViewModel"

    const-string v0, "tryApplyAnim: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    iget-object v5, v3, Lcom/vega/libsticker/viewmodel/AnimViewModel;->F:Lkotlin/Pair;

    iget-object v9, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v8, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-ne v9, v8, :cond_3

    sget-object v0, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/util/EffectItemTickData;->c(Z)V

    :cond_1
    :goto_1
    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/AnimViewModel;->Q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v11}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    if-eqz v4, :cond_2

    if-eqz v5, :cond_2

    iget-object v0, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v0, v8, :cond_2

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    return-void

    :cond_3
    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v9, v0, :cond_1

    sget-object v0, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/util/EffectItemTickData;->c(Z)V

    goto :goto_1

    :cond_4
    move-object v0, v6

    goto :goto_0

    :cond_5
    iget-object v0, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->p7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    sget-object v7, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/RankReportType;->j:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->R(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_recent_use"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v0}, Lcom/vega/core/utils/RankReporter;->g(Ljava/lang/String;Ljava/util/Map;)V

    iput-object v6, v3, Lcom/vega/libsticker/viewmodel/AnimViewModel;->F:Lkotlin/Pair;

    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->U6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v4}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->Y6(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/expand/StickerAnimations;

    move-result-object v0

    iget-object v7, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->a:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v6, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->b:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v5, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->c:Lcom/vega/middlebridge/swig/StickerAnimation;

    iget-object v13, v0, Lcom/vega/middlebridge/expand/StickerAnimations;->d:Lcom/vega/middlebridge/swig/StickerAnimation;

    if-eqz v7, :cond_36

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/StickerAnimation;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v35, 0x1

    :goto_2
    if-eqz v6, :cond_35

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/StickerAnimation;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/16 v29, 0x1

    :goto_3
    if-eqz v5, :cond_34

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/StickerAnimation;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/4 v8, 0x1

    :goto_4
    sget-object v1, Lcom/vega/libsticker/viewmodel/AnimViewModel;->S:Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;

    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-wide/32 v22, 0xc3500

    if-eqz v0, :cond_33

    iget-object v0, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->I6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    :goto_5
    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->I6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    :goto_6
    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v3, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->I6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    :cond_6
    if-eqz v35, :cond_31

    if-eqz v7, :cond_31

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v36

    :goto_7
    if-eqz v29, :cond_30

    if-eqz v6, :cond_30

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v30

    :goto_8
    if-eqz v8, :cond_2f

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/StickerAnimation;->g()J

    move-result-wide v16

    :goto_9
    iget-object v0, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->V6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v15

    iget-object v0, v3, Lcom/vega/libsticker/viewmodel/AnimViewModel;->w:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    :goto_a
    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;->e(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    const-string v10, "caption"

    if-eqz v14, :cond_1f

    sget-object v24, Lcom/vega/middlebridge/swig/LVVEAnimType;->c:Lcom/vega/middlebridge/swig/LVVEAnimType;

    sget-object v25, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;->c:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    if-eqz v7, :cond_1e

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/StickerAnimation;->h()Ljava/lang/String;

    move-result-object v5

    :goto_b
    invoke-static {v11, v5}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->V6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v3, Lcom/vega/libsticker/viewmodel/AnimViewModel;->H:Ljava/util/HashMap;

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v5, v36, v13

    if-nez v5, :cond_7

    move-wide/from16 v36, v20

    :cond_7
    new-instance v5, Lcom/vega/libsticker/viewmodel/AnimViewModel$tryApplyAnim$limit$1;

    move-object/from16 v26, v5

    move-wide/from16 v27, v0

    invoke-direct/range {v26 .. v31}, Lcom/vega/libsticker/viewmodel/AnimViewModel$tryApplyAnim$limit$1;-><init>(JZJ)V

    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel$tryApplyAnim$limit$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v9, v0

    if-eqz v15, :cond_8

    iget-object v1, v3, Lcom/vega/libsticker/viewmodel/AnimViewModel;->H:Ljava/util/HashMap;

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel$tryApplyAnim$limit$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v1

    :goto_c
    iget-object v0, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;->b:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    invoke-virtual {v3, v4, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->r7(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;)V

    :cond_9
    :goto_d
    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v16

    :goto_e
    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "search"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :goto_f
    sget-object v13, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    iget-object v1, v3, Lcom/vega/libsticker/viewmodel/AnimViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v1}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v14

    iget-object v15, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v15, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v18, Lcom/vega/middlebridge/swig/LVVEMetaType;->W:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v6, 0x0

    const/16 v22, 0xe0

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v17, v0

    move-object/from16 v19, v6

    invoke-static/range {v13 .. v22}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->b(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    instance-of v1, v4, Lcom/vega/middlebridge/swig/SegmentText;

    const/16 v8, 0xc

    if-nez v1, :cond_a

    instance-of v1, v4, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v1, :cond_13

    :cond_a
    sget-object v7, Lcom/vega/edit/base/operation/util/ResourceReporter;->a:Lcom/vega/edit/base/operation/util/ResourceReporter;

    iget-object v1, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v5

    const-string v1, "text_animation"

    invoke-static {v7, v1, v5, v6, v8}, Lcom/vega/edit/base/operation/util/ResourceReporter;->c(Lcom/vega/edit/base/operation/util/ResourceReporter;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaSubType;I)V

    :goto_10
    const/16 v31, 0x1

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    move-object/from16 v24, v24

    move/from16 v26, v9

    move-object/from16 v27, v16

    move-object/from16 v28, v0

    invoke-virtual/range {v21 .. v28}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->M6(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/middlebridge/swig/LVVEAnimType;Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lcom/vega/libsticker/viewmodel/AnimViewModelExKt;->b(Lcom/vega/libsticker/viewmodel/AnimViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;)Lcom/vega/middlebridge/swig/AnimAdjustParam;

    move-result-object v5

    invoke-static {v4}, Lcom/vega/ve/expand/UnifyTextExpandKt;->s(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v4}, Lcom/vega/ve/expand/UnifyTextExpandKt;->B(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_11
    iget-object v0, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v23

    iget-object v0, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v25

    iget-object v0, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v26

    iget-object v0, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->X(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v27

    iget-object v0, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->R(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v28

    if-eqz v5, :cond_f

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AnimAdjustParam;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AnimAdjustParamModuleJNI;->AnimAdjustParam_anim_mode_get(JLcom/vega/middlebridge/swig/AnimAdjustParam;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    :goto_12
    if-eqz v5, :cond_e

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AnimAdjustParam;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AnimAdjustParamModuleJNI;->AnimAdjustParam_direction_get(JLcom/vega/middlebridge/swig/AnimAdjustParam;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    :goto_13
    iget-object v0, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v3}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->x6()Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_14
    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_c

    const-string v36, "edit_template"

    :goto_15
    iget-object v0, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->R(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v37

    move-object/from16 v22, v3

    move-object/from16 v29, v11

    move-object/from16 v30, v6

    move-object/from16 v35, v10

    invoke-virtual/range {v22 .. v37}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->c7(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAnimType;Ljava/lang/String;ZZLjava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/HashMap;

    move-result-object v2

    move-object/from16 v1, p3

    if-nez v1, :cond_b

    iget-boolean v0, v3, Lcom/vega/libsticker/viewmodel/AnimViewModel;->u:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_from_pilot"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_animation_detail"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    :goto_16
    return-void

    :cond_b
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v1, Lcom/vega/libmaterialpanel/ability/ItemStateManager;->c:Ljava/util/HashMap;

    goto :goto_16

    :cond_c
    const/16 v36, 0x0

    goto :goto_15

    :cond_d
    const/4 v1, 0x0

    goto :goto_14

    :cond_e
    const/16 v33, 0x0

    goto :goto_13

    :cond_f
    const/16 v31, 0x0

    :cond_10
    move-object/from16 v32, v6

    goto :goto_12

    :cond_11
    const-string v10, "text"

    goto/16 :goto_11

    :cond_12
    move-object v10, v6

    goto/16 :goto_11

    :cond_13
    instance-of v1, v4, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    if-eqz v1, :cond_14

    sget-object v7, Lcom/vega/edit/base/operation/util/ResourceReporter;->a:Lcom/vega/edit/base/operation/util/ResourceReporter;

    iget-object v1, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v5

    const-string v1, "path_animation"

    invoke-static {v7, v1, v5, v6, v8}, Lcom/vega/edit/base/operation/util/ResourceReporter;->c(Lcom/vega/edit/base/operation/util/ResourceReporter;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaSubType;I)V

    goto/16 :goto_10

    :cond_14
    sget-object v7, Lcom/vega/edit/base/operation/util/ResourceReporter;->a:Lcom/vega/edit/base/operation/util/ResourceReporter;

    iget-object v1, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v5

    const-string v1, "sticker_animation"

    invoke-static {v7, v1, v5, v6, v8}, Lcom/vega/edit/base/operation/util/ResourceReporter;->c(Lcom/vega/edit/base/operation/util/ResourceReporter;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaSubType;I)V

    goto/16 :goto_10

    :cond_15
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1b

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    const/4 v0, 0x3

    if-eq v1, v0, :cond_18

    const/4 v0, 0x4

    if-eq v1, v0, :cond_17

    const/4 v0, 0x5

    if-eq v1, v0, :cond_16

    move-object v0, v12

    goto/16 :goto_f

    :cond_16
    const-string v0, "group"

    goto/16 :goto_f

    :cond_17
    move-object v0, v10

    goto/16 :goto_f

    :cond_18
    const-string v0, "loop"

    goto/16 :goto_f

    :cond_19
    const-string v0, "out"

    goto/16 :goto_f

    :cond_1a
    const-string v0, "in"

    goto/16 :goto_f

    :cond_1b
    const-string v0, "none"

    goto/16 :goto_f

    :cond_1c
    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_e

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_1e
    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_1f
    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_24

    sget-object v24, Lcom/vega/middlebridge/swig/LVVEAnimType;->d:Lcom/vega/middlebridge/swig/LVVEAnimType;

    sget-object v25, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;->d:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    if-eqz v6, :cond_23

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/StickerAnimation;->h()Ljava/lang/String;

    move-result-object v5

    :goto_17
    invoke-static {v11, v5}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->V6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v3, Lcom/vega/libsticker/viewmodel/AnimViewModel;->H:Ljava/util/HashMap;

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v5, v30, v13

    if-nez v5, :cond_20

    move-wide/from16 v30, v18

    :cond_20
    new-instance v5, Lcom/vega/libsticker/viewmodel/AnimViewModel$tryApplyAnim$limit$2;

    move-object/from16 v32, v5

    move-wide/from16 v33, v0

    invoke-direct/range {v32 .. v37}, Lcom/vega/libsticker/viewmodel/AnimViewModel$tryApplyAnim$limit$2;-><init>(JZJ)V

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel$tryApplyAnim$limit$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v9, v0

    if-eqz v15, :cond_21

    iget-object v1, v3, Lcom/vega/libsticker/viewmodel/AnimViewModel;->H:Ljava/util/HashMap;

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel$tryApplyAnim$limit$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    if-eqz v6, :cond_22

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v1

    :goto_18
    iget-object v0, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;->b:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    invoke-virtual {v3, v4, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->r7(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;)V

    goto/16 :goto_d

    :cond_22
    const/4 v1, 0x0

    goto :goto_18

    :cond_23
    const/4 v5, 0x0

    goto :goto_17

    :cond_24
    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Lcom/vega/libsticker/viewmodel/AnimViewModel$Companion;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2b

    sget-object v24, Lcom/vega/middlebridge/swig/LVVEAnimType;->e:Lcom/vega/middlebridge/swig/LVVEAnimType;

    sget-object v25, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;->e:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    if-eqz v35, :cond_2a

    :goto_19
    sub-long v0, v0, v36

    if-eqz v29, :cond_29

    :goto_1a
    sub-long v0, v0, v30

    if-eqz v5, :cond_28

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/StickerAnimation;->h()Ljava/lang/String;

    move-result-object v6

    :goto_1b
    invoke-static {v11, v6}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->V6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v3, Lcom/vega/libsticker/viewmodel/AnimViewModel;->H:Ljava/util/HashMap;

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_27

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    cmp-long v6, v16, v13

    if-nez v6, :cond_27

    :goto_1c
    new-instance v6, Lcom/vega/libsticker/viewmodel/AnimViewModel$tryApplyAnim$limit$3;

    invoke-direct {v6, v0, v1}, Lcom/vega/libsticker/viewmodel/AnimViewModel$tryApplyAnim$limit$3;-><init>(J)V

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel$tryApplyAnim$limit$3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v9, v0

    if-eqz v15, :cond_25

    iget-object v1, v3, Lcom/vega/libsticker/viewmodel/AnimViewModel;->H:Ljava/util/HashMap;

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel$tryApplyAnim$limit$3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    if-eqz v5, :cond_26

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v1

    :goto_1d
    iget-object v0, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;->b:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    invoke-virtual {v3, v4, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->r7(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;)V

    goto/16 :goto_d

    :cond_26
    const/4 v1, 0x0

    goto :goto_1d

    :cond_27
    move-wide/from16 v22, v16

    goto :goto_1c

    :cond_28
    const/4 v6, 0x0

    goto :goto_1b

    :cond_29
    const-wide/16 v30, 0x0

    goto :goto_1a

    :cond_2a
    const-wide/16 v36, 0x0

    goto :goto_19

    :cond_2b
    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "caption_animation"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2c

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_37

    :cond_2c
    sget-object v24, Lcom/vega/middlebridge/swig/LVVEAnimType;->f:Lcom/vega/middlebridge/swig/LVVEAnimType;

    sget-object v25, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;->f:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    long-to-int v9, v0

    if-eqz v13, :cond_2d

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/StickerAnimation;->m()Ljava/lang/String;

    move-result-object v1

    :goto_1e
    iget-object v0, v2, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;->b:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    invoke-virtual {v3, v4, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->r7(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;)V

    goto/16 :goto_d

    :cond_2d
    const/4 v1, 0x0

    goto :goto_1e

    :cond_2e
    const-wide/16 v0, 0x0

    goto/16 :goto_a

    :cond_2f
    move-wide/from16 v16, v22

    goto/16 :goto_9

    :cond_30
    move-wide/from16 v30, v18

    goto/16 :goto_8

    :cond_31
    move-wide/from16 v36, v20

    goto/16 :goto_7

    :cond_32
    const-wide/32 v18, 0xc3500

    goto/16 :goto_6

    :cond_33
    const-wide/32 v20, 0xc3500

    goto/16 :goto_5

    :cond_34
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_35
    const/16 v29, 0x0

    goto/16 :goto_3

    :cond_36
    const/16 v35, 0x0

    goto/16 :goto_2

    :cond_37
    return-void
.end method

.method public final x7(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "Z)V"
        }
    .end annotation

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0, v1}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->Z6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz p3, :cond_0

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->I:Ljava/util/HashMap;

    invoke-virtual {p2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->I:Ljava/util/HashMap;

    invoke-virtual {p2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->K:Z

    invoke-virtual {p0, p2}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->n7(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->I:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->I:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/AnimViewModel;->I:Ljava/util/HashMap;

    invoke-virtual {p2}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
