.class public final Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter$fontMetrics$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;-><init>(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/graphics/Paint$FontMetricsInt;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter$fontMetrics$2;->e:Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter$fontMetrics$2;->e:Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/VideoEffectFaceBoxPainter;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    return-object v0
.end method
