.class public final Lcom/vega/edit/figure/model/FigureResourceViewModel$executeDownloadAutoPresetDependantResource$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.figure.model.FigureResourceViewModel$executeDownloadAutoPresetDependantResource$2"
    f = "FigureResourceViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x2e5
    }
    m = "invokeSuspend"
    n = {
        "categories",
        "start"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/edit/figure/model/FigureResourceViewModel;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Z

.field public final synthetic v:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/figure/model/FigureResourceViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$executeDownloadAutoPresetDependantResource$2;->s:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    iput-object p3, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$executeDownloadAutoPresetDependantResource$2;->t:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$executeDownloadAutoPresetDependantResource$2;->u:Z

    iput-object p1, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$executeDownloadAutoPresetDependantResource$2;->v:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/figure/model/FigureResourceViewModel$executeDownloadAutoPresetDependantResource$2;

    iget-object v2, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$executeDownloadAutoPresetDependantResource$2;->s:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    iget-object v3, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$executeDownloadAutoPresetDependantResource$2;->t:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$executeDownloadAutoPresetDependantResource$2;->u:Z

    iget-object v1, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$executeDownloadAutoPresetDependantResource$2;->v:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/figure/model/FigureResourceViewModel$executeDownloadAutoPresetDependantResource$2;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/figure/model/FigureResourceViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V

    iput-object p1, v0, Lcom/vega/edit/figure/model/FigureResourceViewModel$executeDownloadAutoPresetDependantResource$2;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$executeDownloadAutoPresetDependantResource$2;->q:I

    const/16 v3, 0xa

    const-string v8, "FigureResourceViewModel"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_f

    iget-object v4, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$executeDownloadAutoPresetDependantResource$2;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_9

    iget-object v2, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$executeDownloadAutoPresetDependantResource$2;->s:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    iget-object v1, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$executeDownloadAutoPresetDependantResource$2;->t:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v2, v1, v5, v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->Y6(Ljava/lang/String;Ljava/util/List;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$executeDownloadAutoPresetDependantResource$2;->r:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$executeDownloadAutoPresetDependantResource$2;->s:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    iget-object v4, v0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->l:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$executeDownloadAutoPresetDependantResource$2;->t:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    if-eqz v9, :cond_3

    iget-object v4, v9, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-eq v4, v0, :cond_2

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->d:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v4, v0, :cond_3

    iget-boolean v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$executeDownloadAutoPresetDependantResource$2;->u:Z

    if-nez v0, :cond_3

    :cond_2
    return-object v9

    :cond_3
    iget-object v4, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$executeDownloadAutoPresetDependantResource$2;->s:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$executeDownloadAutoPresetDependantResource$2;->v:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v4, v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->P6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$executeDownloadAutoPresetDependantResource$2;->v:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/auto_beauty.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadAutoPresetDependantResource failed, filePath: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exists: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$executeDownloadAutoPresetDependantResource$2;->s:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$executeDownloadAutoPresetDependantResource$2;->t:Ljava/lang/String;

    invoke-virtual {v1, v0, v5, v5}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->Y6(Ljava/lang/String;Ljava/util/List;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    return-object v0

    :cond_4
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;

    iget-object v0, v0, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;->j:Ljava/util/List;

    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_5
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v10, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/AutoPresetSliderItem;

    iget-object v0, v0, Lcom/vega/edit/figure/bean/AutoPresetSliderItem;->b:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$executeDownloadAutoPresetDependantResource$2;->v:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": downloadAutoPresetDependantResource resIds: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", size: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$executeDownloadAutoPresetDependantResource$2;->s:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    iget-object v1, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$executeDownloadAutoPresetDependantResource$2;->t:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-virtual {v2, v1, v5, v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->Y6(Ljava/lang/String;Ljava/util/List;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$executeDownloadAutoPresetDependantResource$2;->s:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$executeDownloadAutoPresetDependantResource$2;->t:Ljava/lang/String;

    iput-object v4, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$executeDownloadAutoPresetDependantResource$2;->r:Ljava/lang/Object;

    iput v2, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$executeDownloadAutoPresetDependantResource$2;->q:I

    invoke-static {v1, v9, v0, p0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->G6(Lcom/vega/edit/figure/model/FigureResourceViewModel;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_9
    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v2, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    iget-object v9, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$executeDownloadAutoPresetDependantResource$2;->s:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;

    iget-object v0, v0, Lcom/vega/edit/figure/bean/FigureAutoPresetSliderCategory;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/figure/bean/AutoPresetSliderItem;

    iget-object v0, v2, Lcom/vega/edit/figure/bean/AutoPresetSliderItem;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v0, v2, Lcom/vega/edit/figure/bean/AutoPresetSliderItem;->c:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadAutoPresetDependantResource failed, effect: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/figure/bean/AutoPresetSliderItem;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_3

    :cond_c
    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->U6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto :goto_3

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-boolean v0, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_e

    :goto_4
    iget-object v1, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$executeDownloadAutoPresetDependantResource$2;->s:Lcom/vega/edit/figure/model/FigureResourceViewModel;

    iget-object v0, p0, Lcom/vega/edit/figure/model/FigureResourceViewModel$executeDownloadAutoPresetDependantResource$2;->t:Ljava/lang/String;

    invoke-virtual {v1, v0, v4, v5}, Lcom/vega/edit/figure/model/FigureResourceViewModel;->Y6(Ljava/lang/String;Ljava/util/List;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    return-object v0

    :cond_e
    move-object v4, v5

    goto :goto_4

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
