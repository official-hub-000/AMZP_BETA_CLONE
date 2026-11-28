.class public final Landroidx/compose/ui/text/TextLayoutResult;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/compose/ui/text/TextLayoutInput;

.field public final b:Landroidx/compose/ui/text/MultiParagraph;

.field public final c:J

.field public final d:F

.field public final e:F

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/geometry/Rect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/TextLayoutInput;Landroidx/compose/ui/text/MultiParagraph;J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/TextLayoutInput;

    iput-object p2, p0, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    iput-wide p3, p0, Landroidx/compose/ui/text/TextLayoutResult;->c:J

    iget-object v0, p2, Landroidx/compose/ui/text/MultiParagraph;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Landroidx/compose/ui/text/TextLayoutResult;->d:F

    iget-object v0, p2, Landroidx/compose/ui/text/MultiParagraph;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    iput v2, p0, Landroidx/compose/ui/text/TextLayoutResult;->e:F

    iget-object v0, p2, Landroidx/compose/ui/text/MultiParagraph;->g:Ljava/util/List;

    iput-object v0, p0, Landroidx/compose/ui/text/TextLayoutResult;->f:Ljava/util/List;

    return-void

    :cond_0
    iget-object v0, p2, Landroidx/compose/ui/text/MultiParagraph;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/ParagraphInfo;

    iget-object v0, v1, Landroidx/compose/ui/text/ParagraphInfo;->a:Landroidx/compose/ui/text/Paragraph;

    invoke-interface {v0}, Landroidx/compose/ui/text/Paragraph;->i()F

    move-result v2

    iget v0, v1, Landroidx/compose/ui/text/ParagraphInfo;->f:F

    add-float/2addr v2, v0

    goto :goto_1

    :cond_1
    iget-object v1, p2, Landroidx/compose/ui/text/MultiParagraph;->h:Ljava/util/List;

    const/4 v0, 0x0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/ParagraphInfo;

    iget-object v0, v0, Landroidx/compose/ui/text/ParagraphInfo;->a:Landroidx/compose/ui/text/Paragraph;

    invoke-interface {v0}, Landroidx/compose/ui/text/Paragraph;->f()F

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final a(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;
    .locals 3

    iget-object v2, p0, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    invoke-virtual {v2, p1}, Landroidx/compose/ui/text/MultiParagraph;->f(I)V

    iget-object v0, v2, Landroidx/compose/ui/text/MultiParagraph;->a:Landroidx/compose/ui/text/MultiParagraphIntrinsics;

    iget-object v0, v0, Landroidx/compose/ui/text/MultiParagraphIntrinsics;->a:Landroidx/compose/ui/text/AnnotatedString;

    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString;->length()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, v2, Landroidx/compose/ui/text/MultiParagraph;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    :goto_0
    iget-object v0, v2, Landroidx/compose/ui/text/MultiParagraph;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/ParagraphInfo;

    iget-object v1, v0, Landroidx/compose/ui/text/ParagraphInfo;->a:Landroidx/compose/ui/text/Paragraph;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/ParagraphInfo;->a(I)I

    move-result v0

    invoke-interface {v1, v0}, Landroidx/compose/ui/text/Paragraph;->u(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, Landroidx/compose/ui/text/MultiParagraph;->h:Ljava/util/List;

    invoke-static {p1, v0}, Landroidx/compose/ui/text/MultiParagraphKt;->a(ILjava/util/List;)I

    move-result v1

    goto :goto_0
.end method

.method public final b(I)Landroidx/compose/ui/geometry/Rect;
    .locals 4

    iget-object v2, p0, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    invoke-virtual {v2, p1}, Landroidx/compose/ui/text/MultiParagraph;->e(I)V

    iget-object v0, v2, Landroidx/compose/ui/text/MultiParagraph;->h:Ljava/util/List;

    invoke-static {p1, v0}, Landroidx/compose/ui/text/MultiParagraphKt;->a(ILjava/util/List;)I

    move-result v1

    iget-object v0, v2, Landroidx/compose/ui/text/MultiParagraph;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/ParagraphInfo;

    iget-object v1, v3, Landroidx/compose/ui/text/ParagraphInfo;->a:Landroidx/compose/ui/text/Paragraph;

    invoke-virtual {v3, p1}, Landroidx/compose/ui/text/ParagraphInfo;->a(I)I

    move-result v0

    invoke-interface {v1, v0}, Landroidx/compose/ui/text/Paragraph;->a(I)Landroidx/compose/ui/geometry/Rect;

    move-result-object v2

    const/4 v1, 0x0

    iget v0, v3, Landroidx/compose/ui/text/ParagraphInfo;->f:F

    invoke-static {v1, v0}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroidx/compose/ui/geometry/Rect;->i(J)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    return-object v0
.end method

.method public final c(I)Landroidx/compose/ui/geometry/Rect;
    .locals 4

    iget-object v2, p0, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    invoke-virtual {v2, p1}, Landroidx/compose/ui/text/MultiParagraph;->f(I)V

    iget-object v0, v2, Landroidx/compose/ui/text/MultiParagraph;->a:Landroidx/compose/ui/text/MultiParagraphIntrinsics;

    iget-object v0, v0, Landroidx/compose/ui/text/MultiParagraphIntrinsics;->a:Landroidx/compose/ui/text/AnnotatedString;

    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString;->length()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, v2, Landroidx/compose/ui/text/MultiParagraph;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    :goto_0
    iget-object v0, v2, Landroidx/compose/ui/text/MultiParagraph;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/ParagraphInfo;

    iget-object v1, v3, Landroidx/compose/ui/text/ParagraphInfo;->a:Landroidx/compose/ui/text/Paragraph;

    invoke-virtual {v3, p1}, Landroidx/compose/ui/text/ParagraphInfo;->a(I)I

    move-result v0

    invoke-interface {v1, v0}, Landroidx/compose/ui/text/Paragraph;->h(I)Landroidx/compose/ui/geometry/Rect;

    move-result-object v2

    const/4 v1, 0x0

    iget v0, v3, Landroidx/compose/ui/text/ParagraphInfo;->f:F

    invoke-static {v1, v0}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroidx/compose/ui/geometry/Rect;->i(J)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, Landroidx/compose/ui/text/MultiParagraph;->h:Ljava/util/List;

    invoke-static {p1, v0}, Landroidx/compose/ui/text/MultiParagraphKt;->a(ILjava/util/List;)I

    move-result v1

    goto :goto_0
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    iget-boolean v0, v0, Landroidx/compose/ui/text/MultiParagraph;->c:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, Landroidx/compose/ui/text/TextLayoutResult;->c:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    iget v0, v0, Landroidx/compose/ui/text/MultiParagraph;->e:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e()Z
    .locals 3

    iget-wide v1, p0, Landroidx/compose/ui/text/TextLayoutResult;->c:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    int-to-float v1, v0

    iget-object v0, p0, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    iget v0, v0, Landroidx/compose/ui/text/MultiParagraph;->d:F

    cmpg-float v0, v1, v0

    const/4 v1, 0x1

    if-gez v0, :cond_0

    :goto_0
    return v1

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/text/TextLayoutResult;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Landroidx/compose/ui/text/TextLayoutResult;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/TextLayoutInput;

    check-cast p1, Landroidx/compose/ui/text/TextLayoutResult;

    iget-object v0, p1, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/TextLayoutInput;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    iget-object v0, p1, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Landroidx/compose/ui/text/TextLayoutResult;->c:J

    iget-wide v0, p1, Landroidx/compose/ui/text/TextLayoutResult;->c:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/unit/IntSize;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    iget v1, p0, Landroidx/compose/ui/text/TextLayoutResult;->d:F

    iget v0, p1, Landroidx/compose/ui/text/TextLayoutResult;->d:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_7

    iget v1, p0, Landroidx/compose/ui/text/TextLayoutResult;->e:F

    iget v0, p1, Landroidx/compose/ui/text/TextLayoutResult;->e:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_6

    iget-object v1, p0, Landroidx/compose/ui/text/TextLayoutResult;->f:Ljava/util/List;

    iget-object v0, p1, Landroidx/compose/ui/text/TextLayoutResult;->f:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    return v5

    :cond_6
    return v4

    :cond_7
    return v4
.end method

.method public final f(I)F
    .locals 3

    iget-object v2, p0, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    invoke-virtual {v2, p1}, Landroidx/compose/ui/text/MultiParagraph;->g(I)V

    iget-object v0, v2, Landroidx/compose/ui/text/MultiParagraph;->h:Ljava/util/List;

    invoke-static {p1, v0}, Landroidx/compose/ui/text/MultiParagraphKt;->b(ILjava/util/List;)I

    move-result v1

    iget-object v0, v2, Landroidx/compose/ui/text/MultiParagraph;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/ParagraphInfo;

    iget-object v1, v2, Landroidx/compose/ui/text/ParagraphInfo;->a:Landroidx/compose/ui/text/Paragraph;

    iget v0, v2, Landroidx/compose/ui/text/ParagraphInfo;->d:I

    sub-int/2addr p1, v0

    invoke-interface {v1, p1}, Landroidx/compose/ui/text/Paragraph;->p(I)F

    move-result v1

    iget v0, v2, Landroidx/compose/ui/text/ParagraphInfo;->f:F

    add-float/2addr v1, v0

    return v1
.end method

.method public final g(IZ)I
    .locals 3

    iget-object v2, p0, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    invoke-virtual {v2, p1}, Landroidx/compose/ui/text/MultiParagraph;->g(I)V

    iget-object v0, v2, Landroidx/compose/ui/text/MultiParagraph;->h:Ljava/util/List;

    invoke-static {p1, v0}, Landroidx/compose/ui/text/MultiParagraphKt;->b(ILjava/util/List;)I

    move-result v1

    iget-object v0, v2, Landroidx/compose/ui/text/MultiParagraph;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/ParagraphInfo;

    iget-object v1, v2, Landroidx/compose/ui/text/ParagraphInfo;->a:Landroidx/compose/ui/text/Paragraph;

    iget v0, v2, Landroidx/compose/ui/text/ParagraphInfo;->d:I

    sub-int/2addr p1, v0

    invoke-interface {v1, p1, p2}, Landroidx/compose/ui/text/Paragraph;->m(IZ)I

    move-result v1

    iget v0, v2, Landroidx/compose/ui/text/ParagraphInfo;->b:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final h(I)I
    .locals 3

    iget-object v2, p0, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    iget-object v0, v2, Landroidx/compose/ui/text/MultiParagraph;->a:Landroidx/compose/ui/text/MultiParagraphIntrinsics;

    iget-object v0, v0, Landroidx/compose/ui/text/MultiParagraphIntrinsics;->a:Landroidx/compose/ui/text/AnnotatedString;

    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString;->length()I

    move-result v0

    if-lt p1, v0, :cond_0

    iget-object v0, v2, Landroidx/compose/ui/text/MultiParagraph;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    :goto_0
    iget-object v0, v2, Landroidx/compose/ui/text/MultiParagraph;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/ParagraphInfo;

    iget-object v1, v2, Landroidx/compose/ui/text/ParagraphInfo;->a:Landroidx/compose/ui/text/Paragraph;

    invoke-virtual {v2, p1}, Landroidx/compose/ui/text/ParagraphInfo;->a(I)I

    move-result v0

    invoke-interface {v1, v0}, Landroidx/compose/ui/text/Paragraph;->j(I)I

    move-result v1

    iget v0, v2, Landroidx/compose/ui/text/ParagraphInfo;->d:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    if-gez p1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v2, Landroidx/compose/ui/text/MultiParagraph;->h:Ljava/util/List;

    invoke-static {p1, v0}, Landroidx/compose/ui/text/MultiParagraphKt;->a(ILjava/util/List;)I

    move-result v1

    goto :goto_0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/TextLayoutInput;

    invoke-virtual {v0}, Landroidx/compose/ui/text/TextLayoutInput;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Landroidx/compose/ui/text/TextLayoutResult;->c:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Landroidx/compose/ui/text/TextLayoutResult;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Landroidx/compose/ui/text/TextLayoutResult;->e:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/ui/text/TextLayoutResult;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final i(F)I
    .locals 3

    iget-object v2, p0, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v2, Landroidx/compose/ui/text/MultiParagraph;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/ParagraphInfo;

    iget v1, v2, Landroidx/compose/ui/text/ParagraphInfo;->c:I

    iget v0, v2, Landroidx/compose/ui/text/ParagraphInfo;->b:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_0

    iget v1, v2, Landroidx/compose/ui/text/ParagraphInfo;->d:I

    :goto_1
    return v1

    :cond_0
    iget-object v1, v2, Landroidx/compose/ui/text/ParagraphInfo;->a:Landroidx/compose/ui/text/Paragraph;

    iget v0, v2, Landroidx/compose/ui/text/ParagraphInfo;->f:F

    sub-float/2addr p1, v0

    invoke-interface {v1, p1}, Landroidx/compose/ui/text/Paragraph;->n(F)I

    move-result v1

    iget v0, v2, Landroidx/compose/ui/text/ParagraphInfo;->d:I

    add-int/2addr v1, v0

    goto :goto_1

    :cond_1
    iget v0, v2, Landroidx/compose/ui/text/MultiParagraph;->e:F

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_2

    iget-object v0, v2, Landroidx/compose/ui/text/MultiParagraph;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    goto :goto_0

    :cond_2
    iget-object v0, v2, Landroidx/compose/ui/text/MultiParagraph;->h:Ljava/util/List;

    invoke-static {p1, v0}, Landroidx/compose/ui/text/MultiParagraphKt;->c(FLjava/util/List;)I

    move-result v1

    goto :goto_0
.end method

.method public final j(I)F
    .locals 3

    iget-object v2, p0, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    invoke-virtual {v2, p1}, Landroidx/compose/ui/text/MultiParagraph;->g(I)V

    iget-object v0, v2, Landroidx/compose/ui/text/MultiParagraph;->h:Ljava/util/List;

    invoke-static {p1, v0}, Landroidx/compose/ui/text/MultiParagraphKt;->b(ILjava/util/List;)I

    move-result v1

    iget-object v0, v2, Landroidx/compose/ui/text/MultiParagraph;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/ParagraphInfo;

    iget-object v1, v0, Landroidx/compose/ui/text/ParagraphInfo;->a:Landroidx/compose/ui/text/Paragraph;

    iget v0, v0, Landroidx/compose/ui/text/ParagraphInfo;->d:I

    sub-int/2addr p1, v0

    invoke-interface {v1, p1}, Landroidx/compose/ui/text/Paragraph;->b(I)F

    move-result v0

    return v0
.end method

.method public final k(I)F
    .locals 3

    iget-object v2, p0, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    invoke-virtual {v2, p1}, Landroidx/compose/ui/text/MultiParagraph;->g(I)V

    iget-object v0, v2, Landroidx/compose/ui/text/MultiParagraph;->h:Ljava/util/List;

    invoke-static {p1, v0}, Landroidx/compose/ui/text/MultiParagraphKt;->b(ILjava/util/List;)I

    move-result v1

    iget-object v0, v2, Landroidx/compose/ui/text/MultiParagraph;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/ParagraphInfo;

    iget-object v1, v0, Landroidx/compose/ui/text/ParagraphInfo;->a:Landroidx/compose/ui/text/Paragraph;

    iget v0, v0, Landroidx/compose/ui/text/ParagraphInfo;->d:I

    sub-int/2addr p1, v0

    invoke-interface {v1, p1}, Landroidx/compose/ui/text/Paragraph;->c(I)F

    move-result v0

    return v0
.end method

.method public final l(I)I
    .locals 3

    iget-object v2, p0, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    invoke-virtual {v2, p1}, Landroidx/compose/ui/text/MultiParagraph;->g(I)V

    iget-object v0, v2, Landroidx/compose/ui/text/MultiParagraph;->h:Ljava/util/List;

    invoke-static {p1, v0}, Landroidx/compose/ui/text/MultiParagraphKt;->b(ILjava/util/List;)I

    move-result v1

    iget-object v0, v2, Landroidx/compose/ui/text/MultiParagraph;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/ParagraphInfo;

    iget-object v1, v2, Landroidx/compose/ui/text/ParagraphInfo;->a:Landroidx/compose/ui/text/Paragraph;

    iget v0, v2, Landroidx/compose/ui/text/ParagraphInfo;->d:I

    sub-int/2addr p1, v0

    invoke-interface {v1, p1}, Landroidx/compose/ui/text/Paragraph;->g(I)I

    move-result v1

    iget v0, v2, Landroidx/compose/ui/text/ParagraphInfo;->b:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final m(I)F
    .locals 3

    iget-object v2, p0, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    invoke-virtual {v2, p1}, Landroidx/compose/ui/text/MultiParagraph;->g(I)V

    iget-object v0, v2, Landroidx/compose/ui/text/MultiParagraph;->h:Ljava/util/List;

    invoke-static {p1, v0}, Landroidx/compose/ui/text/MultiParagraphKt;->b(ILjava/util/List;)I

    move-result v1

    iget-object v0, v2, Landroidx/compose/ui/text/MultiParagraph;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/ParagraphInfo;

    iget-object v1, v2, Landroidx/compose/ui/text/ParagraphInfo;->a:Landroidx/compose/ui/text/Paragraph;

    iget v0, v2, Landroidx/compose/ui/text/ParagraphInfo;->d:I

    sub-int/2addr p1, v0

    invoke-interface {v1, p1}, Landroidx/compose/ui/text/Paragraph;->e(I)F

    move-result v1

    iget v0, v2, Landroidx/compose/ui/text/ParagraphInfo;->f:F

    add-float/2addr v1, v0

    return v1
.end method

.method public final n(J)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/text/MultiParagraph;->b(J)I

    move-result v0

    return v0
.end method

.method public final o(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;
    .locals 3

    iget-object v2, p0, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    invoke-virtual {v2, p1}, Landroidx/compose/ui/text/MultiParagraph;->f(I)V

    iget-object v0, v2, Landroidx/compose/ui/text/MultiParagraph;->a:Landroidx/compose/ui/text/MultiParagraphIntrinsics;

    iget-object v0, v0, Landroidx/compose/ui/text/MultiParagraphIntrinsics;->a:Landroidx/compose/ui/text/AnnotatedString;

    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString;->length()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, v2, Landroidx/compose/ui/text/MultiParagraph;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    :goto_0
    iget-object v0, v2, Landroidx/compose/ui/text/MultiParagraph;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/ParagraphInfo;

    iget-object v1, v0, Landroidx/compose/ui/text/ParagraphInfo;->a:Landroidx/compose/ui/text/Paragraph;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/ParagraphInfo;->a(I)I

    move-result v0

    invoke-interface {v1, v0}, Landroidx/compose/ui/text/Paragraph;->d(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, Landroidx/compose/ui/text/MultiParagraph;->h:Ljava/util/List;

    invoke-static {p1, v0}, Landroidx/compose/ui/text/MultiParagraphKt;->a(ILjava/util/List;)I

    move-result v1

    goto :goto_0
.end method

.method public final p(II)Landroidx/compose/ui/graphics/AndroidPath;
    .locals 5

    iget-object v2, p0, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p1, :cond_1

    if-gt p1, p2, :cond_1

    iget-object v0, v2, Landroidx/compose/ui/text/MultiParagraph;->a:Landroidx/compose/ui/text/MultiParagraphIntrinsics;

    iget-object v0, v0, Landroidx/compose/ui/text/MultiParagraphIntrinsics;->a:Landroidx/compose/ui/text/AnnotatedString;

    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p2, v0, :cond_1

    if-ne p1, p2, :cond_0

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    move-result-object v4

    :goto_0
    return-object v4

    :cond_0
    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->a()Landroidx/compose/ui/graphics/AndroidPath;

    move-result-object v4

    iget-object v3, v2, Landroidx/compose/ui/text/MultiParagraph;->h:Ljava/util/List;

    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    move-result-wide v1

    new-instance v0, Landroidx/compose/ui/text/MultiParagraph$getPathForRange$2;

    invoke-direct {v0, v4, p1, p2}, Landroidx/compose/ui/text/MultiParagraph$getPathForRange$2;-><init>(Landroidx/compose/ui/graphics/AndroidPath;II)V

    invoke-static {v1, v2, v3, v0}, Landroidx/compose/ui/text/MultiParagraphKt;->d(JLjava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Start("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") or End("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of range [0.."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Landroidx/compose/ui/text/MultiParagraph;->a:Landroidx/compose/ui/text/MultiParagraphIntrinsics;

    iget-object v0, v0, Landroidx/compose/ui/text/MultiParagraphIntrinsics;->a:Landroidx/compose/ui/text/AnnotatedString;

    iget-object v0, v0, Landroidx/compose/ui/text/AnnotatedString;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), or start > end!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final q(I)J
    .locals 6

    iget-object v2, p0, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    invoke-virtual {v2, p1}, Landroidx/compose/ui/text/MultiParagraph;->f(I)V

    iget-object v0, v2, Landroidx/compose/ui/text/MultiParagraph;->a:Landroidx/compose/ui/text/MultiParagraphIntrinsics;

    iget-object v0, v0, Landroidx/compose/ui/text/MultiParagraphIntrinsics;->a:Landroidx/compose/ui/text/AnnotatedString;

    invoke-virtual {v0}, Landroidx/compose/ui/text/AnnotatedString;->length()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object v0, v2, Landroidx/compose/ui/text/MultiParagraph;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    :goto_0
    iget-object v0, v2, Landroidx/compose/ui/text/MultiParagraph;->h:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/text/ParagraphInfo;

    iget-object v1, v5, Landroidx/compose/ui/text/ParagraphInfo;->a:Landroidx/compose/ui/text/Paragraph;

    invoke-virtual {v5, p1}, Landroidx/compose/ui/text/ParagraphInfo;->a(I)I

    move-result v0

    invoke-interface {v1, v0}, Landroidx/compose/ui/text/Paragraph;->k(I)J

    move-result-wide v3

    const/16 v0, 0x20

    shr-long v0, v3, v0

    long-to-int v2, v0

    iget v0, v5, Landroidx/compose/ui/text/ParagraphInfo;->b:I

    add-int/2addr v2, v0

    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->d(J)I

    move-result v1

    iget v0, v5, Landroidx/compose/ui/text/ParagraphInfo;->b:I

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v0, v2, Landroidx/compose/ui/text/MultiParagraph;->h:Ljava/util/List;

    invoke-static {p1, v0}, Landroidx/compose/ui/text/MultiParagraphKt;->a(ILjava/util/List;)I

    move-result v1

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "TextLayoutResult(layoutInput="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/compose/ui/text/TextLayoutResult;->a:Landroidx/compose/ui/text/TextLayoutInput;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", multiParagraph="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Landroidx/compose/ui/text/TextLayoutResult;->c:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/IntSize;->d(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", firstBaseline="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/ui/text/TextLayoutResult;->d:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", lastBaseline="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Landroidx/compose/ui/text/TextLayoutResult;->e:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", placeholderRects="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/ui/text/TextLayoutResult;->f:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
