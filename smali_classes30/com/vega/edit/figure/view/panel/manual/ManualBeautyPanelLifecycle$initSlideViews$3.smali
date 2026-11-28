.class public final Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle$initSlideViews$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/SliderView;

.field public final synthetic f:Lcom/vega/ui/SliderView;


# direct methods
.method public constructor <init>(Lcom/vega/ui/SliderView;Lcom/vega/ui/SliderView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle$initSlideViews$3;->e:Lcom/vega/ui/SliderView;

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle$initSlideViews$3;->f:Lcom/vega/ui/SliderView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle$initSlideViews$3;->e:Lcom/vega/ui/SliderView;

    const/16 v0, 0x3c

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle$initSlideViews$3;->f:Lcom/vega/ui/SliderView;

    const/16 v0, 0x64

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setCurrPosition(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
