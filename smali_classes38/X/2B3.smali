.class public final synthetic LX/2B3;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/main/BaseMainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/BaseMainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2B3;->a:Lcom/vega/main/BaseMainActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 12

    iget-object v6, p0, LX/2B3;->a:Lcom/vega/main/BaseMainActivity;

    check-cast p1, Ljava/lang/Boolean;

    nop

    const-string v5, ""

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/OptXRadioGroup;

    const v4, 0x7f09251b

    invoke-virtual {v6, v6, v4, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v6, Lcom/vega/main/BaseMainActivity;->P:Z

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v2, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-virtual {v6}, Lcom/vega/main/BaseMainActivity;->d3()V

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/OptXRadioGroup;

    invoke-virtual {v6, v6, v4, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    iget-boolean v0, v6, Lcom/vega/main/BaseMainActivity;->Q0:Z

    if-nez v0, :cond_7

    iput-boolean v1, v6, Lcom/vega/main/BaseMainActivity;->Q0:Z

    invoke-static {v6}, Lcom/vega/main/BaseMainActivity;->INVOKEVIRTUAL_com_vega_main_BaseMainActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/main/BaseMainActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/main/BaseMainActivity;->c2(Landroid/content/Intent;)Lcom/vega/main/BaseMainActivity$Page;

    move-result-object v2

    if-eqz v2, :cond_6

    iput-boolean v3, v6, Lcom/vega/main/BaseMainActivity;->x0:Z

    :goto_1
    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/Community;->d()Lcom/vega/feedx/main/service/IFeedUIService;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/main/BaseMainActivity$Page;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/feedx/main/service/IFeedUIService;->n(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Landroidx/core/view/ViewCompat$Api19Impl;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/vega/main/BaseMainActivity$initMainTab$4$1$1;

    invoke-direct {v0, v6, v2}, Lcom/vega/main/BaseMainActivity$initMainTab$4$1$1;-><init>(Lcom/vega/main/BaseMainActivity;Lcom/vega/main/BaseMainActivity$Page;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->d(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_2
    invoke-static {v6}, Lcom/vega/main/BaseMainActivity;->INVOKEVIRTUAL_com_vega_main_BaseMainActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/main/BaseMainActivity;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/main/BaseMainActivity;->L1(Landroid/content/Intent;)V

    new-instance v9, Lcom/vega/main/BaseMainActivity$initMainTab$4$2;

    invoke-direct {v9, v6, v2, v7}, Lcom/vega/main/BaseMainActivity$initMainTab$4$2;-><init>(Lcom/vega/main/BaseMainActivity;Lcom/vega/main/BaseMainActivity$Page;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    :goto_3
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/OptXRadioGroup;

    invoke-virtual {v6, v6, v4, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v5, v6, Lcom/vega/main/BaseMainActivity;->V0:I

    const v4, 0x7fffffff

    if-eq v5, v4, :cond_3

    iget-object v2, v6, Lcom/vega/main/BaseMainActivity;->R0:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/main/BaseMainActivity;->p1:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x5

    aget-object v1, v1, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v6, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    iput v4, v6, Lcom/vega/main/BaseMainActivity;->V0:I

    invoke-virtual {v6, v3}, Lcom/vega/main/BaseMainActivity;->E2(Z)Lcom/vega/main/BaseMainActivity$Page;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/main/BaseMainActivity;->T2(Lcom/vega/main/BaseMainActivity$Page;)V

    :cond_3
    new-instance v9, Lcom/vega/main/BaseMainActivity$initMainTab$4$3;

    invoke-direct {v9, v6, v7}, Lcom/vega/main/BaseMainActivity$initMainTab$4$3;-><init>(Lcom/vega/main/BaseMainActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_4
    return-void

    :cond_5
    new-instance v0, Lcom/vega/main/BaseMainActivity$initMainTab$lambda$22$$inlined$doOnAttach$1;

    invoke-direct {v0, v1, v6, v2}, Lcom/vega/main/BaseMainActivity$initMainTab$lambda$22$$inlined$doOnAttach$1;-><init>(Landroid/view/View;Lcom/vega/main/BaseMainActivity;Lcom/vega/main/BaseMainActivity$Page;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v6, v1}, Lcom/vega/main/BaseMainActivity;->E2(Z)Lcom/vega/main/BaseMainActivity$Page;

    move-result-object v2

    goto/16 :goto_1

    :cond_7
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/widget/OptXRadioGroup;

    invoke-virtual {v6, v6, v4, v0}, Lcom/vega/ui/start/BaseInfraActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Lcom/vega/main/BaseMainActivity;->j2()I

    move-result v0

    sget-object v2, Lcom/vega/main/BaseMainActivity$Page;->c:Lcom/vega/main/BaseMainActivity$Page;

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Lcom/vega/main/BaseMainActivity;->j2()I

    move-result v1

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_8

    invoke-virtual {v6}, Lcom/vega/main/BaseMainActivity;->j2()I

    move-result v0

    iput v0, v6, Lcom/vega/main/BaseMainActivity;->V0:I

    :cond_8
    invoke-virtual {v6, v2}, Lcom/vega/main/BaseMainActivity;->T2(Lcom/vega/main/BaseMainActivity$Page;)V

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
