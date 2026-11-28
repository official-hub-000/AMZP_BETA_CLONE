.class public final synthetic LX/1xA;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Landroid/widget/FrameLayout;

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1xA;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/1xA;->b:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 8

    iget-object v2, p0, LX/1xA;->a:Landroid/widget/FrameLayout;

    iget-object v1, p0, LX/1xA;->b:Landroidx/fragment/app/Fragment;

    check-cast p1, Lcom/vega/subscriptionapi/biz/data/TemplateBottomBar;

    const/4 v3, 0x0

    if-nez p1, :cond_1

    sget-object v1, Lcom/vega/subscription/biz/function/TemplateSubscribePackageFunction;->f:Lcom/vega/subscription/widget/TemplateTabSubscribeBar;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/subscription/widget/TemplateTabSubscribeBar;->b:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/vega/subscription/widget/TemplateTabSubscribeBar;->INVOKEVIRTUAL_com_vega_subscription_widget_TemplateTabSubscribeBar_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    iget-object v1, v1, Lcom/vega/subscription/widget/TemplateTabSubscribeBar;->b:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    :cond_0
    sput-object v3, Lcom/vega/subscription/biz/function/TemplateSubscribePackageFunction;->f:Lcom/vega/subscription/widget/TemplateTabSubscribeBar;

    :goto_0
    return-void

    :cond_1
    new-instance v0, Lcom/vega/subscription/widget/TemplateTabSubscribeBar;

    invoke-direct {v0, v2, p1}, Lcom/vega/subscription/widget/TemplateTabSubscribeBar;-><init>(Landroid/widget/FrameLayout;Lcom/vega/subscriptionapi/biz/data/TemplateBottomBar;)V

    sput-object v0, Lcom/vega/subscription/biz/function/TemplateSubscribePackageFunction;->f:Lcom/vega/subscription/widget/TemplateTabSubscribeBar;

    invoke-virtual {v0}, Lcom/vega/subscription/widget/TemplateTabSubscribeBar;->a()V

    sget-object v0, Lcom/vega/subscription/biz/function/TemplateSubscribePackageFunction;->a:Lcom/vega/subscription/biz/function/TemplateSubscribePackageFunction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/subscription/biz/function/TemplateSubscribePackageFunction;->g:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/subscription/biz/function/TemplateSubscribePackageFunction;->g:Z

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v5, Lcom/vega/subscription/biz/function/TemplateSubscribePackageFunction$recordShowToVimo$1;

    invoke-direct {v5, p1, v3}, Lcom/vega/subscription/biz/function/TemplateSubscribePackageFunction$recordShowToVimo$1;-><init>(Lcom/vega/subscriptionapi/biz/data/TemplateBottomBar;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
