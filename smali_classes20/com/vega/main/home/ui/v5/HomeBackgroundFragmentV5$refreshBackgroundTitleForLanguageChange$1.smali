.class public final Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$refreshBackgroundTitleForLanguageChange$1;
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
    c = "com.vega.main.home.ui.v5.HomeBackgroundFragmentV5$refreshBackgroundTitleForLanguageChange$1"
    f = "HomeBackgroundFragmentV5.kt"
    i = {}
    l = {
        0x87
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;

.field public final synthetic s:Lcom/vega/main/home/bg/data/HomeBgConfigData;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;Lcom/vega/main/home/bg/data/HomeBgConfigData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;",
            "Lcom/vega/main/home/bg/data/HomeBgConfigData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$refreshBackgroundTitleForLanguageChange$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$refreshBackgroundTitleForLanguageChange$1;->r:Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;

    iput-object p2, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$refreshBackgroundTitleForLanguageChange$1;->s:Lcom/vega/main/home/bg/data/HomeBgConfigData;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_main_home_ui_v5_HomeBackgroundFragmentV5$refreshBackgroundTitleForLanguageChange$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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

    new-instance v2, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$refreshBackgroundTitleForLanguageChange$1;

    iget-object v1, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$refreshBackgroundTitleForLanguageChange$1;->r:Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$refreshBackgroundTitleForLanguageChange$1;->s:Lcom/vega/main/home/bg/data/HomeBgConfigData;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$refreshBackgroundTitleForLanguageChange$1;-><init>(Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;Lcom/vega/main/home/bg/data/HomeBgConfigData;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$refreshBackgroundTitleForLanguageChange$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/main/home/bg/data/HomeBgConfigData;

    if-nez p1, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$refreshBackgroundTitleForLanguageChange$1;->r:Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$refreshBackgroundTitleForLanguageChange$1;->INVOKEVIRTUAL_com_vega_main_home_ui_v5_HomeBackgroundFragmentV5$refreshBackgroundTitleForLanguageChange$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "from_language_change"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v5, :cond_2

    const/4 v2, 0x1

    :cond_2
    const-class v0, Lcom/vega/main/utils/CCHomePageVivoRelatedIssueConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/main/utils/CCHomePageVivoRelatedIssueConfig;

    invoke-virtual {v0}, Lcom/vega/main/utils/CCHomePageVivoRelatedIssueConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$refreshBackgroundTitleForLanguageChange$1;->r:Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;

    iget-boolean v0, v0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->m:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$refreshBackgroundTitleForLanguageChange$1;->s:Lcom/vega/main/home/bg/data/HomeBgConfigData;

    invoke-virtual {v0}, Lcom/vega/main/home/bg/data/HomeBgConfigData;->o()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$refreshBackgroundTitleForLanguageChange$1;->r:Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;

    iput-boolean v5, v0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->m:Z

    invoke-virtual {v0}, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->Y3()Lcom/vega/main/home/bg/HomeBackgroundViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$refreshBackgroundTitleForLanguageChange$1;->s:Lcom/vega/main/home/bg/data/HomeBgConfigData;

    iput v5, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$refreshBackgroundTitleForLanguageChange$1;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/main/home/bg/HomeBackgroundViewModel;->s6(Lcom/vega/main/home/bg/data/HomeBgConfigData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_5
    iget-object v0, p0, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5$refreshBackgroundTitleForLanguageChange$1;->r:Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;

    invoke-virtual {v0, p1}, Lcom/vega/main/home/ui/v5/HomeBackgroundFragmentV5;->c4(Lcom/vega/main/home/bg/data/HomeBgConfigData;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
