.class public final Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$doSubscribe$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$doSubscribe$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/model/repository/SegmentState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$doSubscribe$1;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$doSubscribe$1;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->f:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/figure/model/panel/BaseFigureViewModel;->k5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$doSubscribe$1;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->e:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->i:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->B6(Lcom/vega/edit/figure/model/FigureGroup;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle$doSubscribe$1;->e:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->e:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetPagerLifecycle;->i:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-virtual {v1, v0}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->B6(Lcom/vega/edit/figure/model/FigureGroup;)V

    goto :goto_0
.end method
