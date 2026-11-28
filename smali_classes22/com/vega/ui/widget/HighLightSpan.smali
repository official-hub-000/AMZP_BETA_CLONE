.class public final Lcom/vega/ui/widget/HighLightSpan;
.super Landroid/text/style/ForegroundColorSpan;


# instance fields
.field public final a:Landroid/graphics/Typeface;

.field public final b:F


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;FI)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iput-object p1, p0, Lcom/vega/ui/widget/HighLightSpan;->a:Landroid/graphics/Typeface;

    iput p2, p0, Lcom/vega/ui/widget/HighLightSpan;->b:F

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/text/style/ForegroundColorSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget-object v0, p0, Lcom/vega/ui/widget/HighLightSpan;->a:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v0, p0, Lcom/vega/ui/widget/HighLightSpan;->b:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    return-void
.end method
