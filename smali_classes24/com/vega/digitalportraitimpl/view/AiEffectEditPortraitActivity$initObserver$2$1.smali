.class public final Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity$initObserver$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity$initObserver$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity$initObserver$2$1;->a:Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageAction;

    instance-of v0, p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageAction$OpenPortraitEdit;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    new-instance v3, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    invoke-direct {v3}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iget-object v4, p0, Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity$initObserver$2$1;->a:Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity;

    check-cast p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageAction$OpenPortraitEdit;

    iget-object v1, p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageAction$OpenPortraitEdit;->a:Ljava/lang/String;

    const-string v0, "resource_or_create_id"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity;->INVOKEVIRTUAL_com_vega_digitalportraitimpl_view_AiEffectEditPortraitActivity_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "digital_twin_create_scene"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const-string v1, "ai_video"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const-string v0, "enter_edit_from"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity$initObserver$2$1;->a:Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f091712

    invoke-virtual {v1, v0, v3}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    return-object v0

    :cond_2
    const-string v1, "ai_effect_edit_portrait"

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageAction$UseCameo;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity$initObserver$2$1;->a:Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity;

    check-cast p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageAction$UseCameo;

    iget-object v0, p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageAction$UseCameo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity;->u1(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageAction$CloseMangePage;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity$initObserver$2$1;->a:Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity;

    invoke-virtual {v0, v2}, Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity;->u1(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    instance-of v0, p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageAction$Retry;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity$initObserver$2$1;->a:Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    check-cast p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageAction$Retry;

    iget-object v0, p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageAction$Retry;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->n6(Ljava/lang/String;)Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity$initObserver$2$1;->a:Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity;->y1()V

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity$initObserver$2$1;->a:Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity;

    const/4 v3, 0x0

    iget-object v4, v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->f:Lcom/vega/digitalportraitcommon/data/CameoType;

    const/4 v5, 0x0

    const-string v6, ""

    const/4 v7, 0x1

    iget-object v8, v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->b:Ljava/lang/String;

    sget-object v9, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->f:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    invoke-virtual/range {v2 .. v9}, Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity;->v1(Landroidx/activity/result/ActivityResultLauncher;Lcom/vega/digitalportraitcommon/data/CameoType;ZLjava/lang/String;ZLjava/lang/String;Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;)V

    goto :goto_1
.end method
