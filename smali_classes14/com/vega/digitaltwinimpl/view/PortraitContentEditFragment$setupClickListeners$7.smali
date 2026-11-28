.class public final Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$setupClickListeners$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$setupClickListeners$7;->e:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$setupClickListeners$7;->e:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    iget-object v2, v3, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->W:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->d:Lcom/vega/digitalportraitcommon/data/PortraitStatus;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v1, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Failed;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->a:Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;

    iget-object v1, v3, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->S:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "try_again"

    invoke-static {v0, v2, v1}, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->c(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->p4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel;->p6()V

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->a:Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;

    iget-object v1, v3, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->S:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "retake"

    invoke-static {v0, v2, v1}, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->c(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;Ljava/lang/String;)V

    const-string v0, "click"

    invoke-static {v0}, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->h(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->p4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel;->o6()V

    goto :goto_0
.end method
