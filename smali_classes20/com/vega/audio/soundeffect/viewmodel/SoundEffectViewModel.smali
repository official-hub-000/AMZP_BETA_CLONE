.class public final Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;
.super Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;

# interfaces
.implements Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;
.implements Lcom/vega/edit/crossmaterial/model/ICrossMaterialAttachVM;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$AuthorInfo;,
        Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$Companion;,
        Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$SoundEffectEvent;,
        Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$SoundEffectPanelCloseEvent;
    }
.end annotation


# instance fields
.field public A:Ljava/lang/String;

.field public B:Z

.field public C:Ljava/lang/Long;

.field public D:Ljava/lang/Long;

.field public final E:Lkotlin/Lazy;

.field public final m:Lcom/vega/container/session/core/ISession;

.field public final n:Lcom/vega/audio/model/AudioCacheRepository;

.field public final o:Lcom/vega/audio/soundeffect/model/SoundEffectRepository;

.field public final p:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;

.field public final r:Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;

.field public final s:Ljava/lang/String;

.field public final t:Landroidx/lifecycle/MutableLiveData;

.field public final u:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/Long;",
            "Lcom/vega/audio/soundeffect/model/SoundEffectListState;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/audio/data/SoundEffectItem;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$SoundEffectPanelCloseEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final x:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/core/viewmodel/SingleEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/audio/data/SoundEffectCategory;",
            ">;"
        }
    .end annotation
.end field

