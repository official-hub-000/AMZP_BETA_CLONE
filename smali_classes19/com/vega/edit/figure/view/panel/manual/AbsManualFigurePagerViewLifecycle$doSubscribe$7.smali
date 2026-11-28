.class public final Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$doSubscribe$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/figure/model/FigureGroup;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$doSubscribe$7;->e:Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/figure/model/FigureGroup;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$doSubscribe$7;->e:Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/figure/model/FigureGroup;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle$doSubscribe$7;->e:Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;

    iget-object v2, v0, Lcom/vega/edit/figure/view/panel/manual/AbsManualFigurePagerViewLifecycle;->t:Lcom/vega/edit/figure/view/panel/FigureItemAdapter;

    iget-object v1, v2, Lcom/vega/edit/figure/view/panel/auto/base/BaseFigureItemAdapter;->o:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/3ho;

    invoke-direct {v0, v2}, LX/3ho;-><init>(Lcom/vega/edit/figure/view/panel/FigureItemAdapter;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
