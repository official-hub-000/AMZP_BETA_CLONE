.class public abstract Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/brand/BaseFilterBrandViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/container/session/core/ISession;

.field public final d:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;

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

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/base/brand/model/AdjustEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/vega/edit/base/brand/PresetManagerWrapper;

.field public k:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Ljavax/inject/Provider;Lcom/vega/libeffect/repository/PagedCategoriesRepository;Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/brand/FilterBrandComposeEffectItemViewModel;",
            ">;",
            "Lcom/vega/libeffect/repository/PagedCategoriesRepository;",
            "Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;",
            ")V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->c:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->d:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->e:Lcom/vega/libeffect/repository/BrandAndEnterpriseEffectRepository;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->f:Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;

    invoke-direct {v0}, Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;-><init>()V

    new-instance v0, Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;

    invoke-direct {v0}, Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;-><init>()V

    sget-object v0, Lcom/vega/edit/base/brand/PresetManagerWrapper;->b:Lcom/vega/edit/base/brand/PresetManagerWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/edit/base/brand/PresetManagerWrapper;

    invoke-direct {v0, p1}, Lcom/vega/edit/base/brand/PresetManagerWrapper;-><init>(Lcom/vega/container/session/core/ISession;)V

    iput-object v0, p0, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->j:Lcom/vega/edit/base/brand/PresetManagerWrapper;

    return-void
.end method


# virtual methods
.method public abstract R2()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/edit/base/model/repository/SegmentState;",
            ">;"
        }
    .end annotation
.end method

