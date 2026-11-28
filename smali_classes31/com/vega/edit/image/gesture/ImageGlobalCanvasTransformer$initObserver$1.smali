.class public final Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/util/Size;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$initObserver$1;->e:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/util/Size;

    iget-object v1, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$initObserver$1;->e:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->B:F

    iget-object v1, p0, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer$initObserver$1;->e:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Lcom/vega/edit/base/previewOperation/VideoMagnifierOperationAdapter;->A:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
