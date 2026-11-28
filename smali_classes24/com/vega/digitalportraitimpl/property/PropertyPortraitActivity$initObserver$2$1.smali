.class public final Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity$initObserver$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity$initObserver$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity$initObserver$2$1;->a:Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageAction;

    instance-of v0, p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageAction$OpenPortraitEdit;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    new-instance v3, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    invoke-direct {v3}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    check-cast p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageAction$OpenPortraitEdit;

    iget-object v1, p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageAction$OpenPortraitEdit;->a:Ljava/lang/String;

    const-string v0, "resource_or_create_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_edit_from"

    const-string v0, "main_frame"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity$initObserver$2$1;->a:Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v0, 0x7f091712

    invoke-virtual {v1, v0, v3}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1, v4}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageAction$UseCameo;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageAction$UseCameo;

    iget-object v1, p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageAction$UseCameo;->b:Lcom/vega/digitalportraitcommon/data/CameoType;

    sget-object v0, Lcom/vega/digitalportraitcommon/data/CameoType;->c:Lcom/vega/digitalportraitcommon/data/CameoType;

    if-ne v1, v0, :cond_3

    const-class v0, Lcom/vega/digitalportraitcommon/config/DigitalPortraitConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->getDeeplinkConfig()Lcom/vega/digitalportraitcommon/config/DeeplinkConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/DeeplinkConfig;->getCameoPath()Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity$initObserver$2$1;->a:Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x3c

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v6}, Lcom/vega/core/ext/FunctionKt;->k(Landroid/content/Context;Ljava/lang/String;ZLorg/json/JSONObject;Landroid/content/Intent;Landroid/os/Bundle;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_2
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity$initObserver$2$1;->a:Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_3
    const-class v0, Lcom/vega/digitalportraitcommon/config/DigitalPortraitConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/DigitalFigureConfig;->getDeeplinkConfig()Lcom/vega/digitalportraitcommon/config/DeeplinkConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/config/DeeplinkConfig;->getCharacterPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    instance-of v0, p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageAction$Retry;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity$initObserver$2$1;->a:Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;

    check-cast p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageAction$Retry;

    iget-object v0, p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageAction$Retry;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageViewModel;->n6(Ljava/lang/String;)Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity$initObserver$2$1;->a:Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity;->x1()V

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity$initObserver$2$1;->a:Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity;

    const/4 v3, 0x0

    iget-object v4, v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->f:Lcom/vega/digitalportraitcommon/data/CameoType;

    const/4 v5, 0x0

    const-string v6, ""

    const/4 v7, 0x1

    iget-object v8, p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageAction$Retry;->a:Ljava/lang/String;

    sget-object v9, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->f:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    invoke-virtual/range {v2 .. v9}, Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity;->u1(Landroidx/activity/result/ActivityResultLauncher;Lcom/vega/digitalportraitcommon/data/CameoType;ZLjava/lang/String;ZLjava/lang/String;Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;)V

    goto/16 :goto_0

    :cond_6
    instance-of v0, p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitManageAction$CloseMangePage;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity$initObserver$2$1;->a:Lcom/vega/digitalportraitimpl/property/PropertyPortraitActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_0
.end method
