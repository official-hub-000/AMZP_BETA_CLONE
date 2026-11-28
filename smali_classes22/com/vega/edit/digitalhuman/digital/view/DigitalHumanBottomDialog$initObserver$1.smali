.class public final Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Unit;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initObserver$1;->e:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initObserver$1;->e:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;

    invoke-virtual {v0}, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->o6()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initObserver$1;->e:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->s()Lcom/vega/edit/digitalhuman/digital/viewmodel/StickerDigitalHumanViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;->g:Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog$initObserver$1;->e:Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/DigitalHumanBottomDialog;->s()Lcom/vega/edit/digitalhuman/digital/viewmodel/StickerDigitalHumanViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/viewmodel/DigitalHumanViewModel;->g:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
