.class public final Lcom/vega/edit/base/widget/clipedittext/VoiceRecordSpan;
.super Landroid/text/style/ReplacementSpan;


# instance fields
.field public final a:Landroid/graphics/drawable/Drawable;

.field public final b:F

.field public c:I


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;F)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/widget/clipedittext/VoiceRecordSpan;->a:Landroid/graphics/drawable/Drawable;

    iput p2, p0, Lcom/vega/edit/base/widget/clipedittext/VoiceRecordSpan;->b:F

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 12

    move/from16 v9, p5

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p9

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    move/from16 v0, p7

    int-to-float v10, v0

    move v7, p3

    move/from16 v8, p4

    invoke-virtual/range {v5 .. v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/vega/edit/base/widget/clipedittext/VoiceRecordSpan;->c:I

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/edit/base/widget/clipedittext/VoiceRecordSpan;->b:F

    sub-float/2addr v1, v0

    add-float/2addr v9, v1

    add-float/2addr v0, v9

    float-to-int v4, v0

    invoke-virtual {v11}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    add-float/2addr v10, v0

    iget v0, p0, Lcom/vega/edit/base/widget/clipedittext/VoiceRecordSpan;->b:F

    add-float/2addr v0, v10

    float-to-int v3, v0

    iget-object v2, p0, Lcom/vega/edit/base/widget/clipedittext/VoiceRecordSpan;->a:Landroid/graphics/drawable/Drawable;

    float-to-int v1, v9

    float-to-int v0, v10

    invoke-virtual {v2, v1, v0, v4, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/VoiceRecordSpan;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    float-to-int v0, v0

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/edit/base/widget/clipedittext/VoiceRecordSpan;->b:F

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, Lcom/vega/edit/base/widget/clipedittext/VoiceRecordSpan;->c:I

    return v0
.end method
