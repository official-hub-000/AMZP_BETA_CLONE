.class public final Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/ui/text/TextLayoutResult;

.field public final b:F

.field public final c:Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;

.field public final d:Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

.field public e:J

.field public final f:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection$Companion;

    invoke-direct {v0}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;Landroidx/compose/ui/text/TextLayoutResult;FLandroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->a:Landroidx/compose/ui/text/TextLayoutResult;

    iput p3, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->b:F

    iput-object p4, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->c:Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;

    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->e:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->a()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->j()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1}, Landroidx/compose/foundation/text2/input/internal/TransformedTextFieldState;->c()Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->p(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->c()V

    iput-object v2, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->d:Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    invoke-interface {v2}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->a()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e:J

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/Snapshot;->p(Landroidx/compose/runtime/snapshots/Snapshot;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->c()V

    throw v0
.end method


# virtual methods
.method public final a()I
    .locals 5

    iget-object v4, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->a:Landroidx/compose/ui/text/TextLayoutResult;

    iget-wide v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->d(J)I

    move-result v3

    :goto_0
    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->d:Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt v3, v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->d:Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_1
    return v0

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v3, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-virtual {v4, v0}, Landroidx/compose/ui/text/TextLayoutResult;->q(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->d(J)I

    move-result v0

    if-gt v0, v3, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->d(J)I

    move-result v0

    goto :goto_1
.end method

.method public final b()I
    .locals 5

    iget-object v4, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->a:Landroidx/compose/ui/text/TextLayoutResult;

    iget-wide v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->d(J)I

    move-result v3

    :goto_0
    if-gtz v3, :cond_1

    const/4 v0, 0x0

    :cond_0
    return v0

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v3, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-virtual {v4, v0}, Landroidx/compose/ui/text/TextLayoutResult;->q(I)J

    move-result-wide v1

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    if-lt v0, v3, :cond_0

    add-int/lit8 v3, v3, -0x1

    goto :goto_0
.end method

.method public final c()Z
    .locals 3

    iget-object v2, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->a:Landroidx/compose/ui/text/TextLayoutResult;

    iget-wide v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->d(J)I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/text/TextLayoutResult;->o(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    move-result-object v1

    sget-object v0, Landroidx/compose/ui/text/style/ResolvedTextDirection;->a:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d(Landroidx/compose/ui/text/TextLayoutResult;I)I
    .locals 5

    iget-wide v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->d(J)I

    move-result v2

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->c:Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;

    iget v0, v0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;->a:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->c:Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;

    invoke-virtual {p1, v2}, Landroidx/compose/ui/text/TextLayoutResult;->c(I)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    iget v0, v0, Landroidx/compose/ui/geometry/Rect;->a:F

    iput v0, v1, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;->a:F

    :cond_0
    invoke-virtual {p1, v2}, Landroidx/compose/ui/text/TextLayoutResult;->h(I)I

    move-result v4

    add-int/2addr v4, p2

    if-gez v4, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p1, Landroidx/compose/ui/text/TextLayoutResult;->b:Landroidx/compose/ui/text/MultiParagraph;

    iget v0, v0, Landroidx/compose/ui/text/MultiParagraph;->f:I

    if-lt v4, v0, :cond_2

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p1, v4}, Landroidx/compose/ui/text/TextLayoutResult;->f(I)F

    move-result v3

    const/4 v2, 0x1

    int-to-float v0, v2

    sub-float/2addr v3, v0

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->c:Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;

    iget v1, v0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;->a:F

    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v4}, Landroidx/compose/ui/text/TextLayoutResult;->k(I)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->c()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1, v4}, Landroidx/compose/ui/text/TextLayoutResult;->j(I)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_5

    :cond_4
    invoke-virtual {p1, v4, v2}, Landroidx/compose/ui/text/TextLayoutResult;->g(IZ)I

    move-result v0

    return v0

    :cond_5
    invoke-static {v1, v3}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/text/TextLayoutResult;->n(J)I

    move-result v0

    return v0
.end method

.method public final e(I)I
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->d:Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    invoke-interface {v0}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->d(J)I

    move-result v1

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->a:Landroidx/compose/ui/text/TextLayoutResult;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/TextLayoutResult;->c(I)Landroidx/compose/ui/geometry/Rect;

    move-result-object v2

    iget v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->b:F

    int-to-float v0, p1

    mul-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroidx/compose/ui/geometry/Rect;->h(FF)Landroidx/compose/ui/geometry/Rect;

    move-result-object v3

    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->a:Landroidx/compose/ui/text/TextLayoutResult;

    iget v0, v3, Landroidx/compose/ui/geometry/Rect;->b:F

    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/TextLayoutResult;->i(F)I

    move-result v1

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->a:Landroidx/compose/ui/text/TextLayoutResult;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/TextLayoutResult;->f(I)F

    move-result v2

    iget v0, v3, Landroidx/compose/ui/geometry/Rect;->b:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v3, Landroidx/compose/ui/geometry/Rect;->d:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v2, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->a:Landroidx/compose/ui/text/TextLayoutResult;

    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->e()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroidx/compose/ui/text/TextLayoutResult;->n(J)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget-object v2, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->a:Landroidx/compose/ui/text/TextLayoutResult;

    iget v1, v3, Landroidx/compose/ui/geometry/Rect;->a:F

    iget v0, v3, Landroidx/compose/ui/geometry/Rect;->d:F

    invoke-static {v1, v0}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroidx/compose/ui/text/TextLayoutResult;->n(J)I

    move-result v0

    goto :goto_0
.end method

.method public final f()V
    .locals 2

    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->c:Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v1, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;->a:F

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->j()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->h()V

    goto :goto_0
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->c:Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;->a:F

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->c:Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;

    iput v1, v0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;->a:F

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->t(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->c:Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;

    iput v1, v0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;->a:F

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->t(I)V

    goto :goto_0
.end method

.method public final h()V
    .locals 3

    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->c:Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v1, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;->a:F

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f:Ljava/lang/String;

    iget-wide v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->d(J)I

    move-result v0

    invoke-static {v0, v2}, Landroidx/compose/foundation/text/StringHelpers_androidKt;->a(ILjava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->t(I)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 3

    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->c:Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v1, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;->a:F

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v2, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f:Ljava/lang/String;

    iget-wide v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->f(J)I

    move-result v0

    invoke-static {v0, v2}, Landroidx/compose/foundation/text/StringHelpersKt;->a(ILjava/lang/CharSequence;)I

    move-result v2

    iget-wide v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->f(J)I

    move-result v0

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v2, v0, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f:Ljava/lang/String;

    add-int/lit8 v0, v2, 0x1

    invoke-static {v0, v1}, Landroidx/compose/foundation/text/StringHelpersKt;->a(ILjava/lang/CharSequence;)I

    move-result v2

    :cond_0
    invoke-virtual {p0, v2}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->t(I)V

    :cond_1
    return-void
.end method

.method public final j()V
    .locals 3

    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->c:Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v1, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;->a:F

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f:Ljava/lang/String;

    iget-wide v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->d(J)I

    move-result v0

    invoke-static {v0, v2}, Landroidx/compose/foundation/text/StringHelpers_androidKt;->b(ILjava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->t(I)V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->c:Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v1, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;->a:F

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v2, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f:Ljava/lang/String;

    iget-wide v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->g(J)I

    move-result v0

    invoke-static {v0, v2}, Landroidx/compose/foundation/text/StringHelpersKt;->b(ILjava/lang/CharSequence;)I

    move-result v2

    iget-wide v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->g(J)I

    move-result v0

    if-ne v2, v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f:Ljava/lang/String;

    add-int/lit8 v0, v2, -0x1

    invoke-static {v0, v1}, Landroidx/compose/foundation/text/StringHelpersKt;->b(ILjava/lang/CharSequence;)I

    move-result v2

    :cond_0
    invoke-virtual {p0, v2}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->t(I)V

    :cond_1
    return-void
.end method

.method public final l()V
    .locals 2

    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->c:Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v1, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;->a:F

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->h()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->j()V

    goto :goto_0
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->c:Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;->a:F

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->c:Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;

    iput v1, v0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;->a:F

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->t(I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->c:Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;

    iput v1, v0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;->a:F

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->t(I)V

    goto :goto_0
.end method

.method public final n()V
    .locals 2

    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->c:Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v1, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;->a:F

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->t(I)V

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 4

    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->c:Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v1, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;->a:F

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_0

    iget-object v2, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->a:Landroidx/compose/ui/text/TextLayoutResult;

    iget-wide v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->f(J)I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/text/TextLayoutResult;->h(I)I

    move-result v0

    invoke-virtual {v2, v0, v3}, Landroidx/compose/ui/text/TextLayoutResult;->g(IZ)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->t(I)V

    :cond_0
    return-void
.end method

.method public final p()V
    .locals 2

    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->c:Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v1, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;->a:F

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->r()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->o()V

    goto :goto_0
.end method

.method public final q()V
    .locals 2

    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->c:Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v1, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;->a:F

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->o()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->r()V

    goto :goto_0
.end method

.method public final r()V
    .locals 3

    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->c:Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v1, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelectionState;->a:F

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->a:Landroidx/compose/ui/text/TextLayoutResult;

    iget-wide v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->g(J)I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/text/TextLayoutResult;->h(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/text/TextLayoutResult;->l(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->t(I)V

    :cond_0
    return-void
.end method

.method public final s()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->d:Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    invoke-interface {v0}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->a()J

    move-result-wide v3

    const/16 v0, 0x20

    shr-long/2addr v3, v0

    long-to-int v2, v3

    iget-wide v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->d(J)I

    move-result v0

    invoke-static {v2, v0}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e:J

    :cond_0
    return-void
.end method

.method public final t(I)V
    .locals 2

    invoke-static {p1, p1}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/foundation/text2/input/internal/TextFieldPreparedSelection;->e:J

    return-void
.end method
