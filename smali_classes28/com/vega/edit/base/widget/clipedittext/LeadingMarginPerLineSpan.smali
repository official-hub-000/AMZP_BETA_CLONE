.class public final Lcom/vega/edit/base/widget/clipedittext/LeadingMarginPerLineSpan;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/widget/clipedittext/LeadingMarginPerLineSpan$Companion;
    }
.end annotation


# static fields
.field public static final b:I


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/widget/clipedittext/LeadingMarginPerLineSpan$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/widget/clipedittext/LeadingMarginPerLineSpan$Companion;-><init>()V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/DensityExtKt;->a(Ljava/lang/Number;)Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, Lcom/vega/edit/base/widget/clipedittext/LeadingMarginPerLineSpan;->b:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/edit/base/widget/clipedittext/LeadingMarginPerLineSpan;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    sget v0, Lcom/vega/edit/base/widget/clipedittext/LeadingMarginPerLineSpan;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lcom/vega/edit/base/widget/clipedittext/LeadingMarginPerLineSpan;->a:I

    return-void
.end method


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 0

    return-void
.end method

.method public final getLeadingMargin(Z)I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/widget/clipedittext/LeadingMarginPerLineSpan;->a:I

    return v0
.end method
