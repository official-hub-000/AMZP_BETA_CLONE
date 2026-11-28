.class public final Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$setupClickListeners$1;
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

    iput-object p1, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$setupClickListeners$1;->e:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->a:Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;

    iget-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$setupClickListeners$1;->e:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    iget-object v2, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->W:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v1, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->S:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "finish"

    invoke-static {v0, v2, v1}, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->c(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$setupClickListeners$1;->e:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    iget-object v0, v1, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->W:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->d:Lcom/vega/digitalportraitcommon/data/PortraitStatus;

    :goto_0
    instance-of v0, v0, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Failed;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->o4()V

    iget-object v0, p0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment$setupClickListeners$1;->e:Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;

    iget-object v2, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->W:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v1, v0, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->S:Ljava/lang/String;

    const-string v0, "delete"

    invoke-static {v0, v2, v1}, Lcom/vega/digitalportraitimpl/property/reporter/PropertyPortraitReporter;->c(Ljava/lang/String;Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/vega/digitaltwinimpl/view/PortraitContentEditFragment;->p4()Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitEditViewModel;->n6()V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
