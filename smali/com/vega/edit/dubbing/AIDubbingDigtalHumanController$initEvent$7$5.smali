.class public final Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$7$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

.field public final synthetic f:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;


# direct methods
.method public constructor <init>(Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$7$5;->e:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iput-object p2, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$7$5;->f:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$7$5;->e:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController$initEvent$7$5;->f:Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;

    invoke-virtual {v0}, Lcom/vega/edit/dubbing/AIDubbingDigtalHumanController;->k()Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/view/EditDigitalHumanPanelAdapter;->c()Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;

    move-result-object v2

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;->c7(Lcom/vega/commonedit/digitalhuman/panel/viewmodel/DigitalPresenterDataViewModel;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Lcom/vega/textaihuman/model/DigitalHumanCategory;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
