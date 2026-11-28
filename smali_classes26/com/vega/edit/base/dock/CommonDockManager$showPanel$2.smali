.class public final Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/dock/CommonDockManager;->W7(Lcom/vega/edit/base/dock/IPanel;Z)V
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
    c = "com.vega.edit.base.dock.CommonDockManager$showPanel$2"
    f = "CommonDockManager.kt"
    i = {}
    l = {
        0x20f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/base/dock/CommonDockManager;

.field public final synthetic s:Z

.field public final synthetic t:Lcom/vega/edit/base/dock/IPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/dock/CommonDockManager;ZLcom/vega/edit/base/dock/IPanel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/dock/CommonDockManager;",
            "Z",
            "Lcom/vega/edit/base/dock/IPanel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2;->r:Lcom/vega/edit/base/dock/CommonDockManager;

    iput-boolean p2, p0, Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2;->s:Z

    iput-object p3, p0, Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2;->t:Lcom/vega/edit/base/dock/IPanel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_base_dock_CommonDockManager$showPanel$2_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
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

    new-instance v3, Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2;

    iget-object v2, p0, Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2;->r:Lcom/vega/edit/base/dock/CommonDockManager;

    iget-boolean v1, p0, Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2;->s:Z

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2;->t:Lcom/vega/edit/base/dock/IPanel;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2;-><init>(Lcom/vega/edit/base/dock/CommonDockManager;ZLcom/vega/edit/base/dock/IPanel;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2;->q:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2;->r:Lcom/vega/edit/base/dock/CommonDockManager;

    iget-object v0, v0, Lcom/vega/edit/base/dock/CommonDockManager;->l:Lcom/vega/container/EditContainer;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/container/EditContainer;->c:Lcom/vega/container/EditContext;

    if-eqz v0, :cond_1

    iget-object v7, v0, Lcom/vega/container/EditContext;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-nez v7, :cond_3

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aiedit/IAIEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aiedit/IAIEditService;

    invoke-interface {v0}, Lcom/vega/aiedit/IAIEditService;->h()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2;->r:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/CommonDockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2;->r:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/CommonDockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2;->r:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/CommonDockManager;->e()V

    iput v4, p0, Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2;->q:I

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_3
    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2;->r:Lcom/vega/edit/base/dock/CommonDockManager;

    iget-object v1, v0, Lcom/vega/edit/base/dock/CommonDockManager;->p:LX/2WU;

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2;->t:Lcom/vega/edit/base/dock/IPanel;

    invoke-virtual {v1, v0}, LX/2WU;->addLast(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2;->t:Lcom/vega/edit/base/dock/IPanel;

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/edit/base/dock/PanelViewOwner;->M()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v6}, Lcom/vega/edit/base/dock/PanelViewOwner;->Q()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    move-object v3, v1

    check-cast v3, Landroid/view/ViewGroup;

    :cond_6
    if-eqz v3, :cond_7

    invoke-static {v3, v9}, Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2;->INVOKEVIRTUAL_com_vega_edit_base_dock_CommonDockManager$showPanel$2_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_7
    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/16 v3, 0x50

    if-eqz v2, :cond_8

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2;->r:Lcom/vega/edit/base/dock/CommonDockManager;

    iget-object v0, v0, Lcom/vega/edit/base/dock/CommonDockManager;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_9

    :try_start_0
    const v0, 0x7f01002d

    invoke-static {v7, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2;->r:Lcom/vega/edit/base/dock/CommonDockManager;

    iget-object v0, v0, Lcom/vega/edit/base/dock/CommonDockManager;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2;->r:Lcom/vega/edit/base/dock/CommonDockManager;

    iget-object v0, v0, Lcom/vega/edit/base/dock/CommonDockManager;->c:Landroid/view/ViewGroup;

    const v2, 0x7f092a44

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v7}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->m(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_a

    iget-boolean v0, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_c

    :cond_a
    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setId(I)V

    invoke-virtual {v6}, Lcom/vega/edit/base/dock/PanelViewOwner;->K()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_e

    invoke-virtual {v6}, Lcom/vega/edit/base/dock/PanelViewOwner;->K()I

    move-result v0

    :goto_1
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v7}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2;->r:Lcom/vega/edit/base/dock/CommonDockManager;

    iget-object v0, v0, Lcom/vega/edit/base/dock/CommonDockManager;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, Lcom/vega/edit/base/dock/PanelViewOwner;->J()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v6}, Lcom/vega/edit/base/dock/PanelViewOwner;->L()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v5, 0x0

    :goto_2
    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "set navigation bottom padding = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ignoreNavigationPadding = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/edit/base/dock/PanelViewOwner;->L()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CommonDockManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->b(Landroid/app/Activity;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2$3;

    invoke-direct {v1, v3, v6, v4}, Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2$3;-><init>(Landroid/view/View;Lcom/vega/edit/base/dock/PanelViewOwner;Landroid/view/View;)V

    new-instance v0, Lcom/vega/edit/base/dock/CommonDockManagerKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/base/dock/CommonDockManagerKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_c
    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2;->r:Lcom/vega/edit/base/dock/CommonDockManager;

    iget-object v0, v0, Lcom/vega/edit/base/dock/CommonDockManager;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, p0, Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2;->t:Lcom/vega/edit/base/dock/IPanel;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/IPanelListener;

    invoke-interface {v0, v2}, Lcom/vega/edit/base/dock/IPanelListener;->a(Lcom/vega/edit/base/dock/IPanel;)V

    goto :goto_3

    :cond_d
    invoke-static {v7}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v5

    goto :goto_2

    :cond_e
    invoke-virtual {v6}, Lcom/vega/edit/base/dock/PanelViewOwner;->H()I

    move-result v0

    goto/16 :goto_1

    :cond_f
    new-instance v2, Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2$5;

    iget-object v1, p0, Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2;->r:Lcom/vega/edit/base/dock/CommonDockManager;

    iget-object v0, p0, Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2;->t:Lcom/vega/edit/base/dock/IPanel;

    invoke-direct {v2, v1, v0, v6}, Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2$5;-><init>(Lcom/vega/edit/base/dock/CommonDockManager;Lcom/vega/edit/base/dock/IPanel;Lcom/vega/edit/base/dock/PanelViewOwner;)V

    invoke-virtual {v6, v2}, Lcom/vega/edit/base/dock/PanelViewOwner;->d0(Lcom/vega/edit/base/dock/OnPanelCloseListener;)V

    new-instance v4, Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2$6;

    iget-object v5, p0, Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2;->r:Lcom/vega/edit/base/dock/CommonDockManager;

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/base/dock/CommonDockManager$showPanel$2$6;-><init>(Lcom/vega/edit/base/dock/CommonDockManager;Lcom/vega/edit/base/dock/PanelViewOwner;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/view/View;)V

    iput-object v4, v6, Lcom/vega/edit/base/dock/PanelViewOwner;->d:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
