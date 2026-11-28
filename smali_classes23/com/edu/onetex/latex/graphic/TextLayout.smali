.class public final Lcom/edu/onetex/latex/graphic/TextLayout;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/edu/onetex/latex/graphic/TextLayout$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/edu/onetex/latex/graphic/TextLayout$Companion;

.field public static final PAINT:Landroid/text/TextPaint;

.field public static final TEXT_BOUNDS:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/edu/onetex/latex/graphic/TextLayout$Companion;

    invoke-direct {v0}, Lcom/edu/onetex/latex/graphic/TextLayout$Companion;-><init>()V

    sput-object v0, Lcom/edu/onetex/latex/graphic/TextLayout;->Companion:Lcom/edu/onetex/latex/graphic/TextLayout$Companion;

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    sput-object v0, Lcom/edu/onetex/latex/graphic/TextLayout;->PAINT:Landroid/text/TextPaint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/edu/onetex/latex/graphic/TextLayout;->TEXT_BOUNDS:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getBounds(Ljava/lang/String;Lcom/edu/onetex/latex/graphic/Font;)Lcom/edu/onetex/latex/graphic/Rect;
    .locals 7

    sget-object v0, Lcom/edu/onetex/latex/graphic/TextLayout;->Companion:Lcom/edu/onetex/latex/graphic/TextLayout$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/edu/onetex/latex/graphic/TextLayout;->PAINT:Landroid/text/TextPaint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v5

    invoke-virtual {p1}, Lcom/edu/onetex/latex/graphic/Font;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p1}, Lcom/edu/onetex/latex/graphic/Font;->getSize()F

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    sget-object v1, Lcom/edu/onetex/latex/graphic/TextLayout;->TEXT_BOUNDS:Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-virtual {v6, p0, v0, v2, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v6, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    new-instance v3, Lcom/edu/onetex/latex/graphic/Rect;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v2, v0

    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v4, v1}, Lcom/edu/onetex/latex/graphic/Rect;-><init>(FFFF)V

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-object v3
.end method
