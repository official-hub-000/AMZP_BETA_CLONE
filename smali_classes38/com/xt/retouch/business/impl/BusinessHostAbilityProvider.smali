.class public final Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;


# instance fields
.field public final a:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider;->a:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;

    new-instance v0, Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider$canvasHostAbilityImpl$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider$canvasHostAbilityImpl$2;-><init>(Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider$undefinedHostAbilityImpl$2;->e:Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider$undefinedHostAbilityImpl$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider$toolBarHostAbilityImpl$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider$toolBarHostAbilityImpl$2;-><init>(Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider$titleBarHostAbility$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider$titleBarHostAbility$2;-><init>(Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider$functionPanelAbility$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider$functionPanelAbility$2;-><init>(Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider$layerAbility$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider$layerAbility$2;-><init>(Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider$globalAbility$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider$globalAbility$2;-><init>(Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider$reportAbility$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider$reportAbility$2;-><init>(Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider;->i:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/business/api/ability/INavigationAbility;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/ability/INavigationAbility$Empty;->a:Lcom/xt/retouch/business/api/ability/INavigationAbility$Empty;

    return-object v0
.end method

.method public final b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/impl/hostability/LayerHostAbility;

    return-object v0
.end method

.method public final c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility$Empty;->a:Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility$Empty;

    return-object v0
.end method

.method public final d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/impl/hostability/TitleBarHostAbility;

    return-object v0
.end method

.method public final e()Lcom/xt/retouch/business/api/ability/INavBarHostAbility;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/ability/INavBarHostAbility$Empty;->a:Lcom/xt/retouch/business/api/ability/INavBarHostAbility$Empty;

    return-object v0
.end method

.method public final f()Lcom/xt/retouch/business/api/ability/IReportHostAbility;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/impl/hostability/BusinessReportHostAbility;

    return-object v0
.end method

.method public final g()Lcom/xt/retouch/business/api/ability/IUndefinedHostAbility;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/api/ability/IUndefinedHostAbility;

    return-object v0
.end method

.method public final h()Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;

    return-object v0
.end method

.method public final i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    return-object v0
.end method

.method public final j()Lcom/xt/retouch/business/api/ability/IFunctionPanelHostAbility;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/impl/hostability/FunctionPanelHostAbility;

    return-object v0
.end method

.method public final k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$Empty;->a:Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$Empty;

    return-object v0
.end method

.method public final l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility$Empty;->a:Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility$Empty;

    return-object v0
.end method

.method public final m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/impl/BusinessHostAbilityProvider;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/impl/hostability/GlobalHostAbility;

    return-object v0
.end method
