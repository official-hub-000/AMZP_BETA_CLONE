.class public final Lcom/vega/recorder/widget/RoundedImageView$CircularOutlineProvider;
.super Landroid/view/ViewOutlineProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/recorder/widget/RoundedImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CircularOutlineProvider"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/recorder/widget/RoundedImageView;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/widget/RoundedImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/widget/RoundedImageView$CircularOutlineProvider;->a:Lcom/vega/recorder/widget/RoundedImageView;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/widget/RoundedImageView$CircularOutlineProvider;->a:Lcom/vega/recorder/widget/RoundedImageView;

    iget v1, v0, Lcom/vega/recorder/widget/RoundedImageView;->c:I

    iget v0, v0, Lcom/vega/recorder/widget/RoundedImageView;->d:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-double v8, v0

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    div-double/2addr v8, v10

    iget-object v0, p0, Lcom/vega/recorder/widget/RoundedImageView$CircularOutlineProvider;->a:Lcom/vega/recorder/widget/RoundedImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v6, v0

    div-double/2addr v6, v10

    sub-double/2addr v6, v8

    iget-object v0, p0, Lcom/vega/recorder/widget/RoundedImageView$CircularOutlineProvider;->a:Lcom/vega/recorder/widget/RoundedImageView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v4, v0

    div-double/2addr v4, v10

    sub-double/2addr v4, v8

    iget-object v0, p0, Lcom/vega/recorder/widget/RoundedImageView$CircularOutlineProvider;->a:Lcom/vega/recorder/widget/RoundedImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v2, v0

    div-double/2addr v2, v10

    add-double/2addr v2, v8

    iget-object v0, p0, Lcom/vega/recorder/widget/RoundedImageView$CircularOutlineProvider;->a:Lcom/vega/recorder/widget/RoundedImageView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v0, v10

    add-double/2addr v0, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v6

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    invoke-virtual {p2, v6, v4, v2, v0}, Landroid/graphics/Outline;->setOval(IIII)V

    return-void
.end method
