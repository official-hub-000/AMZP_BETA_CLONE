.class public final Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/viewmodel/SeekFinishEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider$1;->e:Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider$1;->e:Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider;

    iget-object v0, v0, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->O7()Z

    move-result v1

    iget-object v0, p0, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider$1;->e:Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider;

    iget-object v0, v0, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider$1;->e:Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider;

    iput-boolean v1, v0, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider;->d:Z

    invoke-virtual {v0}, Lcom/vega/commonedit/canvas/view/dock/CanvasDockProvider;->g()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
