.class public final synthetic LX/46r;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/MutableState;

.field public final synthetic b:Landroidx/compose/runtime/State;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;

.field public final synthetic d:Landroidx/compose/runtime/State;

.field public final synthetic e:Landroidx/compose/runtime/State;

.field public final synthetic f:Landroidx/compose/runtime/State;

.field public final synthetic g:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/46r;->a:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/46r;->b:Landroidx/compose/runtime/State;

    iput-object p3, p0, LX/46r;->c:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/46r;->d:Landroidx/compose/runtime/State;

    iput-object p5, p0, LX/46r;->e:Landroidx/compose/runtime/State;

    iput-object p6, p0, LX/46r;->f:Landroidx/compose/runtime/State;

    iput-object p7, p0, LX/46r;->g:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v6, p0, LX/46r;->a:Landroidx/compose/runtime/MutableState;

    iget-object v9, p0, LX/46r;->b:Landroidx/compose/runtime/State;

    iget-object v8, p0, LX/46r;->c:Landroidx/compose/runtime/MutableState;

    iget-object v7, p0, LX/46r;->d:Landroidx/compose/runtime/State;

    iget-object v5, p0, LX/46r;->e:Landroidx/compose/runtime/State;

    iget-object v4, p0, LX/46r;->f:Landroidx/compose/runtime/State;

    iget-object v3, p0, LX/46r;->g:Landroidx/compose/runtime/State;

    check-cast p1, Landroid/content/Context;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->a:Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;

    instance-of v0, v1, LX/0NT;

    if-eqz v0, :cond_6

    check-cast v1, LX/0NT;

    invoke-interface {v1}, LX/0NT;->F()Lorg/koin/core/scope/Scope;

    move-result-object v10

    :goto_0
    const-class v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v10, v0, v1, v1}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/api/ILvCommercePagePlatformKt;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/api/ILvCommercePagePlatform;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/api/ILvCommercePagePlatform;->g(Landroid/content/Context;)Lcom/vega/subscription/service/subscribe/ComposeVideoPlayer;

    move-result-object v0

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/platform/IComposeVideoPlayer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lemon/lv/clipmonetize/platform/IComposeVideoPlayer;->g()Lcom/vega/lynx/widget/LVSimpleVideoCapCutImpl;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/platform/IComposeVideoPlayer;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/lemon/lv/clipmonetize/platform/IComposeVideoPlayer;->initialize()V

    :cond_1
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/clipmonetize/platform/IComposeVideoPlayer;

    if-eqz v1, :cond_2

    new-instance v0, LX/43M;

    invoke-direct {v0, v9}, LX/43M;-><init>(Landroidx/compose/runtime/State;)V

    invoke-interface {v1, v0}, Lcom/lemon/lv/clipmonetize/platform/IComposeVideoPlayer;->h(LX/43M;)V

    :cond_2
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/clipmonetize/platform/IComposeVideoPlayer;

    if-eqz v1, :cond_3

    new-instance v0, LX/43K;

    invoke-direct {v0, v8, v7, v5}, LX/43K;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    invoke-interface {v1, v0}, Lcom/lemon/lv/clipmonetize/platform/IComposeVideoPlayer;->d(LX/43K;)V

    :cond_3
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/clipmonetize/platform/IComposeVideoPlayer;

    if-eqz v1, :cond_4

    new-instance v0, LX/43L;

    invoke-direct {v0, v4}, LX/43L;-><init>(Landroidx/compose/runtime/State;)V

    invoke-interface {v1, v0}, Lcom/lemon/lv/clipmonetize/platform/IComposeVideoPlayer;->e(LX/43L;)V

    :cond_4
    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/clipmonetize/platform/IComposeVideoPlayer;

    if-eqz v1, :cond_5

    new-instance v0, LX/43N;

    invoke-direct {v0, v3}, LX/43N;-><init>(Landroidx/compose/runtime/State;)V

    invoke-interface {v1, v0}, Lcom/lemon/lv/clipmonetize/platform/IComposeVideoPlayer;->f(LX/43N;)V

    :cond_5
    return-object v2

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v0

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v10

    goto/16 :goto_0
.end method
