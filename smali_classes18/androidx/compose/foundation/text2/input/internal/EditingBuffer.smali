.class public final Landroidx/compose/foundation/text2/input/internal/EditingBuffer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text2/input/internal/EditingBuffer$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;

.field public final b:Landroidx/compose/foundation/text2/input/internal/ChangeTracker;

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer$Companion;

    invoke-direct {v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 4

    new-instance v2, Landroidx/compose/ui/text/AnnotatedString;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1, v0}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->a:Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;

    new-instance v0, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;

    invoke-direct {v0, v1}, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;-><init>(Landroidx/compose/foundation/text2/input/internal/ChangeTracker;)V

    iput-object v0, p0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->b:Landroidx/compose/foundation/text2/input/internal/ChangeTracker;

    const/16 v0, 0x20

    shr-long v2, p2, v0

    long-to-int v1, v2

    iput v1, p0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->c:I

    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRange;->d(J)I

    move-result v0

    iput v0, p0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->d:I

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->e:I

    iput v0, p0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->f:I

    invoke-static {p2, p3}, Landroidx/compose/ui/text/TextRange;->d(J)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->a(II)V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 4

    const-string v3, ") offset is outside of text region "

    if-ltz p1, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->a:Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->length()I

    move-result v0

    if-gt p1, v0, :cond_1

    if-ltz p2, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->a:Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->length()I

    move-result v0

    if-gt p2, v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "end ("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->a:Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start ("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->a:Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final b()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->e:I

    iput v0, p0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->f:I

    return-void
.end method

.method public final c(II)V
    .locals 8

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->a(II)V

    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    move-result-wide v2

    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->b:Landroidx/compose/foundation/text2/input/internal/ChangeTracker;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;->f(III)V

    iget-object v5, p0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->a:Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;

    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->g(J)I

    move-result v4

    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->f(J)I

    move-result v1

    const-string v0, ""

    invoke-static {v5, v4, v1, v0}, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->e(Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;IILjava/lang/CharSequence;)V

    iget v1, p0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->c:I

    iget v0, p0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->d:I

    invoke-static {v1, v0}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/text2/input/internal/EditingBufferKt;->a(JJ)J

    move-result-wide v6

    const/16 v0, 0x20

    shr-long v4, v6, v0

    long-to-int v0, v4

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->k(I)V

    invoke-static {v6, v7}, Landroidx/compose/ui/text/TextRange;->d(J)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->j(I)V

    iget v1, p0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->e:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget v0, p0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->f:I

    invoke-static {v1, v0}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/text2/input/internal/EditingBufferKt;->a(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->c(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->b()V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->g(J)I

    move-result v0

    iput v0, p0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->e:I

    invoke-static {v1, v2}, Landroidx/compose/ui/text/TextRange;->f(J)I

    move-result v0

    iput v0, p0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->f:I

    goto :goto_0
.end method

.method public final d()Landroidx/compose/ui/text/TextRange;
    .locals 3

    iget v1, p0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->e:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget v0, p0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->f:I

    invoke-static {v1, v0}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    move-result-wide v1

    new-instance v0, Landroidx/compose/ui/text/TextRange;

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/text/TextRange;-><init>(J)V

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->a:Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->length()I

    move-result v0

    return v0
.end method

.method public final f()J
    .locals 2

    iget v1, p0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->c:I

    iget v0, p0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->d:I

    invoke-static {v1, v0}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final g(IILjava/lang/CharSequence;)V
    .locals 10

    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->a(II)V

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v8

    const/4 v9, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v8, :cond_0

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v9, v0, :cond_0

    invoke-interface {p3, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->a:Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;

    invoke-virtual {v0, v7}, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_0

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    move v4, v8

    :goto_1
    if-le v4, v6, :cond_1

    if-le v5, v9, :cond_1

    add-int/lit8 v3, v5, -0x1

    invoke-interface {p3, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->a:Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;

    add-int/lit8 v1, v4, -0x1

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->charAt(I)C

    move-result v0

    if-ne v2, v0, :cond_1

    move v5, v3

    move v4, v1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->b:Landroidx/compose/foundation/text2/input/internal/ChangeTracker;

    sub-int/2addr v5, v9

    invoke-virtual {v0, v7, v4, v5}, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;->f(III)V

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->a:Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;

    invoke-static {v0, v6, v8, p3}, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->e(Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;IILjava/lang/CharSequence;)V

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->k(I)V

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/2addr v6, v0

    invoke-virtual {p0, v6}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->j(I)V

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->e:I

    iput v0, p0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->f:I

    return-void
.end method

.method public final h(II)V
    .locals 4

    const-string v3, ") offset is outside of text region "

    if-ltz p1, :cond_2

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->a:Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->length()I

    move-result v0

    if-gt p1, v0, :cond_2

    if-ltz p2, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->a:Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->length()I

    move-result v0

    if-gt p2, v0, :cond_1

    if-ge p1, p2, :cond_0

    iput p1, p0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->e:I

    iput p2, p0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->f:I

    return-void

    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Do not set reversed or empty range: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " > "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "end ("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->a:Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start ("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->a:Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final i(II)V
    .locals 3

    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->e()I

    move-result v0

    const/4 v2, 0x0

    invoke-static {p1, v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->e()I

    move-result v0

    invoke-static {p2, v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->k(I)V

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->j(I)V

    return-void
.end method

.method public final j(I)V
    .locals 2

    if-ltz p1, :cond_0

    iput p1, p0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->d:I

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot set selectionEnd to a negative value: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k(I)V
    .locals 2

    if-ltz p1, :cond_0

    iput p1, p0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->c:I

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot set selectionStart to a negative value: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/EditingBuffer;->a:Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
