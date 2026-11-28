.class public final Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1;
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
    c = "com.lemon.account.view.TikTokSingleLineLoginFragment$loginThirdParty$1"
    f = "TikTokSingleLineLoginFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/lemon/account/view/TikTokSingleLineLoginFragment;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/lemon/account/entity/TrackInfo;


# direct methods
.method public constructor <init>(Lcom/lemon/account/view/TikTokSingleLineLoginFragment;Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/account/view/TikTokSingleLineLoginFragment;",
            "Ljava/lang/String;",
            "Lcom/lemon/account/entity/TrackInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1;->q:Lcom/lemon/account/view/TikTokSingleLineLoginFragment;

    iput-object p2, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1;->s:Lcom/lemon/account/entity/TrackInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lemon_account_view_TikTokSingleLineLoginFragment$loginThirdParty$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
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

    new-instance v3, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1;

    iget-object v2, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1;->q:Lcom/lemon/account/view/TikTokSingleLineLoginFragment;

    iget-object v1, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1;->s:Lcom/lemon/account/entity/TrackInfo;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1;-><init>(Lcom/lemon/account/view/TikTokSingleLineLoginFragment;Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1;->q:Lcom/lemon/account/view/TikTokSingleLineLoginFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1;->q:Lcom/lemon/account/view/TikTokSingleLineLoginFragment;

    iget-object v0, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1;->r:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lemon/account/view/TikTokSingleLineLoginFragment;->o4(Ljava/lang/String;)Lcom/lemon/account/IAccountService$LoginType;

    move-result-object v3

    sget-object v1, Lcom/lemon/account/AccountReport;->a:Lcom/lemon/account/AccountReport;

    iget-object v0, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1;->q:Lcom/lemon/account/view/TikTokSingleLineLoginFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1;->INVOKEVIRTUAL_com_lemon_account_view_TikTokSingleLineLoginFragment$loginThirdParty$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/account/AccountReport;->c(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/account/neo/INeoLoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/core/api/account/neo/INeoLoginService;

    iget-object v0, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1;->q:Lcom/lemon/account/view/TikTokSingleLineLoginFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1;->s:Lcom/lemon/account/entity/TrackInfo;

    iget-object v6, v0, Lcom/lemon/account/entity/TrackInfo;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1;->q:Lcom/lemon/account/view/TikTokSingleLineLoginFragment;

    invoke-virtual {v0}, Lcom/lemon/account/view/TikTokSingleLineLoginFragment;->q4()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1;->r:Ljava/lang/String;

    iget-object v10, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1;->s:Lcom/lemon/account/entity/TrackInfo;

    iget-object v9, v10, Lcom/lemon/account/entity/TrackInfo;->d:Ljava/lang/String;

    new-instance v11, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1$1;

    iget-object v0, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1;->q:Lcom/lemon/account/view/TikTokSingleLineLoginFragment;

    invoke-direct {v11, v0}, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1$1;-><init>(Lcom/lemon/account/view/TikTokSingleLineLoginFragment;)V

    new-instance v12, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1$2;

    iget-object v1, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1;->q:Lcom/lemon/account/view/TikTokSingleLineLoginFragment;

    iget-object v0, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1;->r:Ljava/lang/String;

    invoke-direct {v12, v1, v0}, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1$2;-><init>(Lcom/lemon/account/view/TikTokSingleLineLoginFragment;Ljava/lang/String;)V

    new-instance v13, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1$3;

    iget-object v1, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1;->q:Lcom/lemon/account/view/TikTokSingleLineLoginFragment;

    iget-object v0, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1;->r:Ljava/lang/String;

    invoke-direct {v13, v1, v0}, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1$3;-><init>(Lcom/lemon/account/view/TikTokSingleLineLoginFragment;Ljava/lang/String;)V

    new-instance v14, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1$4;

    iget-object v1, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1;->q:Lcom/lemon/account/view/TikTokSingleLineLoginFragment;

    iget-object v0, p0, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1;->r:Ljava/lang/String;

    invoke-direct {v14, v1, v0, v3, v2}, Lcom/lemon/account/view/TikTokSingleLineLoginFragment$loginThirdParty$1$4;-><init>(Lcom/lemon/account/view/TikTokSingleLineLoginFragment;Ljava/lang/String;Lcom/lemon/account/IAccountService$LoginType;Ljava/util/Map;)V

    invoke-interface/range {v4 .. v14}, Lcom/vega/core/api/account/neo/INeoLoginService;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/account/entity/TrackInfo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v4

    goto :goto_0
.end method
