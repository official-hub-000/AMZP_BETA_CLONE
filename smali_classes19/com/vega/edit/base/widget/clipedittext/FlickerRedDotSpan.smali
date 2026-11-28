.class public final Lcom/vega/edit/base/widget/clipedittext/FlickerRedDotSpan;
.super Landroid/text/style/ReplacementSpan;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/widget/clipedittext/FlickerRedDotSpan$Companion;
    }
.end annotation


# static fields
.field public static final c:I

.field public static final d:I

.field public static final e:I


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Landroid/graphics/drawable/Drawable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/FlickerRedDotSpan$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/widget/clipedittext/FlickerRedDotSpan$Companion;-><init>()V

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, Lcom/vega/edit/base/widget/clipedittext/FlickerRedDotSpan;->c:I

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, Lcom/vega/edit/base/widget/clipedittext/FlickerRedDotSpan;->d:I

    const-string v0, "#A6FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/edit/base/widget/clipedittext/FlickerRedDotSpan;->e:I

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object p2, p0, Lcom/vega/edit/base/widget/clipedittext/FlickerRedDotSpan;->a:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/vega/edit/base/widget/clipedittext/FlickerRedDotSpan;->b:Landroid/graphics/drawable/Drawable;

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p9, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/FlickerRedDotSpan;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p9, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-interface {p2, p3, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    sget v0, Lcom/vega/edit/base/widget/clipedittext/FlickerRedDotSpan;->c:I

    int-to-float v1, v0

    add-float/2addr v1, p5

    int-to-float v0, p7

    invoke-virtual {p1, v2, v1, v0, p9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_0
    sget v0, Lcom/vega/edit/base/widget/clipedittext/FlickerRedDotSpan;->d:I

    int-to-float v0, v0

    add-float/2addr p5, v0

    float-to-int v3, p5

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr p6, v0

    iget-object v2, p0, Lcom/vega/edit/base/widget/clipedittext/FlickerRedDotSpan;->b:Landroid/graphics/drawable/Drawable;

    sget v1, Lcom/vega/edit/base/widget/clipedittext/FlickerRedDotSpan;->c:I

    add-int v0, v3, v1

    add-int/2addr v1, p6

    invoke-virtual {v2, v3, p6, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/FlickerRedDotSpan;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_1
    sget v0, Lcom/vega/edit/base/widget/clipedittext/FlickerRedDotSpan;->e:I

    goto :goto_0
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    float-to-int v1, v0

    sget v0, Lcom/vega/edit/base/widget/clipedittext/FlickerRedDotSpan;->c:I

    add-int/2addr v1, v0

    sget v0, Lcom/vega/edit/base/widget/clipedittext/FlickerRedDotSpan;->d:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    return v1
.end method
