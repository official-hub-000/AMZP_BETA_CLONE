.class public final Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$obtainSpecificStruct$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->g(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.digitalportraitimpl.datamanager.CreateDigitalPortraitDataManager$obtainSpecificStruct$2"
    f = "CreateDigitalPortraitDataManager.kt"
    i = {}
    l = {
        0x86
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$obtainSpecificStruct$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$obtainSpecificStruct$2;->r:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$obtainSpecificStruct$2;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$obtainSpecificStruct$2;->r:Ljava/lang/String;

    invoke-direct {v1, v0, p2}, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$obtainSpecificStruct$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v1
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

    move-result-object v3

    iget v0, p0, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$obtainSpecificStruct$2;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/lemon/lv/database/entity/CreateDigitalPortraitDBData;

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    sget-object v1, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->a:Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/CreateDigitalPortraitDBData;->getDigitalAvatarBaseInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager;->h(Ljava/lang/String;)Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;

    move-result-object v7

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/CreateDigitalPortraitDBData;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/CreateDigitalPortraitDBData;->getUid()Ljava/lang/String;

    move-result-object v6

    sget-object v0, Lcom/vega/digitalportraitcommon/data/CreateStatus;->g:LX/2Vq;

    invoke-virtual {v0}, Lkotlin/collections/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/digitalportraitcommon/data/CreateStatus;

    iget v1, v0, Lcom/vega/digitalportraitcommon/data/CreateStatus;->a:I

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/CreateDigitalPortraitDBData;->getCreateStatus()I

    move-result v0

    if-ne v1, v0, :cond_1

    move-object v4, v2

    :cond_2
    check-cast v4, Lcom/vega/digitalportraitcommon/data/CreateStatus;

    if-nez v4, :cond_3

    sget-object v4, Lcom/vega/digitalportraitcommon/data/CreateStatus;->c:Lcom/vega/digitalportraitcommon/data/CreateStatus;

    :cond_3
    move-object v8, v4

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/CreateDigitalPortraitDBData;->getResourceId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Lcom/lemon/lv/database/entity/CreateDigitalPortraitDBData;->getInsertTime()J

    move-result-wide v10

    new-instance v4, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;

    invoke-direct/range {v4 .. v11}, Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateStruct;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/DigitalPortraitCreateBaseInfo;Lcom/vega/digitalportraitcommon/data/CreateStatus;Ljava/lang/String;J)V

    :cond_4
    return-object v4

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository;->a:Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository;

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$obtainSpecificStruct$2;->r:Ljava/lang/String;

    iput v2, p0, Lcom/vega/digitalportraitimpl/datamanager/CreateDigitalPortraitDataManager$obtainSpecificStruct$2;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/digitalportraitimpl/repository/CreateDigitalPortraitRepository;->e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
