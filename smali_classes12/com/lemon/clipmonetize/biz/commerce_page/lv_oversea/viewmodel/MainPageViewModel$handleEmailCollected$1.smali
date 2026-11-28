.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEmailCollected$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;->D6(Ljava/lang/String;)V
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
    c = "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.viewmodel.MainPageViewModel$handleEmailCollected$1"
    f = "MainPageViewModel.kt"
    i = {}
    l = {
        0xbc9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEmailCollected$1;->r:Ljava/lang/String;

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEmailCollected$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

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

    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEmailCollected$1;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEmailCollected$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEmailCollected$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    invoke-direct {v2, v0, v1, p2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEmailCollected$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    const-string v6, "Upload email exception: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEmailCollected$1;->q:I

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "^[A-Za-z0-9+_.-]+@[A-Za-z0-9.-]+$"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEmailCollected$1;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEmailCollected$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageEvent$EmailCollectionDialogConfigUpdate;

    const-string v0, "mob_m10n_visitor_email_invalid_toast"

    invoke-static {v0}, Lcom/lemon/lv/clipmonetize/platform/IStringProviderKt;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/EmailCollectionDialogConfig;

    const/16 v0, 0x1b

    invoke-direct {v1, v0, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/EmailCollectionDialogConfig;-><init>(ILjava/lang/String;)V

    invoke-direct {v3, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageEvent$EmailCollectionDialogConfigUpdate;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/EmailCollectionDialogConfig;)V

    invoke-virtual {v4, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->p6(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiEvent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEmailCollected$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageIntent$LoadingUpdate;

    invoke-direct {v0, v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageIntent$LoadingUpdate;-><init>(Z)V

    invoke-virtual {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->q6(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiIntent;)V

    :try_start_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEmailCollected$1$1;

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEmailCollected$1;->r:Ljava/lang/String;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEmailCollected$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEmailCollected$1$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v8, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEmailCollected$1;->q:I

    invoke-static {v5, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    sget-object v3, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    const-string v2, "MainPageViewModel"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEmailCollected$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageIntent$LoadingUpdate;

    invoke-direct {v0, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageIntent$LoadingUpdate;-><init>(Z)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEmailCollected$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageIntent$LoadingUpdate;

    invoke-direct {v0, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageIntent$LoadingUpdate;-><init>(Z)V

    :goto_1
    invoke-virtual {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->q6(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiIntent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$handleEmailCollected$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel;

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageIntent$LoadingUpdate;

    invoke-direct {v0, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/MainPageViewModel$MainPageIntent$LoadingUpdate;-><init>(Z)V

    invoke-virtual {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->q6(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiIntent;)V

    throw v2
.end method
