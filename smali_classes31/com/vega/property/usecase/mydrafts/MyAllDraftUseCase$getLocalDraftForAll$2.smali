.class public final Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getLocalDraftForAll$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getLocalDraftForAll$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/property/entity/PropertyFileItemData;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.usecase.mydrafts.MyAllDraftUseCase$getLocalDraftForAll$2"
    f = "MyAllDraftUseCase.kt"
    i = {
        0x1
    }
    l = {
        0xba,
        0xbf
    }
    m = "invokeSuspend"
    n = {
        "trashList"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;

.field public final synthetic t:Lcom/vega/property/entity/DraftType;


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;Lcom/vega/property/entity/DraftType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;",
            "Lcom/vega/property/entity/DraftType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getLocalDraftForAll$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getLocalDraftForAll$2;->s:Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;

    iput-object p2, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getLocalDraftForAll$2;->t:Lcom/vega/property/entity/DraftType;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getLocalDraftForAll$2;

    iget-object v1, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getLocalDraftForAll$2;->s:Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;

    iget-object v0, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getLocalDraftForAll$2;->t:Lcom/vega/property/entity/DraftType;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getLocalDraftForAll$2;-><init>(Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;Lcom/vega/property/entity/DraftType;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getLocalDraftForAll$2;->r:I

    const/4 v2, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_3

    if-ne v0, v2, :cond_8

    iget-object v1, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getLocalDraftForAll$2;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/property/entity/PResult;

    instance-of v0, p1, Lcom/vega/property/entity/PResult$Success;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/vega/property/entity/PResult$Success;

    iget-object v0, p1, Lcom/vega/property/entity/PResult$Success;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/property/entity/PropertyTrashDataModel;

    iget-object v0, v0, Lcom/vega/property/entity/PropertyTrashDataModel;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-object v1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getLocalDraftForAll$2;->s:Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;

    iget-boolean v1, v0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;->e:Z

    if-eqz v1, :cond_5

    iput-boolean v5, v0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;->e:Z

    iput-object v0, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getLocalDraftForAll$2;->q:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getLocalDraftForAll$2;->r:I

    iget-object v1, v0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;->a:Lcom/vega/property/optional/repo/PropertyRepository;

    invoke-virtual {v1, v5, p0}, Lcom/vega/property/optional/repo/PropertyRepository;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v0, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getLocalDraftForAll$2;->q:Ljava/lang/Object;

    check-cast v0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;->c:Ljava/util/List;

    :cond_5
    iget-object v0, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getLocalDraftForAll$2;->t:Lcom/vega/property/entity/DraftType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-wide/16 v8, 0x0

    if-eq v1, v4, :cond_11

    const/16 v0, 0x8

    if-eq v1, v0, :cond_d

    const/16 v0, 0xb

    if-eq v1, v0, :cond_a

    const/16 v0, 0xc

    if-eq v1, v0, :cond_7

    iget-object v0, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getLocalDraftForAll$2;->s:Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;

    iget-object v0, v0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;->c:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getLocalDraftForAll$2;->t:Lcom/vega/property/entity/DraftType;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v2}, Lcom/vega/property/entity/PropertyFileItemData;->isLocalDraft()Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast v2, Lcom/vega/property/entity/file/LocalDraftFile;

    iget-object v1, v2, Lcom/vega/property/entity/file/LocalDraftFile;->a:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/property/entity/DraftType;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v1, v2, Lcom/vega/property/entity/file/LocalDraftFile;->d:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_6

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getLocalDraftForAll$2;->s:Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;

    iget-object v0, v0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;->b:Lcom/vega/property/optional/repo/PropertyTrashRepository;

    iput-object v1, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getLocalDraftForAll$2;->q:Ljava/lang/Object;

    iput v2, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getLocalDraftForAll$2;->r:I

    invoke-virtual {v0, p0}, Lcom/vega/property/optional/repo/PropertyTrashRepository;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    return-object v5

    :cond_a
    iget-object v0, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getLocalDraftForAll$2;->s:Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;

    iget-object v0, v0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;->c:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v3}, Lcom/vega/property/entity/PropertyFileItemData;->isLocalDraft()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v0, v3

    check-cast v0, Lcom/vega/property/entity/file/LocalDraftFile;

    iget-wide v1, v0, Lcom/vega/property/entity/file/LocalDraftFile;->d:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_b

    sget-object v0, Lcom/vega/property/utils/PropertyDraftTypeUtils;->a:Lcom/vega/property/utils/PropertyDraftTypeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/property/utils/PropertyDraftTypeUtils;->d(Lcom/vega/property/entity/PropertyFileItemData;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    return-object v6

    :cond_d
    iget-object v0, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getLocalDraftForAll$2;->s:Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;

    iget-object v0, v0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;->c:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v6}, Lcom/vega/property/entity/PropertyFileItemData;->isLocalDraft()Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v3, v6

    check-cast v3, Lcom/vega/property/entity/file/LocalDraftFile;

    iget-wide v1, v3, Lcom/vega/property/entity/file/LocalDraftFile;->d:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_e

    sget-object v0, Lcom/vega/property/utils/PropertyDraftTypeUtils;->a:Lcom/vega/property/utils/PropertyDraftTypeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v6, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_f

    iget-object v1, v3, Lcom/vega/property/entity/file/LocalDraftFile;->a:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    sget-object v0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->Companion:Lcom/lemon/lv/database/entity/ProjectSnapshot$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/database/entity/ProjectSnapshot;->picTypeList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    :cond_f
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    return-object v5

    :cond_11
    iget-object v0, p0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase$getLocalDraftForAll$2;->s:Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;

    iget-object v0, v0, Lcom/vega/property/usecase/mydrafts/MyAllDraftUseCase;->c:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/vega/property/entity/PropertyFileItemData;

    invoke-virtual {v1}, Lcom/vega/property/entity/PropertyFileItemData;->isLocalDraft()Z

    move-result v0

    if-eqz v0, :cond_12

    check-cast v1, Lcom/vega/property/entity/file/LocalDraftFile;

    iget-wide v1, v1, Lcom/vega/property/entity/file/LocalDraftFile;->d:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_12

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_13
    return-object v5
.end method
