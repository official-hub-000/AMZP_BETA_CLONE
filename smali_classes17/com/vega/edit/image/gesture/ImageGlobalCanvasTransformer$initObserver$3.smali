.class public final Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$initObserver$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$initObserver$3;->e:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$initObserver$3;->e:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

    iget-object v1, v0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->q0:Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/vega/edit/figure/gesture/view/FigureFaceBoxPainter;->h:I

    iget-object v0, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$initObserver$3;->e:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

    iget-object v0, v0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;->J0:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$startFaceAnimation$$inlined$Runnable$1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$startFaceAnimation$$inlined$Runnable$1;->run()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
