.class public final Lcom/vega/digitalportraitimpl/DigitalPortraitActivity$initObserve$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/digitalportraitimpl/viewmodel/PortraitGuideViewModel$GuideNavigationEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity$initObserve$4;->e:Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitGuideViewModel$GuideNavigationEvent$GoToCreate;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity$initObserve$4;->e:Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;

    invoke-direct {v1}, Lcom/vega/digitalportraitimpl/view/VideoRecordFragment;-><init>()V

    const-string v0, "video_record_fragment"

    invoke-virtual {v2, v1, v0}, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;->y1(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/vega/digitalportraitimpl/viewmodel/PortraitGuideViewModel$GuideNavigationEvent$ExitEvent;

    if-eqz v0, :cond_0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v1, "request_action"

    const-string v0, "cancel"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity$initObserve$4;->e:Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/DigitalPortraitActivity$initObserve$4;->e:Lcom/vega/digitalportraitimpl/DigitalPortraitActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0
.end method
