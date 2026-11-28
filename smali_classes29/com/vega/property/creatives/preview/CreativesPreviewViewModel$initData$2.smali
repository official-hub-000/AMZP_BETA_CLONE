.class public final Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$initData$2;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.creatives.preview.CreativesPreviewViewModel$initData$2"
    f = "CreativesPreviewViewModel.kt"
    i = {}
    l = {
        0xa5
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

.field public final synthetic s:J

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/property/creatives/CreateSecondTabType;


# direct methods
.method public constructor <init>(Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;JLjava/util/List;Lcom/vega/property/creatives/CreateSecondTabType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;",
            "J",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;",
            ">;",
            "Lcom/vega/property/creatives/CreateSecondTabType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$initData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$initData$2;->r:Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    iput-wide p2, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$initData$2;->s:J

    iput-object p4, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$initData$2;->t:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$initData$2;->u:Lcom/vega/property/creatives/CreateSecondTabType;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$initData$2;

    iget-object v1, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$initData$2;->r:Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    iget-wide v2, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$initData$2;->s:J

    iget-object v4, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$initData$2;->t:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$initData$2;->u:Lcom/vega/property/creatives/CreateSecondTabType;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$initData$2;-><init>(Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;JLjava/util/List;Lcom/vega/property/creatives/CreateSecondTabType;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$initData$2;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/property/entity/PResult;

    instance-of v0, p1, Lcom/vega/property/entity/PResult$Success;

    const-string v3, "CreativesTabViewModel"

    if-eqz v0, :cond_3

    check-cast p1, Lcom/vega/property/entity/PResult$Success;

    iget-object v2, p1, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-wide v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$initData$2;->s:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/creatives/data/FileEntry;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntryKt;->j(Landroid/content/Context;Lcom/vega/core/creatives/data/FileEntry;)Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntry;

    move-result-object v4

    :goto_0
    instance-of v0, v4, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewDetailRemoteEntry;

    if-eqz v0, :cond_1

    instance-of v0, v4, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewMedia;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$initData$2;->t:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    new-instance v0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$initData$2$updatedEntries$1$1;

    invoke-direct {v0, v4}, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$initData$2$updatedEntries$1$1;-><init>(Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntry;)V

    invoke-static {v3, v0}, Lcom/vega/core/utils/ListExKt;->d(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/vega/property/creatives/CreativesDataManager;->a:Lcom/vega/property/creatives/CreativesDataManager;

    iget-object v1, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$initData$2;->u:Lcom/vega/property/creatives/CreateSecondTabType;

    invoke-interface {v4}, Lcom/vega/property/creatives/preview/domain/data/ICreativesPreviewRemoteEntry;->b()Lcom/vega/core/creatives/data/FileEntry;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/property/creatives/CreativesDataManager;->c(Lcom/vega/property/creatives/CreateSecondTabType;Ljava/util/List;)V

    iget-object v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$initData$2;->r:Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    iget-object v0, v0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$initData$2;->r:Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    iget-object v1, v0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/property/creatives/preview/CreativesPreviewMainState$Done;->a:Lcom/vega/property/creatives/preview/CreativesPreviewMainState$Done;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$initData$2;->r:Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    iget-wide v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$initData$2;->s:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->m6(Ljava/lang/Long;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "entryId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$initData$2;->s:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " detail entry is invalid"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getEntries failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$initData$2;->r:Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;

    iget-object v0, v0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/property/creatives/repo/AiLibraryRepository;

    iget-wide v0, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$initData$2;->s:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput v3, p0, Lcom/vega/property/creatives/preview/CreativesPreviewViewModel$initData$2;->q:I

    invoke-virtual {v2, v0, p0}, Lcom/vega/property/creatives/repo/AiLibraryRepository;->c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
