.class public final Lcom/vega/edit/base/widget/clipedittext/AdjustableLineHeightSpan;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/widget/clipedittext/AdjustableLineHeightSpan$Companion;
    }
.end annotation


# static fields
.field public static final b:I


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/AdjustableLineHeightSpan$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/widget/clipedittext/AdjustableLineHeightSpan$Companion;-><init>()V

    const/16 v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, Lcom/vega/edit/base/widget/clipedittext/AdjustableLineHeightSpan;->b:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget v0, Lcom/vega/edit/base/widget/clipedittext/AdjustableLineHeightSpan;->b:I

    invoke-direct {p0, v0}, Lcom/vega/edit/base/widget/clipedittext/AdjustableLineHeightSpan;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/base/widget/clipedittext/AdjustableLineHeightSpan;->a:I

    return-void
.end method


# virtual methods
.method public final chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 4

    if-eqz p6, :cond_0

    iget v3, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int v1, v3, v2

    if-ltz v1, :cond_0

    iget v0, p0, Lcom/vega/edit/base/widget/clipedittext/AdjustableLineHeightSpan;->a:I

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v0

    iput v3, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    sub-int/2addr v2, v0

    iput v2, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :cond_0
    return-void
.end method