.field public final z:Landroidx/lifecycle/MutableLiveData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/audio/model/AudioCacheRepository;Lcom/vega/audio/soundeffect/model/SoundEffectRepository;Ljavax/inject/Provider;Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/audio/model/AudioCacheRepository;",
            "Lcom/vega/audio/soundeffect/model/SoundEffectRepository;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/audio/soundeffect/viewmodel/SoundEffectItemViewModel;",
            ">;",
            "Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;",
            "Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;",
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

    invoke-direct {p0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->m:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->n:Lcom/vega/audio/model/AudioCacheRepository;

    iput-object p3, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->o:Lcom/vega/audio/soundeffect/model/SoundEffectRepository;

    iput-object p4, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->p:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->q:Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;

    iput-object p6, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->r:Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->s:Ljava/lang/String;

    iget-object v0, p3, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->b:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p3, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->c:Lcom/vega/core/utils/MultiListState;

    iput-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->u:Lcom/vega/core/utils/MultiListState;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    iput-object v1, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->A:Ljava/lang/String;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    new-instance v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$mMaterialTracker$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$mMaterialTracker$2;-><init>(Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->E:Lkotlin/Lazy;

    return-void
.end method

.method public static G6(Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;Lcom/vega/edit/base/audio/data/SoundEffectCategory;ZLjava/lang/String;I)V
    .locals 7

    move-object v3, p3

    move v4, p2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    move-object v1, p0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1;

    invoke-direct/range {v0 .. v5}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getCategoryEffects$1;-><init>(Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;Lcom/vega/edit/base/audio/data/SoundEffectCategory;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    const/4 p3, 0x2

    move-object v6, v1

    move-object p1, v5

    move-object p2, v0

    move-object p4, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static J6(Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;Lcom/vega/audio/soundeffect/model/SoundEffectItemState;Lcom/vega/edit/base/audio/data/SoundEffectCategory;ZLcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/String;ZZI)V
    .locals 10

    move/from16 v8, p7

    move/from16 v2, p6

    move-object v4, p4

    move v6, p3

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x40

    move-object v3, p0

    if-eqz v0, :cond_3

    iget-boolean v8, v3, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->B:Z

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    const/4 v9, 0x0

    new-instance v0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryApplyEffect$1;-><init>(Lcom/vega/audio/soundeffect/model/SoundEffectItemState;ZLcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;Lcom/vega/edit/base/model/repository/ItemSearchInfo;Lcom/vega/edit/base/audio/data/SoundEffectCategory;ZLjava/lang/String;ZLkotlin/coroutines/Continuation;)V

    const/4 p4, 0x2

    move-object p0, v3

    move-object p2, v9

    move-object p3, v0

    move-object p5, v9

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final B1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->s:Ljava/lang/String;

    return-object v0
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

.method public final E6()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->C:Ljava/lang/Long;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/audio/player/AudioPlayerManager;->a:Lcom/vega/audio/player/AudioPlayerManager;

    invoke-virtual {v0}, Lcom/vega/audio/player/AudioPlayerManager;->clear()V

    return-void
.end method

.method public final F6()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getAllCategories$1;

    move-object v0, p0

    invoke-direct {v3, v0, v2}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$getAllCategories$1;-><init>(Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final H6(J)V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$syncRefreshFavoriteStatus$1;

    move-object v0, p0

    invoke-direct {v3, v0, p1, p2, v2}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$syncRefreshFavoriteStatus$1;-><init>(Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;JLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final I6(Lcom/vega/audio/soundeffect/model/SoundEffectItemState;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->C:Ljava/lang/Long;

    return-void
.end method

.method public final K6(Lcom/vega/audio/soundeffect/model/SoundEffectItemState;Lcom/vega/edit/base/audio/data/SoundEffectCategory;Ljava/lang/String;Z)V
    .locals 18

    const-string v1, ""

    move-object/from16 v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v4, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-ne v6, v4, :cond_8

    sget-object v1, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/util/EffectItemTickData;->b(Z)V

    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v1, v4, :cond_1

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->C:Ljava/lang/Long;

    iget-object v2, v0, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v2}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v8

    if-nez v3, :cond_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v2, v6, v8

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v15, 0x0

    iput-object v15, v1, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->C:Ljava/lang/Long;

    iget-object v2, v1, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/audio/data/SoundEffectItem;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v8

    iget-object v2, v0, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v2}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v6

    cmp-long v2, v8, v6

    if-nez v2, :cond_4

    sget-object v2, Lcom/vega/audio/player/AudioPlayerManager;->a:Lcom/vega/audio/player/AudioPlayerManager;

    invoke-virtual {v2}, Lcom/vega/audio/player/AudioPlayerManager;->stop()V

    iget-object v2, v1, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v15}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_2
    iget-object v2, v0, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v2, v4, :cond_1

    iget-object v3, v1, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->D:Ljava/lang/Long;

    iget-object v2, v0, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v2}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v6

    if-nez v3, :cond_6

    goto :goto_1

    :cond_4
    iget-object v2, v1, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->pause()V

    sget-object v3, Lcom/vega/audio/SoundDownloader;->a:Lcom/vega/audio/SoundDownloader;

    iget-object v2, v0, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/audio/SoundDownloader;->c(Lcom/vega/edit/base/audio/data/SoundEffectItem;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "downloadSound"

    invoke-static {v2}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v2}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v2

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_3
    sget-object v6, Lcom/vega/audio/player/AudioPlayerManager;->a:Lcom/vega/audio/player/AudioPlayerManager;

    iget-object v7, v1, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->m:Lcom/vega/container/session/core/ISession;

    iget-object v2, v0, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v2}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v13, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryPreviewEffect$1;

    invoke-direct {v13, v1, v0}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryPreviewEffect$1;-><init>(Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;Lcom/vega/audio/soundeffect/model/SoundEffectItemState;)V

    new-instance v14, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryPreviewEffect$2;

    invoke-direct {v14, v1}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$tryPreviewEffect$2;-><init>(Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;)V

    const/16 v17, 0x190

    move/from16 v16, v11

    invoke-static/range {v6 .. v17}, Lcom/vega/audio/player/IAudioPlayer$DefaultImpls;->a(Lcom/vega/audio/player/IAudioPlayer;Lcom/vega/container/session/core/ISession;JLjava/lang/String;ZFLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Float;II)V

    goto :goto_2

    :cond_5
    iget-object v2, v0, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v2}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->u()Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v6

    if-eqz v2, :cond_7

    goto/16 :goto_1

    :cond_7
    iput-object v15, v1, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->D:Ljava/lang/Long;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v13, 0x4c

    move-object/from16 v7, p2

    move/from16 v11, p4

    move-object v6, v0

    move-object v10, v5

    move v12, v8

    move-object v5, v1

    invoke-static/range {v5 .. v13}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->J6(Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;Lcom/vega/audio/soundeffect/model/SoundEffectItemState;Lcom/vega/edit/base/audio/data/SoundEffectCategory;ZLcom/vega/edit/base/model/repository/ItemSearchInfo;Ljava/lang/String;ZZI)V

    goto/16 :goto_1

    :cond_8
    sget-object v1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v6, v1, :cond_0

    sget-object v1, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/util/EffectItemTickData;->b(Z)V

    goto/16 :goto_0
