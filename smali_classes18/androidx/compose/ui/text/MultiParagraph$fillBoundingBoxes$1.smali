.class public final Landroidx/compose/ui/text/MultiParagraph$fillBoundingBoxes$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/text/ParagraphInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:[F

.field public final synthetic g:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$FloatRef;


# direct methods
.method public constructor <init>(J[FLkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$FloatRef;)V
    .locals 1

    iput-wide p1, p0, Landroidx/compose/ui/text/MultiParagraph$fillBoundingBoxes$1;->e:J

    iput-object p3, p0, Landroidx/compose/ui/text/MultiParagraph$fillBoundingBoxes$1;->f:[F

    iput-object p4, p0, Landroidx/compose/ui/text/MultiParagraph$fillBoundingBoxes$1;->g:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p5, p0, Landroidx/compose/ui/text/MultiParagraph$fillBoundingBoxes$1;->h:Lkotlin/jvm/internal/Ref$FloatRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroidx/compose/ui/text/ParagraphInfo;

    iget-wide v0, p0, Landroidx/compose/ui/text/MultiParagraph$fillBoundingBoxes$1;->e:J

    iget-object v7, p0, Landroidx/compose/ui/text/MultiParagraph$fillBoundingBoxes$1;->f:[F

    iget-object v6, p0, Landroidx/compose/ui/text/MultiParagraph$fillBoundingBoxes$1;->g:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, p0, Landroidx/compose/ui/text/MultiParagraph$fillBoundingBoxes$1;->h:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v3, p1, Landroidx/compose/ui/text/ParagraphInfo;->b:I

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->g(J)I

    move-result v2

    if-le v3, v2, :cond_1

    iget v4, p1, Landroidx/compose/ui/text/ParagraphInfo;->b:I

    :goto_0
    iget v3, p1, Landroidx/compose/ui/text/ParagraphInfo;->c:I

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->f(J)I

    move-result v2

    if-ge v3, v2, :cond_0

    iget v0, p1, Landroidx/compose/ui/text/ParagraphInfo;->c:I

    :goto_1
    invoke-virtual {p1, v4}, Landroidx/compose/ui/text/ParagraphInfo;->a(I)I

    move-result v1

    invoke-virtual {p1, v0}, Landroidx/compose/ui/text/ParagraphInfo;->a(I)I

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    move-result-wide v0

    iget-object v3, p1, Landroidx/compose/ui/text/ParagraphInfo;->a:Landroidx/compose/ui/text/Paragraph;

    iget v2, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v3, v0, v1, v7, v2}, Landroidx/compose/ui/text/Paragraph;->o(J[FI)V

    iget v4, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->e(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v4, v0

    iget v3, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_2
    if-ge v3, v4, :cond_2

    add-int/lit8 v1, v3, 0x1

    aget v0, v7, v1

    iget v2, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    add-float/2addr v0, v2

    aput v0, v7, v1

    add-int/lit8 v1, v3, 0x3

    aget v0, v7, v1

    add-float/2addr v0, v2

    aput v0, v7, v1

    add-int/lit8 v3, v3, 0x4

    goto :goto_2

    :cond_0
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->f(J)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->g(J)I

    move-result v4

    goto :goto_0

    :cond_2
    iput v4, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v1, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v0, p1, Landroidx/compose/ui/text/ParagraphInfo;->a:Landroidx/compose/ui/text/Paragraph;

    invoke-interface {v0}, Landroidx/compose/ui/text/Paragraph;->getHeight()F

    move-result v0

    add-float/2addr v1, v0

    iput v1, v5, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
