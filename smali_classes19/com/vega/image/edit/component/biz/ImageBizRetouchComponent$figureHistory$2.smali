.class public final Lcom/vega/image/edit/component/biz/ImageBizRetouchComponent$figureHistory$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/figure/FigureHistory;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/biz/ImageBizRetouchComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/ImageBizRetouchComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizRetouchComponent$figureHistory$2;->e:Lcom/vega/image/edit/component/biz/ImageBizRetouchComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/vega/edit/figure/FigureHistory;

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizRetouchComponent$figureHistory$2;->e:Lcom/vega/image/edit/component/biz/ImageBizRetouchComponent;

    iget-object v0, v0, Lcom/vega/image/edit/component/biz/ImageBizRetouchComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;

    invoke-direct {v1, v0}, Lcom/vega/edit/figure/FigureHistory;-><init>(Lcom/vega/edit/figure/model/panel/BaseManualFigureViewModel;)V

    return-object v1
.end method
