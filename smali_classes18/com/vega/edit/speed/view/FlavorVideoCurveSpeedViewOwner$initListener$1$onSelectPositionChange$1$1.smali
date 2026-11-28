.class public final Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner$initListener$1$onSelectPositionChange$1$1;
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
.field public final synthetic e:Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner$initListener$1$onSelectPositionChange$1$1;->e:Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner$initListener$1$onSelectPositionChange$1$1;->e:Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;

    invoke-static {v0}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->E0(Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;)V

    iget-object v2, p0, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner$initListener$1$onSelectPositionChange$1$1;->e:Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;

    sget-object v1, Lcom/vega/edit/speed/reporter/SpeedReporter$Action;->c:Lcom/vega/edit/speed/reporter/SpeedReporter$Action;

    invoke-virtual {v2}, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;->I0()Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/speed/view/FlavorVideoCurveSpeedViewOwner;->J0(Lcom/vega/edit/speed/reporter/SpeedReporter$Action;Lcom/vega/edit/speed/report/FlavorSpeedReporter$CLICK;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
