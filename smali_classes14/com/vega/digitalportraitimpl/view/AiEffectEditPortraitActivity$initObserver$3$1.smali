.class public final Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity$initObserver$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity$initObserver$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity$initObserver$3$1;->a:Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditAction$Delete;

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity$initObserver$3$1;->a:Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity;->y1()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditAction$ClosePage;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditAction$Retake;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity$initObserver$3$1;->a:Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel;->g:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    if-nez v1, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity$initObserver$3$1;->a:Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity;->y1()V

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity$initObserver$3$1;->a:Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity;

    iget-object v3, v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->f:Lcom/vega/digitalportraitcommon/data/CameoType;

    const/4 v4, 0x1

    iget-object v0, v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->g:Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/digitalportraitcommon/data/AIDigitalPortraitInfo;->j()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    const-string v5, ""

    :cond_5
    sget-object v6, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->g:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    const/16 v7, 0x30

    invoke-static/range {v2 .. v7}, Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity;->x1(Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity;Lcom/vega/digitalportraitcommon/data/CameoType;ZLjava/lang/String;Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;I)V

    goto :goto_1

    :cond_6
    instance-of v0, p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditAction$Done;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity$initObserver$3$1;->a:Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity;->y1()V

    goto :goto_1

    :cond_7
    instance-of v0, p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditAction$Retry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity$initObserver$3$1;->a:Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel;

    iget-object v0, v0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel;->g:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    if-nez v1, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity$initObserver$3$1;->a:Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity;

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity;->y1()V

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity$initObserver$3$1;->a:Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity;

    const/4 v3, 0x0

    iget-object v4, v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->f:Lcom/vega/digitalportraitcommon/data/CameoType;

    const/4 v5, 0x0

    iget-object v6, v1, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->b:Ljava/lang/String;

    const/4 v7, 0x1

    sget-object v9, Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;->g:Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;

    move-object v8, v6

    invoke-virtual/range {v2 .. v9}, Lcom/vega/digitalportraitimpl/view/AiEffectEditPortraitActivity;->v1(Landroidx/activity/result/ActivityResultLauncher;Lcom/vega/digitalportraitcommon/data/CameoType;ZLjava/lang/String;ZLjava/lang/String;Lcom/vega/digitalportraitcommon/data/CreateDigitalPortraitScene;)V

    goto :goto_1
.end method
