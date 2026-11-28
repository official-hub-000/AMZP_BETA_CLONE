.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM$launchPurchase$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM;->r6(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalPurchaseAttempt;Ljava/util/Set;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.viewmodel.HorizontalIndividualPageVM$launchPurchase$2"
    f = "HorizontalIndividualPageVM.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM$launchPurchase$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM$launchPurchase$2;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM;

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

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM$launchPurchase$2;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM$launchPurchase$2;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM;

    invoke-direct {v1, v0, p2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM$launchPurchase$2;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM$launchPurchase$2;->q:Ljava/lang/Object;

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM$launchPurchase$2;->q:Ljava/lang/Object;

    check-cast v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM$launchPurchase$2;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;->g:Ljava/lang/String;

    :goto_0
    const-string v0, "300120001"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM$launchPurchase$2;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM;

    iput-object v3, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM;->I:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalPurchaseAttempt;

    new-instance v1, LX/23F;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/23F;-><init>(Z)V

    invoke-virtual {v2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageEvent$ReloadProducts;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageEvent$ReloadProducts;

    invoke-virtual {v2, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->p6(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiEvent;)V

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageEvent$ShowToast;

    sget-object v0, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->x1(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/clipmonetize/infra/ui/StringKt;->a(LX/41y;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageEvent$ShowToast;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->p6(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiEvent;)V

    goto :goto_1

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method
