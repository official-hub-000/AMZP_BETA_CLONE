.class public final Lcom/vega/localdraft/DraftRepository$copyProject$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/DraftRepository;->a(Lcom/lemon/cloud/data/DraftItem;Lkotlin/jvm/functions/Function2;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.localdraft.DraftRepository$copyProject$2"
    f = "DraftRepository.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x170,
        0x175,
        0x177,
        0x182
    }
    m = "invokeSuspend"
    n = {
        "newId",
        "newId",
        "result",
        "newId"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlinx/coroutines/CompletableDeferred;

.field public s:I

.field public final synthetic t:Lcom/lemon/cloud/data/DraftItem;

.field public final synthetic u:Lcom/vega/localdraft/DraftRepository;

.field public final synthetic v:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/localdraft/DraftRepository;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lcom/vega/localdraft/DraftRepository;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/DraftRepository$copyProject$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/DraftRepository$copyProject$2;->t:Lcom/lemon/cloud/data/DraftItem;

    iput-object p2, p0, Lcom/vega/localdraft/DraftRepository$copyProject$2;->u:Lcom/vega/localdraft/DraftRepository;

    iput-object p3, p0, Lcom/vega/localdraft/DraftRepository$copyProject$2;->v:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/localdraft/DraftRepository$copyProject$2;

    iget-object v2, p0, Lcom/vega/localdraft/DraftRepository$copyProject$2;->t:Lcom/lemon/cloud/data/DraftItem;

    iget-object v1, p0, Lcom/vega/localdraft/DraftRepository$copyProject$2;->u:Lcom/vega/localdraft/DraftRepository;

    iget-object v0, p0, Lcom/vega/localdraft/DraftRepository$copyProject$2;->v:Lkotlin/jvm/functions/Function2;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/localdraft/DraftRepository$copyProject$2;-><init>(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/localdraft/DraftRepository;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/localdraft/DraftRepository$copyProject$2;->s:I

    const/4 v4, 0x4

    const/4 v2, 0x3

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-eq v0, v5, :cond_4

    if-eq v0, v2, :cond_6

    if-ne v0, v4, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/container/session/ext/ExpandKt;->b()Ljava/lang/String;

    move-result-object v8

    sget-object v6, Lcom/vega/draft/DraftHelper;->a:Lcom/vega/draft/DraftHelper;

    iget-object v0, p0, Lcom/vega/localdraft/DraftRepository$copyProject$2;->t:Lcom/lemon/cloud/data/DraftItem;

    iget-object v7, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iput-object v8, p0, Lcom/vega/localdraft/DraftRepository$copyProject$2;->q:Ljava/lang/Object;

    iput v1, p0, Lcom/vega/localdraft/DraftRepository$copyProject$2;->s:I

    move-object v10, v9

    invoke-virtual/range {v6 .. v11}, Lcom/vega/draft/DraftHelper;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v8, p0, Lcom/vega/localdraft/DraftRepository$copyProject$2;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lkotlinx/coroutines/CompletableDeferred;

    iget-object v0, p0, Lcom/vega/localdraft/DraftRepository$copyProject$2;->t:Lcom/lemon/cloud/data/DraftItem;

    iget-object v1, v0, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    const-string v0, "feed_image_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/image/template/IImageTemplateEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/template/IImageTemplateEditService;

    iget-object v0, p0, Lcom/vega/localdraft/DraftRepository$copyProject$2;->t:Lcom/lemon/cloud/data/DraftItem;

    iget-object v0, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    iput-object v8, p0, Lcom/vega/localdraft/DraftRepository$copyProject$2;->q:Ljava/lang/Object;

    iput-object p1, p0, Lcom/vega/localdraft/DraftRepository$copyProject$2;->r:Lkotlinx/coroutines/CompletableDeferred;

    iput v5, p0, Lcom/vega/localdraft/DraftRepository$copyProject$2;->s:I

    invoke-interface {v1, v0, v8, p0}, Lcom/vega/image/template/IImageTemplateEditService;->i(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    iget-object v0, p0, Lcom/vega/localdraft/DraftRepository$copyProject$2;->r:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v8, p0, Lcom/vega/localdraft/DraftRepository$copyProject$2;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v0

    :cond_5
    iput-object v8, p0, Lcom/vega/localdraft/DraftRepository$copyProject$2;->q:Ljava/lang/Object;

    iput-object v9, p0, Lcom/vega/localdraft/DraftRepository$copyProject$2;->r:Lkotlinx/coroutines/CompletableDeferred;

    iput v2, p0, Lcom/vega/localdraft/DraftRepository$copyProject$2;->s:I

    invoke-interface {p1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7

    return-object v3

    :cond_6
    iget-object v8, p0, Lcom/vega/localdraft/DraftRepository$copyProject$2;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Lkotlin/Pair;

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, Lcom/vega/localdraft/DraftRepository$copyProject$2;->u:Lcom/vega/localdraft/DraftRepository;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/impl/DraftDiskHelper;->b:Lcom/vega/draft/impl/DraftDiskHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->s()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->b(Ljava/lang/String;)Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/draft/BaseDraftDiskHelper;->v(Lcom/lemon/lv/database/entity/ProjectSnapshot;)Lcom/vega/edit/base/operation/SimpleProjectInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/localdraft/DraftRepository;->h(Lcom/vega/edit/base/operation/SimpleProjectInfo;)Lcom/lemon/cloud/data/DraftItem;

    move-result-object v1

    iput-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v1, :cond_8

    iget-object v0, p0, Lcom/vega/localdraft/DraftRepository$copyProject$2;->u:Lcom/vega/localdraft/DraftRepository;

    iget-object v0, v0, Lcom/vega/localdraft/DraftRepository;->d:Lcom/vega/localdraft/DraftRepository$Cache;

    invoke-virtual {v0, v1}, Lcom/vega/localdraft/DraftRepository$Cache;->a(Lcom/lemon/cloud/data/DraftItem;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/localdraft/DraftRepository$copyProject$2;->t:Lcom/lemon/cloud/data/DraftItem;

    iget-object v1, v0, Lcom/lemon/cloud/data/DraftItem;->i:Ljava/lang/String;

    const-string v0, "ad_marker"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/localdraft/DraftRepository$copyProject$2;->t:Lcom/lemon/cloud/data/DraftItem;

    iget-object v0, v0, Lcom/lemon/cloud/data/DraftItem;->y:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    sget-object v1, Lcom/vega/adeditorapi/AdMakerModule;->a:Lcom/vega/adeditorapi/AdMakerModule;

    iget-object v0, p0, Lcom/vega/localdraft/DraftRepository$copyProject$2;->t:Lcom/lemon/cloud/data/DraftItem;

    iget-object v0, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, Lcom/vega/adeditorapi/AdMakerModule;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/localdraft/DraftRepository$copyProject$2$2;

    iget-object v0, p0, Lcom/vega/localdraft/DraftRepository$copyProject$2;->v:Lkotlin/jvm/functions/Function2;

    invoke-direct {v1, v0, p1, v5, v9}, Lcom/vega/localdraft/DraftRepository$copyProject$2$2;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/Pair;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v9, p0, Lcom/vega/localdraft/DraftRepository$copyProject$2;->q:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/localdraft/DraftRepository$copyProject$2;->s:I

    invoke-static {v2, v1, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
