.class public final synthetic LX/3nR;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3nR;->a:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v1, p0, LX/3nR;->a:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    check-cast p1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/ForceUpdateEvent;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/ForceUpdateEvent;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->k()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v4

    iget-boolean v3, p1, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/ForceUpdateEvent;->b:Z

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v2, v1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->h7(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;ZZLkotlin/jvm/functions/Function0;I)V

    :cond_0
    return-void
.end method