.end method

.method public final L6(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/audio/data/SoundEffectCategory;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$updateFavoriteStatusAfterLogin$1;

    move-object v0, p0

    invoke-direct {v3, p1, v0, v2}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$updateFavoriteStatusAfterLogin$1;-><init>(Ljava/util/List;Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final M6(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/audio/data/SoundEffectCategory;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object v5, p0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->u:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v0}, Lcom/vega/core/utils/MultiListState;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v5, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->o:Lcom/vega/audio/soundeffect/model/SoundEffectRepository;

    invoke-virtual {v0, v1, v2}, Lcom/vega/audio/soundeffect/model/SoundEffectRepository;->c(J)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    iget-object v2, v5, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->u:Lcom/vega/core/utils/MultiListState;

    invoke-virtual {v3}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$updateFavoriteStatusAfterSync$2$1;

    invoke-direct {v8, v5, v3, v7}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel$updateFavoriteStatusAfterSync$2$1;-><init>(Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;Lcom/vega/edit/base/audio/data/SoundEffectCategory;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v10, v7

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final N6(Lcom/vega/edit/base/audio/data/SoundEffectCategory;)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-nez p1, :cond_3

    :goto_1
    invoke-virtual {p0}, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->E6()V

    return-void

    :cond_3
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "type"

    const-string v0, "click"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sound_effect_category"

    invoke-virtual {p1}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sound_effect_category_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p1, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->getReportStr(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_from_artist_shop"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_sound_effect_category"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1
.end method

.method public final Y2(Lcom/vega/edit/crossmaterial/model/CacheAttachInfo;Ljava/lang/String;)V
    .locals 28

    const-string v9, ""

    move-object/from16 v3, p1

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/edit/crossmaterial/model/CacheAttachInfo;->b:Lcom/vega/effectplatform/artist/data/ArtistEffectItem;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v8, v3, Lcom/vega/edit/crossmaterial/model/CacheAttachInfo;->c:Ljava/util/Map;

    const-string v0, "request_id"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_2

    :cond_1
    move-object v6, v9

    :cond_2
    sget-object v0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->j:Lcom/vega/edit/base/audio/data/SoundEffectItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lcom/vega/edit/base/audio/data/SoundEffectItem$Companion;->a(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Ljava/lang/String;)Lcom/vega/edit/base/audio/data/SoundEffectItem;

    move-result-object v4

    new-instance v2, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;

    sget-object v1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v4}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->A()Z

    move-result v0

    invoke-direct {v2, v4, v1, v0}, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;-><init>(Lcom/vega/edit/base/audio/data/SoundEffectItem;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Z)V

    iget-object v0, v2, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    iget v12, v0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->a:I

    new-instance v13, Lcom/vega/edit/base/audio/data/SoundEffectCategory;

    const-wide/16 v14, 0x1388

    const-string v16, "cross_material_panel"

    const-wide/16 v0, 0x0

    const/16 v22, 0x0

    move-object v13, v13

    const/4 v10, 0x0

    const/16 v23, 0x3c

    move-wide/from16 v19, v0

    move/from16 v21, v10

    move-object/from16 v24, v22

    move-wide/from16 v17, v0

    invoke-direct/range {v13 .. v24}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;-><init>(JLjava/lang/String;JJZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v11, Lcom/vega/middlebridge/swig/AddAudioParam;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/AddAudioParam;-><init>()V

    iget-object v4, v2, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v4}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Lcom/vega/middlebridge/swig/AddAudioParam;->l(Ljava/lang/String;)V

    const-string v4, "audio_path"

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, Ljava/lang/String;

    if-eqz v4, :cond_3

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_4

    :cond_3
    move-object v5, v9

    :cond_4
    invoke-virtual {v11, v5}, Lcom/vega/middlebridge/swig/AddAudioParam;->m(Ljava/lang/String;)V

    iget-object v4, v2, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v4}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->z()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Lcom/vega/middlebridge/swig/AddAudioParam;->n(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Lcom/vega/middlebridge/swig/AddAudioParam;->k(Ljava/lang/String;)V

    const-string v4, "start_time"

    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v4, v14, Ljava/lang/Long;

    if-eqz v4, :cond_c

    check-cast v14, Ljava/lang/Long;

    :goto_0
    const-wide/16 v4, 0x0

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_5
    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->B(J)V

    invoke-virtual {v13}, Lcom/vega/edit/base/audio/data/SoundEffectCategory;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->j(Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_6
    invoke-virtual {v11, v4, v5}, Lcom/vega/middlebridge/swig/AddAudioParam;->q(J)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->h:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    const-string v0, "target_track_index"

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->C(I)V

    invoke-virtual {v11, v10}, Lcom/vega/middlebridge/swig/AddAudioParam;->r(Z)V

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "audio_meta_type"

    const-string v0, "MetaTypeSound"

    invoke-virtual {v4, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v0}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->z()Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio_name"

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    nop

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v5

    iget-object v0, v2, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    iget-object v8, v0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->e:Ljava/lang/String;

    const/16 v24, 0x0

    sget-object v4, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    new-instance v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    move-object/from16 v20, v0

    move-object/from16 v21, v22

    move-object/from16 v23, v8

    move/from16 v25, v24

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    invoke-direct/range {v20 .. v27}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExtraMapAttachInfo"

    invoke-virtual {v5, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    if-ne v12, v0, :cond_a

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    :goto_2
    invoke-virtual {v11, v0}, Lcom/vega/middlebridge/swig/AddAudioParam;->z(Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;)V

    const-wide/16 v0, 0x6ef

    invoke-virtual {v11, v0, v1}, Lcom/vega/middlebridge/swig/AddAudioParam;->i(J)V

    invoke-virtual {v11, v6}, Lcom/vega/middlebridge/swig/AddAudioParam;->u(Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v2, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v0, v13}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->p(Lcom/vega/edit/base/audio/data/SoundEffectCategory;)Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;->a(Lcom/vega/subscriptionapi/biz/data/VipEffectInfo;)V

    :cond_7
    iget-object v0, v5, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v1, Lcom/vega/middlebridge/swig/AddAudioReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;-><init>()V

    invoke-virtual {v1, v11}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddAudioParam;)V

    const-string v0, "reApplySoundEffect"

    invoke-static {v5, v7, v0}, Lcom/vega/edit/crossmaterial/model/ICrossMaterialAttachVM$DefaultImpls;->a(Lcom/vega/edit/crossmaterial/model/ICrossMaterialAttachVM;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v4, v1}, Lcom/vega/middlebridge/client/AudioClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddAudioReqStruct;)Lcom/vega/middlebridge/swig/AddAudioRespStruct;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    :goto_3
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v1, v0, :cond_8

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    goto :goto_2

    :cond_b
    const/4 v0, -0x1

    goto/16 :goto_1

    :cond_c
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_f

    iget-object v0, v5, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/libmaterialpanel/tracking/MaterialItemGlobalTracker;

    iget-object v0, v5, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    invoke-virtual {v6, v1, v4, v0}, Lcom/vega/libmaterialpanel/tracking/MaterialItemGlobalTracker;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in SoundEffectViewModel, segmentId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    iget-object v0, v0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "[CrossMaterial]"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v5, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->r:Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;

    iget-object v9, v5, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->m:Lcom/vega/container/session/core/ISession;

    new-instance v10, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;

    iget-object v0, v2, Lcom/vega/audio/soundeffect/model/SoundEffectItemState;->a:Lcom/vega/edit/base/audio/data/SoundEffectItem;

    iget-object v1, v0, Lcom/vega/edit/base/audio/data/SoundEffectItem;->g:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {v10, v1, v0, v4}, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/crossmaterial/model/CacheAttachInfo;->a:Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;

    const/16 v14, 0x10

    move-object v11, v7

    move-object v12, v0

    move/from16 v13, v24

    invoke-static/range {v8 .. v14}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->w(Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;Ljava/lang/String;Lcom/vega/edit/crossmaterial/model/CrossMaterialSourceData;ZI)V

    :cond_f
    return-void
.end method

.method public final c0(Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;Lcom/vega/effectplatform/artist/data/ArtistEffectItem;)V
    .locals 11

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/vega/edit/base/audio/data/SoundEffectItem;->j:Lcom/vega/edit/base/audio/data/SoundEffectItem$Companion;

    invoke-virtual {p2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v0}, Lcom/vega/edit/base/audio/data/SoundEffectItem$Companion;->a(Lcom/vega/effectplatform/artist/data/ArtistEffectItem;Ljava/lang/String;)Lcom/vega/edit/base/audio/data/SoundEffectItem;

    move-result-object v2

    const-string v0, "sound_effect_category"

    const-string v1, "cross_material_panel"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "sound_effect_category_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sound_effect_name"

    invoke-virtual {v2}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sound_effect_id"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/edit/base/audio/data/SoundEffectItem;->w()Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_heycan"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_from_artist_shop"

    const-string v0, "0"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entrance_location"

    const-string v0, "tab"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    sget-object v1, Lcom/vega/core/utils/RankReportType;->u:Lcom/vega/core/utils/RankReportType;

    iget-object v0, p1, Lcom/vega/edit/crossmaterial/model/CrossMaterialAttachData;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/utils/RankReporter;->b(Lcom/vega/core/utils/RankReportType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    const-string v0, "rank"

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "sound_effect_add_source"

    const-string v0, "panel"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "material_request_id"

    invoke-virtual {p2}, Lcom/vega/effectplatform/artist/data/ArtistEffectItem;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/edit/base/audio/data/SoundEffectItem;->h:Lcom/vega/effectplatform/business/BusinessInfo;

    invoke-static {v0}, Lcom/vega/effectplatform/business/PaidStrategyInfoKt;->c(Lcom/vega/effectplatform/business/BusinessInfo;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_vip"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->r:Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;

    const-string v0, "sound_effect"

    invoke-virtual {v1, v0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;->b(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    sget-object v4, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a:Lcom/vega/subscriptionapi/report/BusinessReportEvents;

    sget-object v5, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->h:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/4 v6, 0x0

    const/16 v10, 0x1e

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->o(Lcom/vega/subscriptionapi/report/BusinessReportEvents;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-boolean v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->B:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_from_pilot"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_sound_effect_use"

    invoke-virtual {v1, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;

    const/4 v0, 0x2

    invoke-static {v1, v2, v0}, Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;->b(Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;Ljava/lang/Object;I)V

    return-void

    :cond_3
    move-object v5, v0

    goto :goto_0
.end method

.method public final e6()Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->q:Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;

    return-object v0
.end method

.method public final q1()Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/soundeffect/viewmodel/SoundEffectViewModel;->r:Lcom/vega/edit/crossmaterial/model/CrossMaterialRepository;

    return-object v0
.end method

.method public final x3(Lcom/vega/effectplatform/artist/Constants$EffectType;)Z
    .locals 1

    invoke-static {p0, p1}, Lcom/vega/edit/base/dock/locate/EffectLocatorOwner$DefaultImpls;->b(Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;Lcom/vega/effectplatform/artist/Constants$EffectType;)Z

    move-result v0

    return v0
.end method

.method public final x6()Lcom/vega/theme/textpanel/TextPanelThemeResource;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
