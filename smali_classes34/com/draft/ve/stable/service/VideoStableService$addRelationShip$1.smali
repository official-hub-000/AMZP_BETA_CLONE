.class public final Lcom/draft/ve/stable/service/VideoStableService$addRelationShip$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/draft/ve/stable/service/VideoStableService;->a(Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.draft.ve.stable.service.VideoStableService$addRelationShip$1"
    f = "VideoStableService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/draft/ve/stable/service/VideoStableService$addRelationShip$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/draft/ve/stable/service/VideoStableService$addRelationShip$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/draft/ve/stable/service/VideoStableService$addRelationShip$1;->r:Ljava/lang/String;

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

    new-instance v2, Lcom/draft/ve/stable/service/VideoStableService$addRelationShip$1;

    iget-object v1, p0, Lcom/draft/ve/stable/service/VideoStableService$addRelationShip$1;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/draft/ve/stable/service/VideoStableService$addRelationShip$1;->r:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/draft/ve/stable/service/VideoStableService$addRelationShip$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/draft/ve/stable/service/VideoStableService;->a:Lcom/draft/ve/stable/service/VideoStableService;

    iget-object v0, p0, Lcom/draft/ve/stable/service/VideoStableService$addRelationShip$1;->q:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/draft/ve/stable/service/VideoStableService;->i(Lcom/draft/ve/stable/service/VideoStableService;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/draft/ve/stable/service/VideoStableService$addRelationShip$1;->r:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/ve/db/DraftDatabase;->e:Lcom/vega/ve/db/DraftDatabase$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ve/db/DraftDatabase$Companion;->a()Lcom/vega/ve/db/DraftDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ve/db/DraftDatabase;->j()Lcom/vega/ve/db/dao/StableDao;

    move-result-object v1

    new-instance v2, Lcom/vega/ve/db/entity/StableEntity;

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lcom/draft/ve/stable/service/VideoStableService$addRelationShip$1;->q:Ljava/lang/String;

    invoke-static {v0}, Lcom/draft/ve/stable/service/VideoStableService;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/draft/ve/stable/service/VideoStableService$addRelationShip$1;->q:Ljava/lang/String;

    iget-object v7, p0, Lcom/draft/ve/stable/service/VideoStableService$addRelationShip$1;->r:Ljava/lang/String;

    const-wide/16 v10, -0x1

    const/4 v12, 0x1

    const/4 v13, 0x0

    move-wide v8, v3

    invoke-direct/range {v2 .. v13}, Lcom/vega/ve/db/entity/StableEntity;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v2}, Lcom/vega/ve/db/dao/StableDao;->c(Lcom/vega/ve/db/entity/StableEntity;)J

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
