.class public final Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter;
.super Lcom/vega/image/edit/dock/presenter/AbsImageEditDockPresenter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/image/edit/dock/presenter/AbsImageEditDockPresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/dock/ImageEditDock;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    const-class v0, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;

    const-class v0, Lcom/vega/image/edit/template/component/IImageBizTemplateDetailComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/image/edit/template/component/IImageBizTemplateDetailComponent;

    const-class v0, Lcom/vega/image/edit/template/component/IImageBizTemplatePanelComponent;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/image/edit/template/component/IImageBizTemplatePanelComponent;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v0, 0x33

    const/4 v1, 0x1

    if-eq v2, v0, :cond_3

    packed-switch v2, :pswitch_data_0

    invoke-virtual {p0, p1, p2, p4, p5}, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/dock/ImageEditDock;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    if-eqz v4, :cond_0

    invoke-interface {v4, p4}, Lcom/vega/image/edit/template/component/IImageBizTemplatePanelComponent;->V(Ljava/util/Map;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {p0, p1, p2, p4, p5}, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/dock/ImageEditDock;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    if-eqz v6, :cond_1

    invoke-interface {v6, p4}, Lcom/vega/image/edit/component/biz/IImageEditAITemplate;->a3(Ljava/util/Map;)V

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    if-eqz v5, :cond_2

    invoke-interface {v5, p4}, Lcom/vega/image/edit/template/component/IImageBizTemplateDetailComponent;->V(Ljava/util/Map;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {p0, p1, p2, p4, p5}, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/dock/ImageEditDock;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    if-eqz v3, :cond_4

    new-instance v0, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;

    invoke-direct {v0, p1, p4}, Lcom/vega/image/edit/panel/cover/EmptyMaterialAIChatEditPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)V

    invoke-interface {v3, v0, v1}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->j3(Lcom/vega/edit/image/view/base/BaseCorePanel;Z)V

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final b(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/dock/ImageEditDock;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$1;

    if-eqz v0, :cond_8

    move-object v4, p4

    check-cast v4, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$1;

    iget v2, v4, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$1;->u:I

    :goto_0
    iget-object v1, v4, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$1;->u:I

    const/4 v9, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_9

    iget-object v3, v4, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$1;->r:Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$listener$1;

    iget-object v6, v4, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$1;->q:Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v6, v3}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->P(Lcom/vega/edit/base/dock/IPanelListener;)V

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-class v0, Lcom/vega/image/component/IImageEditDockView;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/image/component/IImageEditDockView;

    if-nez v1, :cond_3

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    if-nez v6, :cond_4

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {v1}, Lcom/vega/image/component/IImageEditDockView;->d5()Lcom/vega/edit/base/dock/DockGroupView;

    move-result-object v2

    invoke-interface {v6}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->X6()Lcom/vega/edit/image/view/base/BaseCorePanel;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/edit/image/view/base/BaseCorePanel;->h0()Lcom/vega/image/dock/ImageEditDock;

    move-result-object v0

    :goto_2
    if-ne v0, p2, :cond_6

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    move-object v0, v8

    goto :goto_2

    :cond_6
    invoke-static {v8, v7, v8}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v1

    new-instance v3, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$listener$1;

    invoke-direct {v3, v1, v6}, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$listener$1;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;)V

    invoke-interface {v6, v3}, Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;->D(Lcom/vega/edit/base/dock/IPanelListener;)V

    invoke-static {v2}, Landroidx/core/view/ViewCompat$Api19Impl;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$2$1;

    invoke-direct {v0, v2, p2, v8, p3}, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$2$1;-><init>(Lcom/vega/edit/base/dock/DockGroupView;Lcom/vega/image/dock/ImageEditDock;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_3
    new-instance v2, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$3;

    invoke-direct {v2, v1, v8}, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$3;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v4, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$1;->q:Lcom/vega/image/edit/component/ui/IImageUIExtraDockManager;

    iput-object v3, v4, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$1;->r:Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$listener$1;

    iput v7, v4, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$1;->u:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v2, v4}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v0, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$$inlined$doOnLayout$1;

    invoke-direct {v0, v2, p2, p3}, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$$inlined$doOnLayout$1;-><init>(Lcom/vega/edit/base/dock/DockGroupView;Lcom/vega/image/dock/ImageEditDock;Ljava/util/Map;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_3

    :cond_8
    new-instance v4, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$1;

    invoke-direct {v4, p0, p4}, Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter$clickDockView$1;-><init>(Lcom/vega/image/edit/dock/presenter/ImageEditRootPresenter;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
