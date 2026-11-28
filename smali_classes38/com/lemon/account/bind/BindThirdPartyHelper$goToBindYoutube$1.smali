.class public final Lcom/lemon/account/bind/BindThirdPartyHelper$goToBindYoutube$1;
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
    c = "com.lemon.account.bind.BindThirdPartyHelper$goToBindYoutube$1"
    f = "BindThirdPartyHelper.kt"
    i = {}
    l = {
        0x5a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Lcom/lemon/bind/IBindThirdPartyCallback;

.field public final synthetic t:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/lemon/bind/IBindThirdPartyCallback;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/lemon/bind/IBindThirdPartyCallback;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/account/bind/BindThirdPartyHelper$goToBindYoutube$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/lemon/account/bind/BindThirdPartyHelper$goToBindYoutube$1;->r:Z

    iput-object p2, p0, Lcom/lemon/account/bind/BindThirdPartyHelper$goToBindYoutube$1;->s:Lcom/lemon/bind/IBindThirdPartyCallback;

    iput-object p3, p0, Lcom/lemon/account/bind/BindThirdPartyHelper$goToBindYoutube$1;->t:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lcom/lemon/account/bind/BindThirdPartyHelper$goToBindYoutube$1;->u:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/lemon/account/bind/BindThirdPartyHelper$goToBindYoutube$1;

    iget-boolean v1, p0, Lcom/lemon/account/bind/BindThirdPartyHelper$goToBindYoutube$1;->r:Z

    iget-object v2, p0, Lcom/lemon/account/bind/BindThirdPartyHelper$goToBindYoutube$1;->s:Lcom/lemon/bind/IBindThirdPartyCallback;

    iget-object v3, p0, Lcom/lemon/account/bind/BindThirdPartyHelper$goToBindYoutube$1;->t:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, Lcom/lemon/account/bind/BindThirdPartyHelper$goToBindYoutube$1;->u:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/lemon/account/bind/BindThirdPartyHelper$goToBindYoutube$1;-><init>(ZLcom/lemon/bind/IBindThirdPartyCallback;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 18

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v7, p0

    iget v0, v7, Lcom/lemon/account/bind/BindThirdPartyHelper$goToBindYoutube$1;->q:I

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_9

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "BindThirdPartyHelper"

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "goToBindYoutube\uff0cisBindSuccess = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v7, Lcom/lemon/account/bind/BindThirdPartyHelper$goToBindYoutube$1;->r:Z

    if-nez v0, :cond_3

    sget-object v0, Lcom/lemon/account/bind/BindThirdPartyHelper;->a:Lcom/lemon/account/bind/BindThirdPartyHelper;

    iget-object v1, v7, Lcom/lemon/account/bind/BindThirdPartyHelper$goToBindYoutube$1;->s:Lcom/lemon/bind/IBindThirdPartyCallback;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cur activity not support , activity should call [SPIService.get<IBindThirdPartyService>().onActivityResult] first"

    invoke-interface {v1, v0, v8}, Lcom/lemon/bind/IBindThirdPartyCallback;->b(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/lemon/account/bind/BindThirdPartyHelper$goToBindYoutube$1$isBindSuccess$1;

    invoke-direct {v0, v10}, Lcom/lemon/account/bind/BindThirdPartyHelper$goToBindYoutube$1$isBindSuccess$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput v4, v7, Lcom/lemon/account/bind/BindThirdPartyHelper$goToBindYoutube$1;->q:I

    invoke-static {v1, v0, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    iget-object v0, v7, Lcom/lemon/account/bind/BindThirdPartyHelper$goToBindYoutube$1;->t:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v7, Lcom/lemon/account/bind/BindThirdPartyHelper$goToBindYoutube$1;->t:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    const-string v0, "goToBindYoutube\uff0cauthorize activity destroyed"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/account/bind/BindThirdPartyHelper;->a:Lcom/lemon/account/bind/BindThirdPartyHelper;

    iget-object v1, v7, Lcom/lemon/account/bind/BindThirdPartyHelper$goToBindYoutube$1;->s:Lcom/lemon/bind/IBindThirdPartyCallback;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "activity destroyed"

    invoke-interface {v1, v0, v8}, Lcom/lemon/bind/IBindThirdPartyCallback;->b(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/lemon/account/bind/BindThirdPartyHelper;->a:Lcom/lemon/account/bind/BindThirdPartyHelper;

    iget-object v1, v7, Lcom/lemon/account/bind/BindThirdPartyHelper$goToBindYoutube$1;->s:Lcom/lemon/bind/IBindThirdPartyCallback;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "already bind"

    invoke-interface {v1, v0, v4}, Lcom/lemon/bind/IBindThirdPartyCallback;->b(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lcom/lemon/account/bind/BindThirdPartyHelper;->a:Lcom/lemon/account/bind/BindThirdPartyHelper;

    iget-object v1, v7, Lcom/lemon/account/bind/BindThirdPartyHelper$goToBindYoutube$1;->s:Lcom/lemon/bind/IBindThirdPartyCallback;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "check bind state error"

    invoke-interface {v1, v0, v8}, Lcom/lemon/bind/IBindThirdPartyCallback;->b(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_7
    sget-object v6, Lcom/lemon/account/bind/BindThirdPartyHelper;->a:Lcom/lemon/account/bind/BindThirdPartyHelper;

    iget-object v5, v7, Lcom/lemon/account/bind/BindThirdPartyHelper$goToBindYoutube$1;->t:Landroidx/fragment/app/FragmentActivity;

    new-instance v3, Lcom/lemon/account/bind/BindThirdPartyHelper$goToBindYoutube$1$1;

    iget-object v1, v7, Lcom/lemon/account/bind/BindThirdPartyHelper$goToBindYoutube$1;->u:Ljava/lang/String;

    iget-object v0, v7, Lcom/lemon/account/bind/BindThirdPartyHelper$goToBindYoutube$1;->s:Lcom/lemon/bind/IBindThirdPartyCallback;

    invoke-direct {v3, v5, v1, v0}, Lcom/lemon/account/bind/BindThirdPartyHelper$goToBindYoutube$1$1;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/lemon/bind/IBindThirdPartyCallback;)V

    new-instance v2, Lcom/lemon/account/bind/BindThirdPartyHelper$goToBindYoutube$1$2;

    iget-object v0, v7, Lcom/lemon/account/bind/BindThirdPartyHelper$goToBindYoutube$1;->s:Lcom/lemon/bind/IBindThirdPartyCallback;

    invoke-direct {v2, v0}, Lcom/lemon/account/bind/BindThirdPartyHelper$goToBindYoutube$1$2;-><init>(Lcom/lemon/bind/IBindThirdPartyCallback;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    new-instance v1, Lcom/lemon/account/bind/BindThirdPartyHelper$showConfirmDialog$1;

    invoke-direct {v1, v3}, Lcom/lemon/account/bind/BindThirdPartyHelper$showConfirmDialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/lemon/account/bind/BindThirdPartyHelper$showConfirmDialog$2;

    invoke-direct {v0, v2}, Lcom/lemon/account/bind/BindThirdPartyHelper$showConfirmDialog$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v14, v5, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "https://developers.google.com/terms/api-services-user-data-policy#additional_requirements_for_specific_api_scopes"

    aput-object v0, v1, v8

    const v0, 0x7f12150f

    invoke-virtual {v5, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v7, v4, [Ljava/util/List;

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const-string v0, "#00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    aput-object v0, v7, v8

    const/16 v12, 0x1e

    move v9, v8

    move-object v11, v10

    move-object v13, v10

    invoke-static/range {v6 .. v13}, Lcom/vega/core/ext/ExtentionKt;->htmlAsClickSpan$default(Ljava/lang/String;[Ljava/util/List;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v14, v1, v10, v10, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f120f12

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    new-instance v10, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v15, v8, [Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEg4/UsXSG1YiRh2RaHCJU5ufpE7zKEv6Wif49OsXO0c4c/dQr/J5SQ=="

    invoke-direct {v2, v8, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v11, 0x493e0

    const-string v12, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v13, "show"

    const-string v16, "void"

    move-object/from16 v17, v2

    invoke-virtual/range {v10 .. v17}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-virtual {v14}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
