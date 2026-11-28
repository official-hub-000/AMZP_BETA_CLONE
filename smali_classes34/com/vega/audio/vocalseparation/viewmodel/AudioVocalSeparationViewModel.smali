.class public final Lcom/vega/audio/vocalseparation/viewmodel/AudioVocalSeparationViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/vocalseparation/VocalType;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/vocalseparation/VocalType;",
            ">;>;"
        }
    .end annotation
.end field

.field public g:Z

.field public final h:Lkotlin/Lazy;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/vocalseparation/VocalType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/model/AudioCacheRepository;Lcom/vega/container/session/core/ISession;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p2, p0, Lcom/vega/audio/vocalseparation/viewmodel/AudioVocalSeparationViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iput-object v0, p0, Lcom/vega/audio/vocalseparation/viewmodel/AudioVocalSeparationViewModel;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/audio/vocalseparation/viewmodel/AudioVocalSeparationViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/audio/vocalseparation/viewmodel/AudioVocalSeparationViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/audio/vocalseparation/viewmodel/AudioVocalSeparationViewModel$optRemovedSounds$2;

    invoke-direct {v0, p0}, Lcom/vega/audio/vocalseparation/viewmodel/AudioVocalSeparationViewModel$optRemovedSounds$2;-><init>(Lcom/vega/audio/vocalseparation/viewmodel/AudioVocalSeparationViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/vocalseparation/viewmodel/AudioVocalSeparationViewModel;->h:Lkotlin/Lazy;

    const/4 v0, 0x7

    new-array v2, v0, [Lcom/vega/edit/base/vocalseparation/VocalType;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->g:Lcom/vega/edit/base/vocalseparation/VocalType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->h:Lcom/vega/edit/base/vocalseparation/VocalType;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->i:Lcom/vega/edit/base/vocalseparation/VocalType;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->j:Lcom/vega/edit/base/vocalseparation/VocalType;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->k:Lcom/vega/edit/base/vocalseparation/VocalType;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->l:Lcom/vega/edit/base/vocalseparation/VocalType;

    aput-object v0, v2, v1

    const/4 v1, 0x6

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->p:Lcom/vega/edit/base/vocalseparation/VocalType;

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/vocalseparation/viewmodel/AudioVocalSeparationViewModel;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final m6(Lcom/vega/edit/base/vocalseparation/VocalType;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/vocalseparation/viewmodel/AudioVocalSeparationViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/audio/vocalseparation/viewmodel/AudioVocalSeparationViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final n6(Lcom/vega/edit/base/vocalseparation/VocalType;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/service/soundsparation/SoundSeparationEx;->a:Lcom/service/soundsparation/SoundSeparationEx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/service/soundsparation/SoundSeparationEx;->b()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->f:Lcom/vega/edit/base/vocalseparation/VocalType;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->q:Lcom/vega/edit/base/vocalseparation/VocalType;

    if-ne p1, v0, :cond_2

    :cond_1
    :goto_0
    return v2

    :cond_2
    iget-boolean v0, p0, Lcom/vega/audio/vocalseparation/viewmodel/AudioVocalSeparationViewModel;->g:Z

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalType;->g:Lcom/vega/edit/base/vocalseparation/VocalType;

    if-eq p1, v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/vocalseparation/viewmodel/AudioVocalSeparationViewModel;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/vega/edit/base/vocalseparation/VocalType;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0
.end method
