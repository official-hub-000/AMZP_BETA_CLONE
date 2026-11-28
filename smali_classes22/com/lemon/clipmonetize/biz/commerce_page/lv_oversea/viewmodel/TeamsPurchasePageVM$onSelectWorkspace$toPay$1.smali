.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$onSelectWorkspace$toPay$1;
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
    c = "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.viewmodel.TeamsPurchasePageVM$onSelectWorkspace$toPay$1"
    f = "TeamsPurchasePageVM.kt"
    i = {}
    l = {
        0x3df,
        0x3ee
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$onSelectWorkspace$toPay$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$onSelectWorkspace$toPay$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$onSelectWorkspace$toPay$1;->s:Ljava/lang/String;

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

    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$onSelectWorkspace$toPay$1;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$onSelectWorkspace$toPay$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$onSelectWorkspace$toPay$1;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$onSelectWorkspace$toPay$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$onSelectWorkspace$toPay$1;->q:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v4, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$onSelectWorkspace$toPay$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;->Q6()V

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$onSelectWorkspace$toPay$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$PageIntent$LoadingUpdate;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$PageIntent$LoadingUpdate;-><init>(Z)V

    invoke-virtual {v2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->q6(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiIntent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$onSelectWorkspace$toPay$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;->w6()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/TeamsPageRepository;

    move-result-object v0

    iput v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$onSelectWorkspace$toPay$1;->q:I

    invoke-static {v0, v1, p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/TeamsPageRepository;->l(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/TeamsPageRepository;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$onSelectWorkspace$toPay$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;->w6()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/TeamsPageRepository;

    move-result-object v0

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$onSelectWorkspace$toPay$1;->s:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/TeamsPageRepository;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;

    move-result-object v2

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$onSelectWorkspace$toPay$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;

    new-instance v0, LX/26O;

    invoke-direct {v0, v2, p1, v1}, LX/26O;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;)V

    invoke-virtual {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$onSelectWorkspace$toPay$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;

    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/WorkspaceInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$onSelectWorkspace$toPay$1;->s:Ljava/lang/String;

    :cond_6
    iput v4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM$onSelectWorkspace$toPay$1;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/TeamsPurchasePageVM;->I6(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
