.class public final Lcom/vega/edit/canvas/view/CanvasRatioItem;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V
    .locals 8

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x14

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v7

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/canvas/view/CanvasRatioItem;-><init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIIIII)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIIIII)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/canvas/view/CanvasRatioItem;->a:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    iput p2, p0, Lcom/vega/edit/canvas/view/CanvasRatioItem;->b:I

    iput p3, p0, Lcom/vega/edit/canvas/view/CanvasRatioItem;->c:I

    iput p4, p0, Lcom/vega/edit/canvas/view/CanvasRatioItem;->d:I

    iput p5, p0, Lcom/vega/edit/canvas/view/CanvasRatioItem;->e:I

    iput p6, p0, Lcom/vega/edit/canvas/view/CanvasRatioItem;->f:I

    iput p7, p0, Lcom/vega/edit/canvas/view/CanvasRatioItem;->g:I

    return-void
.end method
