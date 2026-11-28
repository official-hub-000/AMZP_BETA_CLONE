.class public final Landroidx/compose/ui/text/android/style/ShadowSpan;
.super Landroid/text/style/CharacterStyle;


# instance fields
.field public final a:I

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>(FFFI)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput p4, p0, Landroidx/compose/ui/text/android/style/ShadowSpan;->a:I

    iput p1, p0, Landroidx/compose/ui/text/android/style/ShadowSpan;->b:F

    iput p2, p0, Landroidx/compose/ui/text/android/style/ShadowSpan;->c:F

    iput p3, p0, Landroidx/compose/ui/text/android/style/ShadowSpan;->d:F

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 4

    iget v3, p0, Landroidx/compose/ui/text/android/style/ShadowSpan;->d:F

    iget v2, p0, Landroidx/compose/ui/text/android/style/ShadowSpan;->b:F

    iget v1, p0, Landroidx/compose/ui/text/android/style/ShadowSpan;->c:F

    iget v0, p0, Landroidx/compose/ui/text/android/style/ShadowSpan;->a:I

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method
