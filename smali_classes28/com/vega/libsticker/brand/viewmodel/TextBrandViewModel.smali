.class public final Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;

.field public final e:Lcom/vega/container/session/core/ISession;

.field public f:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final i:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/brand/model/BrandEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/vega/edit/base/brand/PresetManagerWrapper;

.field public l:Ljava/lang/String;

.field public m:Lcom/vega/util/TickerData;

.field public n:Lcom/vega/util/TickerData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Ljavax/inject/Provider;Lcom/vega/libeffect/repository/PagedCategoriesRepository;Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;Lcom/vega/container/session/core/ISession;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/libsticker/brand/viewmodel/BrandComposeEffectItemViewModel;",
            ">;",
            "Lcom/vega/libeffect/repository/PagedCategoriesRepository;",
            "Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;",
            "Lcom/vega/container/session/core/ISession;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p2, p0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->c:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->d:Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;

    iput-object p5, p0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->e:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->f:Lkotlin/Pair;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iput-object v0, p0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->i:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/brand/PresetManagerWrapper;->b:Lcom/vega/edit/base/brand/PresetManagerWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/edit/base/brand/PresetManagerWrapper;

    invoke-direct {v0, p5}, Lcom/vega/edit/base/brand/PresetManagerWrapper;-><init>(Lcom/vega/container/session/core/ISession;)V

    iput-object v0, p0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->k:Lcom/vega/edit/base/brand/PresetManagerWrapper;

    sget-object v0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel$1;->e:Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel$1;

    invoke-interface {p5, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final T2()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel$getLoginGroupList$1;

    move-object v0, p0

    invoke-direct {v3, v0, v2}, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel$getLoginGroupList$1;-><init>(Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final m6(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->o6(Ljava/lang/String;Z)V

    return-void
.end method

.method public final n6(Z)V
    .locals 8

    move-object v2, p0

    iget-object v0, v2, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel$fetchGroupEffectAfterPreset$1;

    invoke-direct {v5, v2, v1, p1, v4}, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel$fetchGroupEffectAfterPreset$1;-><init>(Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final o6(Ljava/lang/String;Z)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel$fetchGroupEffect$1;

    move-object v0, p0

    invoke-direct {v3, v0, p1, p2, v2}, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel$fetchGroupEffect$1;-><init>(Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onCleared()V
    .locals 0

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    return-void
.end method

.method public final p6()Lcom/vega/middlebridge/swig/Segment;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->i:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final q6(Lcom/vega/util/TickerData;Ljava/lang/String;Z)Lcom/vega/util/TickerData;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_7

    iget-boolean v0, p1, Lcom/vega/util/TickerData;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->m:Lcom/vega/util/TickerData;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/vega/util/TickerData;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getCurrentTickerData: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TextBrandViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_2
    return-object p1

    :cond_1
    if-nez p3, :cond_2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->f:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    sget-object v1, Lcom/vega/util/TickerData;->l:Lcom/vega/util/TickerData$Companion;

    if-nez p2, :cond_3

    const-string v0, "L2"

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/util/TickerData$Companion;->a(Lcom/vega/util/TickerData;Ljava/lang/String;)Lcom/vega/util/TickerData;

    move-result-object p1

    iput-object p1, p0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->m:Lcom/vega/util/TickerData;

    goto :goto_2

    :cond_3
    const-string v0, "L3"

    goto :goto_3

    :cond_4
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;->m:Lcom/vega/util/TickerData;

    goto :goto_2

    :cond_5
    move-object p1, v4

    goto :goto_2

    :cond_6
    move-object v2, v4

    goto :goto_1

    :cond_7
    move-object v3, v4

    goto :goto_0
.end method

.method public final r6()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel$getGroupList$1;

    move-object v0, p0

    invoke-direct {v3, v0, v2}, Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel$getGroupList$1;-><init>(Lcom/vega/libsticker/brand/viewmodel/TextBrandViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