.method public final m6(Ljava/lang/String;Z)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel$fetchGroupEffect$1;

    move-object v0, p0

    invoke-direct {v3, v0, p1, p2, v2}, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel$fetchGroupEffect$1;-><init>(Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final n6(Ljava/lang/String;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel$fetchGroupEffectAfterPreset$1;

    const/4 v0, 0x0

    move-object v1, p0

    invoke-direct {v4, v1, p1, v0, v3}, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel$fetchGroupEffectAfterPreset$1;-><init>(Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final o6(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/brand/model/AdjustEffect;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/brand/model/AdjustEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCleared()V
    .locals 0

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    return-void
.end method

.method public final p6()Lcom/vega/middlebridge/swig/Segment;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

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

.method public final q6()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel$getGroupList$1;

    move-object v0, p0

    invoke-direct {v3, v0, v2}, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel$getGroupList$1;-><init>(Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final r6()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel$getGroupListAfterLogin$1;

    move-object v0, p0

    invoke-direct {v3, v0, v2}, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel$getGroupListAfterLogin$1;-><init>(Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final s6()V
    .locals 4

    invoke-virtual {p0}, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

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
    iget-object v0, p0, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->k:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->j:Lcom/vega/edit/base/brand/PresetManagerWrapper;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/vega/edit/base/brand/PresetManagerWrapper;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v3, :cond_4

    :cond_3
    :goto_1
    return-void

    :cond_4
    iget-object v0, v1, Lcom/vega/edit/base/brand/PresetManagerWrapper;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/companionImpl/PresetManagerCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/PresetManagerExtra;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/PresetManagerExtra;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/PresetManagerModuleJNI;->PresetManagerExtra_resetAdjustPreset(JLcom/vega/middlebridge/swig/PresetManagerExtra;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->j:Lcom/vega/edit/base/brand/PresetManagerWrapper;

    invoke-virtual {v1}, Lcom/vega/edit/base/brand/PresetManagerWrapper;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/edit/base/brand/PresetManagerWrapper;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/companionImpl/PresetManagerCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/PresetManagerExtra;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/PresetManagerExtra;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/PresetManagerModuleJNI;->PresetManagerExtra_clearSegmentPresetId(JLcom/vega/middlebridge/swig/PresetManagerExtra;Ljava/lang/String;)Z

    goto :goto_0
.end method

.method public final t6(Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAdjust:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, p1, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->n(Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVETrackType;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/base/model/repository/SegmentState;

    sget-object v1, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v4, v0}, Lcom/vega/edit/base/model/repository/SegmentState;-><init>(Lcom/vega/edit/base/model/repository/SegmentChangeWay;Lcom/vega/middlebridge/swig/Segment;I)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final u6(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/edit/base/brand/model/AdjustEffect;",
            ">;)V"
        }
    .end annotation

    const-string v8, ""

    move-object/from16 v7, p1

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v7, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v1, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v12, 0x0

    if-ne v2, v1, :cond_12

    sget-object v0, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/vega/util/EffectItemTickData;->c(Z)V

    :cond_0
    :goto_0
    iget-object v0, v7, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v0, v1, :cond_1

    iget-object v0, v7, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/brand/model/AdjustEffect;

    iget-object v0, v0, Lcom/vega/edit/base/brand/model/AdjustEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->k:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    iput-object v3, v4, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->k:Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v7, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    iget-object v0, v7, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/edit/base/brand/model/AdjustEffect;

    iget-object v0, v0, Lcom/vega/edit/base/brand/model/AdjustEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v9

    if-nez v2, :cond_6

    iget-object v0, v4, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->A(Lcom/vega/container/session/core/ISession;)J

    move-result-wide v0

    iget-object v2, v4, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vega/ve/utils/DraftUtilKt;->d(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v5

    iget-object v2, v4, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    :cond_3
    instance-of v2, v3, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v5

    :cond_4
    iget-object v2, v4, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vega/ve/utils/DraftUtilKt;->f(Lcom/vega/middlebridge/swig/Draft;)J

    move-result-wide v2

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    cmp-long v5, v0, v2

    if-ltz v5, :cond_a

    const v0, 0x7f120fbf

    const/16 v5, 0xfe

    move v1, v12

    move v2, v12

    move v3, v12

    move v4, v12

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    return-void

    :cond_5
    move-object v2, v3

    goto :goto_1

    :cond_6
    iget-object v1, v4, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->j:Lcom/vega/edit/base/brand/PresetManagerWrapper;

    sget-object v0, Lcom/vega/middlebridge/swig/preset_action_type;->b:Lcom/vega/middlebridge/swig/preset_action_type;

    invoke-virtual {v1, v0, v9}, Lcom/vega/edit/base/brand/PresetManagerWrapper;->b(Lcom/vega/middlebridge/swig/preset_action_type;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->j:Lcom/vega/edit/base/brand/PresetManagerWrapper;

    iget-object v6, v7, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v6, Lcom/vega/edit/base/brand/model/AdjustEffect;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/edit/base/brand/PresetManagerWrapper;->a()Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v9, :cond_7

    goto/16 :goto_5

    :cond_7
    iget-object v0, v1, Lcom/vega/edit/base/brand/PresetManagerWrapper;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/companionImpl/PresetManagerCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/PresetManagerExtra;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v12, Lcom/vega/middlebridge/swig/VectorOfEffectResult;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/VectorOfEffectResult;-><init>()V

    iget-object v0, v6, Lcom/vega/edit/base/brand/model/AdjustEffect;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/brand/model/AdjustWithResult;

    new-instance v3, Lcom/vega/middlebridge/swig/preset_effect_result;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/preset_effect_result;-><init>()V

    iget-object v0, v4, Lcom/vega/edit/base/brand/model/AdjustWithResult;->a:Ljava/lang/String;

    if-nez v0, :cond_8

    goto/16 :goto_5

    :cond_8
    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/preset_effect_result;->c(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/base/brand/model/AdjustWithResult;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/preset_effect_result;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/PresetManagerModuleJNI;->preset_effect_result_type_set(JLcom/vega/middlebridge/swig/preset_effect_result;I)V

    iget-object v0, v4, Lcom/vega/edit/base/brand/model/AdjustWithResult;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/preset_effect_result;->d(Ljava/lang/String;)V

    invoke-virtual {v12, v3}, Lcom/vega/middlebridge/swig/VectorOfEffectResult;->a(Lcom/vega/middlebridge/swig/preset_effect_result;)V

    goto :goto_2

    :cond_9
    iget-object v0, v6, Lcom/vega/edit/base/brand/model/AdjustEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v8

    iget-wide v5, v7, Lcom/vega/middlebridge/swig/PresetManagerExtra;->a:J

    invoke-static {v12}, Lcom/vega/middlebridge/swig/VectorOfEffectResult;->b(Lcom/vega/middlebridge/swig/VectorOfEffectResult;)J

    move-result-wide v10

    invoke-static/range {v5 .. v12}, Lcom/vega/middlebridge/swig/PresetManagerModuleJNI;->PresetManagerExtra_applyAdjustPresetById__SWIG_0(JLcom/vega/middlebridge/swig/PresetManagerExtra;Ljava/lang/String;Ljava/lang/String;JLcom/vega/middlebridge/swig/VectorOfEffectResult;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_a
    iget-object v5, v4, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1, v5}, Lcom/vega/ve/utils/DraftUtilKt;->b(JLcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v10

    :goto_3
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v13

    :goto_4
    iget-object v0, v4, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v15

    if-eqz v15, :cond_b

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeFilter:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v22, 0x0

    const/16 v23, 0x18

    move-wide/from16 v17, v10

    move-wide/from16 v19, v13

    move/from16 v21, v12

    invoke-static/range {v15 .. v23}, Lcom/vega/ve/utils/IQueryUtilsExKt;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;I)I

    move-result v12

    :cond_b
    iget-object v1, v4, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->j:Lcom/vega/edit/base/brand/PresetManagerWrapper;

    sget-object v0, Lcom/vega/middlebridge/swig/preset_action_type;->c:Lcom/vega/middlebridge/swig/preset_action_type;

    invoke-virtual {v1, v0, v9}, Lcom/vega/edit/base/brand/PresetManagerWrapper;->b(Lcom/vega/middlebridge/swig/preset_action_type;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/edit/base/brand/BaseFilterBrandViewModel;->j:Lcom/vega/edit/base/brand/PresetManagerWrapper;

    iget-object v5, v7, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v5, Lcom/vega/edit/base/brand/model/AdjustEffect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/edit/base/brand/PresetManagerWrapper;->a()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    :goto_5
    return-void

    :cond_d
    iget-object v0, v1, Lcom/vega/edit/base/brand/PresetManagerWrapper;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/session/companionImpl/PresetManagerCompanionKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/PresetManagerExtra;

    move-result-object v8

    if-eqz v8, :cond_c

    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfEffectResult;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VectorOfEffectResult;-><init>()V

    iget-object v0, v5, Lcom/vega/edit/base/brand/model/AdjustEffect;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/base/brand/model/AdjustWithResult;

    new-instance v4, Lcom/vega/middlebridge/swig/preset_effect_result;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/preset_effect_result;-><init>()V

    iget-object v0, v6, Lcom/vega/edit/base/brand/model/AdjustWithResult;->a:Ljava/lang/String;

    if-nez v0, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/preset_effect_result;->c(Ljava/lang/String;)V

    iget-object v3, v6, Lcom/vega/edit/base/brand/model/AdjustWithResult;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/preset_effect_result;->a:J

    iget v3, v3, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-static {v0, v1, v4, v3}, Lcom/vega/middlebridge/swig/PresetManagerModuleJNI;->preset_effect_result_type_set(JLcom/vega/middlebridge/swig/preset_effect_result;I)V

    iget-object v0, v6, Lcom/vega/edit/base/brand/model/AdjustWithResult;->d:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/preset_effect_result;->d(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/VectorOfEffectResult;->a(Lcom/vega/middlebridge/swig/preset_effect_result;)V

    goto :goto_6

    :cond_f
    iget-object v0, v5, Lcom/vega/edit/base/brand/model/AdjustEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v9

    const/4 v15, 0x1

    iget-wide v6, v8, Lcom/vega/middlebridge/swig/PresetManagerExtra;->a:J

    invoke-static {v2}, Lcom/vega/middlebridge/swig/VectorOfEffectResult;->b(Lcom/vega/middlebridge/swig/VectorOfEffectResult;)J

    move-result-wide v16

    move-object/from16 v18, v2

    invoke-static/range {v6 .. v18}, Lcom/vega/middlebridge/swig/PresetManagerModuleJNI;->PresetManagerExtra_applyAdjustPresetById__SWIG_1(JLcom/vega/middlebridge/swig/PresetManagerExtra;Ljava/lang/String;JIJZJLcom/vega/middlebridge/swig/VectorOfEffectResult;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    if-nez v0, :cond_1

    goto :goto_5

    :cond_10
    move-wide v10, v0

    if-eqz v6, :cond_11

    goto/16 :goto_3

    :cond_11
    sub-long/2addr v2, v0

    const-wide/32 v0, 0x2dc6c0

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v13

    goto/16 :goto_4

    :cond_12
    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v2, v0, :cond_0

    sget-object v0, Lcom/vega/util/EffectItemTickData;->a:Lcom/vega/util/EffectItemTickData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/util/EffectItemTickData;->c(Z)V

    goto/16 :goto_0
.end method
