.class public final Lcom/vega/localdraft/viewmodel/DraftListViewModel$copyProject$1;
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
    c = "com.vega.localdraft.viewmodel.DraftListViewModel$copyProject$1"
    f = "DraftListViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

.field public final synthetic r:Lcom/lemon/cloud/data/DraftItem;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/viewmodel/DraftListViewModel;Lcom/lemon/cloud/data/DraftItem;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/localdraft/viewmodel/DraftListViewModel;",
            "Lcom/lemon/cloud/data/DraftItem;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/localdraft/viewmodel/DraftListViewModel$copyProject$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$copyProject$1;->q:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    iput-object p2, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$copyProject$1;->r:Lcom/lemon/cloud/data/DraftItem;

    iput-object p3, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$copyProject$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$copyProject$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$copyProject$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    new-instance v0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$copyProject$1;

    iget-object v1, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$copyProject$1;->q:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    iget-object v2, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$copyProject$1;->r:Lcom/lemon/cloud/data/DraftItem;

    iget-object v3, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$copyProject$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$copyProject$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$copyProject$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/localdraft/viewmodel/DraftListViewModel$copyProject$1;-><init>(Lcom/vega/localdraft/viewmodel/DraftListViewModel;Lcom/lemon/cloud/data/DraftItem;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$copyProject$1;->q:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    iget-object v0, v3, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->e:Lcom/vega/localdraft/DraftRepository;

    iget-object v2, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$copyProject$1;->r:Lcom/lemon/cloud/data/DraftItem;

    new-instance v1, Lcom/vega/localdraft/viewmodel/DraftListViewModel$copyProject$1$1;

    iget-object v4, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$copyProject$1;->s:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$copyProject$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Lcom/vega/localdraft/viewmodel/DraftListViewModel$copyProject$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v1 .. v6}, Lcom/vega/localdraft/viewmodel/DraftListViewModel$copyProject$1$1;-><init>(Lcom/lemon/cloud/data/DraftItem;Lcom/vega/localdraft/viewmodel/DraftListViewModel;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v0, v2, v1}, Lcom/vega/localdraft/DraftRepository;->a(Lcom/lemon/cloud/data/DraftItem;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
