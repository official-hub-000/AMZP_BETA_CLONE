.class public final Lcom/vega/edit/base/audio/AudioSoulPainter$findRightIndex$rightIndex$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Long;",
        "+",
        "Ljava/lang/Float;",
        ">;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:F

.field public final synthetic f:Lcom/vega/edit/base/audio/AudioSoulPainter;

.field public final synthetic g:F


# direct methods
.method public constructor <init>(FLcom/vega/edit/base/audio/AudioSoulPainter;F)V
    .locals 1

    iput p1, p0, Lcom/vega/edit/base/audio/AudioSoulPainter$findRightIndex$rightIndex$1;->e:F

    iput-object p2, p0, Lcom/vega/edit/base/audio/AudioSoulPainter$findRightIndex$rightIndex$1;->f:Lcom/vega/edit/base/audio/AudioSoulPainter;

    iput p3, p0, Lcom/vega/edit/base/audio/AudioSoulPainter$findRightIndex$rightIndex$1;->g:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/Pair;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v0, p0, Lcom/vega/edit/base/audio/AudioSoulPainter$findRightIndex$rightIndex$1;->e:F

    mul-float/2addr v2, v0

    iget-object v1, p0, Lcom/vega/edit/base/audio/AudioSoulPainter$findRightIndex$rightIndex$1;->f:Lcom/vega/edit/base/audio/AudioSoulPainter;

    iget v0, v1, Lcom/vega/edit/base/audio/AudioSoulPainter;->e:F

    sub-float/2addr v2, v0

    iget v0, v1, Lcom/vega/edit/base/audio/AudioSoulPainter;->f:F

    div-float/2addr v2, v0

    iget v0, p0, Lcom/vega/edit/base/audio/AudioSoulPainter$findRightIndex$rightIndex$1;->g:F

    cmpg-float v1, v2, v0

    const/4 v0, 0x1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    if-gez v1, :cond_0

    const/4 v0, -0x1

    goto :goto_0
.end method
