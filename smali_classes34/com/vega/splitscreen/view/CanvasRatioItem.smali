.class public final Lcom/vega/splitscreen/view/CanvasRatioItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/splitscreen/view/CanvasRatioItem$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/splitscreen/view/CanvasRatioItem$Companion;

    invoke-direct {v0}, Lcom/vega/splitscreen/view/CanvasRatioItem$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/middlebridge/swig/LVVECanvasRatio;IIII)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/splitscreen/view/CanvasRatioItem;->a:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    iput p2, p0, Lcom/vega/splitscreen/view/CanvasRatioItem;->b:I

    iput p3, p0, Lcom/vega/splitscreen/view/CanvasRatioItem;->c:I

    iput p4, p0, Lcom/vega/splitscreen/view/CanvasRatioItem;->d:I

    iput p5, p0, Lcom/vega/splitscreen/view/CanvasRatioItem;->e:I

    return-void
.end method
