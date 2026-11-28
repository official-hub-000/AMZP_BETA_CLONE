.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM$6$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM$6$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.viewmodel.HorizontalIndividualPageVM$6$1$1"
    f = "HorizontalIndividualPageVM.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM;

.field public final synthetic r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualActivityResources;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualActivityResources;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualActivityResources;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM$6$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM$6$1$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM$6$1$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualActivityResources;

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

    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM$6$1$1;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM$6$1$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM$6$1$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualActivityResources;

    invoke-direct {v2, v1, v0, p2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM$6$1$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualActivityResources;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM$6$1$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM;

    iget-object v1, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM;->G:Ljava/util/Map;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM$6$1$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualActivityResources;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualActivityResources;->a:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/collections/MapsKt__MapsKt;->plus(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM;->G:Ljava/util/Map;

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM$6$1$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM$6$1$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualActivityResources;

    new-instance v0, LX/23E;

    invoke-direct {v0, v1}, LX/23E;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/HorizontalIndividualActivityResources;)V

    invoke-virtual {v2, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM$6$1$1;->q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM;

    iget-object v0, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM;->A:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualPresentation;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalIndividualPageVM;->t6(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalIndividualPresentation;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
