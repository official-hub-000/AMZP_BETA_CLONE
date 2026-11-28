.class public final Lcom/vega/image/edit/panel/element/ImageCanvasRatioViewHolder$bindData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/middlebridge/swig/LVVECanvasRatio;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/middlebridge/swig/LVVECanvasRatio;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/panel/element/ImageCanvasRatioViewHolder$bindData$2;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/image/edit/panel/element/ImageCanvasRatioViewHolder$bindData$2;->f:Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/panel/element/ImageCanvasRatioViewHolder$bindData$2;->e:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/image/edit/panel/element/ImageCanvasRatioViewHolder$bindData$2;->f:Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;

    iget-object v0, v0, Lcom/vega/image/edit/panel/element/ImageCanvasRatioItem;->a:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
