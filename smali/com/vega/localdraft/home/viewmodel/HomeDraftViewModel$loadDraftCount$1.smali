.class public final Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$loadDraftCount$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->t6(Ljava/util/List;)V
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
    c = "com.vega.localdraft.home.viewmodel.HomeDraftViewModel$loadDraftCount$1"
    f = "HomeDraftViewModel.kt"
    i = {
        0x0
    }
    l = {
        0xbd,
        0xbe
    }
    m = "invokeSuspend"
    n = {
        "it"
    }
    s = {
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:I

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$loadDraftCount$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$loadDraftCount$1;->v:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$loadDraftCount$1;->w:Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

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

    new-instance v2, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$loadDraftCount$1;

    iget-object v1, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$loadDraftCount$1;->v:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$loadDraftCount$1;->w:Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$loadDraftCount$1;-><init>(Ljava/util/List;Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$loadDraftCount$1;->u:I

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_1

    if-ne v0, v6, :cond_4

    iget-object v9, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$loadDraftCount$1;->s:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v3, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$loadDraftCount$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    iget-object v8, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$loadDraftCount$1;->q:Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;->f:Lcom/vega/localdraft/DraftRepository;

    iput-object v8, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$loadDraftCount$1;->q:Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    iput-object v3, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$loadDraftCount$1;->r:Ljava/lang/Object;

    iput-object v9, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$loadDraftCount$1;->s:Ljava/lang/Object;

    iput-object v10, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$loadDraftCount$1;->t:Ljava/lang/Object;

    iput v4, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$loadDraftCount$1;->u:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/impl/DraftDiskHelper;->b:Lcom/vega/draft/impl/DraftDiskHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/draft/EnterpriseHelper;->a:Lcom/vega/draft/EnterpriseHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/EnterpriseHelper;->b:Lcom/lemon/lv/editor/proxy/IEnterprise;

    invoke-interface {v0}, Lcom/lemon/lv/editor/proxy/IEnterprise;->h()V

    invoke-static {v2}, Lcom/vega/draft/EnterpriseHelper;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->s()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v0

    invoke-interface {v0, v10, v2, v1}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    if-ne p1, v7, :cond_2

    return-object v7

    :cond_1
    iget-object v10, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$loadDraftCount$1;->t:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$loadDraftCount$1;->s:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v3, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$loadDraftCount$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    iget-object v8, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$loadDraftCount$1;->q:Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$loadDraftCount$1$2$1;

    invoke-direct {v0, v8, v10, v2, v5}, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$loadDraftCount$1$2$1;-><init>(Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    iput-object v8, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$loadDraftCount$1;->q:Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    iput-object v3, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$loadDraftCount$1;->r:Ljava/lang/Object;

    iput-object v9, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$loadDraftCount$1;->s:Ljava/lang/Object;

    iput-object v5, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$loadDraftCount$1;->t:Ljava/lang/Object;

    iput v6, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$loadDraftCount$1;->u:I

    invoke-static {v1, v0, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$loadDraftCount$1;->v:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    iget-object v8, p0, Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel$loadDraftCount$1;->w:Lcom/vega/localdraft/home/viewmodel/HomeDraftViewModel;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto/16 :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
