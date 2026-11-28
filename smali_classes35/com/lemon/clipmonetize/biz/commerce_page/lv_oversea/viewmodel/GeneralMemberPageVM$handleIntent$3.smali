.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM$handleIntent$3;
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
    c = "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.viewmodel.GeneralMemberPageVM$handleIntent$3"
    f = "GeneralMemberPageVM.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM$handleIntent$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM$handleIntent$3;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM;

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

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM$handleIntent$3;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM$handleIntent$3;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM;

    invoke-direct {v1, v0, p2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM$handleIntent$3;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM$handleIntent$3;->q:Ljava/lang/Object;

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM$handleIntent$3;->q:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x0

    new-instance v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM$handleIntent$3$1;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM$handleIntent$3;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM;

    invoke-direct {v4, v0, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM$handleIntent$3$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM$handleIntent$3$2;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM$handleIntent$3;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM;

    invoke-direct {v4, v0, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM$handleIntent$3$2;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM;Lkotlin/coroutines/Continuation;)V

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM$handleIntent$3$3;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM$handleIntent$3;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM;

    invoke-direct {v4, v0, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM$handleIntent$3$3;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM;Lkotlin/coroutines/Continuation;)V

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM$handleIntent$3$4;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM$handleIntent$3;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM;

    invoke-direct {v4, v0, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM$handleIntent$3$4;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/GeneralMemberPageVM;Lkotlin/coroutines/Continuation;)V

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
