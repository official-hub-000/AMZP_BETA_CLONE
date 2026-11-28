.class public final Landroidx/compose/foundation/text2/input/TextFieldBuffer;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Appendable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text2/input/TextFieldBuffer$ChangeList;
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

.field public final b:Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;

.field public c:Landroidx/compose/foundation/text2/input/internal/ChangeTracker;

.field public d:J


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text2/input/TextFieldCharSequence;Landroidx/compose/foundation/text2/input/internal/ChangeTracker;Landroidx/compose/foundation/text2/input/TextFieldCharSequence;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->a:Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    new-instance v0, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->b:Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;

    if-eqz p2, :cond_0

    new-instance v0, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;

    invoke-direct {v0, p2}, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;-><init>(Landroidx/compose/foundation/text2/input/internal/ChangeTracker;)V

    :goto_0
    iput-object v0, p0, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->c:Landroidx/compose/foundation/text2/input/internal/ChangeTracker;

    invoke-interface {p1}, Landroidx/compose/foundation/text2/input/TextFieldCharSequence;->a()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->d:J

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a()Landroidx/compose/foundation/text2/input/TextFieldBuffer$ChangeList;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->c:Landroidx/compose/foundation/text2/input/internal/ChangeTracker;

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Landroidx/compose/foundation/text2/input/EmptyChangeList;->a:Landroidx/compose/foundation/text2/input/EmptyChangeList;

    goto :goto_0
.end method

.method public final append(C)Ljava/lang/Appendable;
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->b()I

    move-result v2

    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->b()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {p0, v2, v1, v0}, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->c(III)V

    iget-object v3, p0, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->b:Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;

    invoke-virtual {v3}, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->length()I

    move-result v2

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->b:Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->length()I

    move-result v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->e(Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;IILjava/lang/CharSequence;)V

    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->b()I

    move-result v2

    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->b()I

    move-result v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->c(III)V

    iget-object v2, p0, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->b:Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;

    invoke-virtual {v2}, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->length()I

    move-result v1

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->b:Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->length()I

    move-result v0

    invoke-static {v2, v1, v0, p1}, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->e(Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;IILjava/lang/CharSequence;)V

    :cond_0
    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->b()I

    move-result v2

    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->b()I

    move-result v1

    sub-int v0, p3, p2

    invoke-virtual {p0, v2, v1, v0}, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->c(III)V

    iget-object v3, p0, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->b:Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;

    invoke-virtual {v3}, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->length()I

    move-result v2

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->b:Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->length()I

    move-result v1

    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->e(Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;IILjava/lang/CharSequence;)V

    :cond_0
    return-object p0
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->b:Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->length()I

    move-result v0

    return v0
.end method

.method public final c(III)V
    .locals 5

    iget-object v1, p0, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->c:Landroidx/compose/foundation/text2/input/internal/ChangeTracker;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;-><init>(Landroidx/compose/foundation/text2/input/internal/ChangeTracker;)V

    iput-object v1, p0, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->c:Landroidx/compose/foundation/text2/input/internal/ChangeTracker;

    :cond_0
    invoke-virtual {v1, p1, p2, p3}, Landroidx/compose/foundation/text2/input/internal/ChangeTracker;->f(III)V

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-wide v0, p0, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->d:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->g(J)I

    move-result v2

    iget-wide v0, p0, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->d:J

    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->f(J)I

    move-result v0

    if-ge v0, v4, :cond_1

    return-void

    :cond_1
    if-gt v2, v4, :cond_4

    if-gt v3, v0, :cond_4

    sub-int/2addr v3, v4

    sub-int/2addr p3, v3

    if-ne v2, v0, :cond_2

    :goto_0
    add-int/2addr v2, p3

    :cond_2
    :goto_1
    add-int v4, v0, p3

    :cond_3
    :goto_2
    invoke-static {v2, v4}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->d:J

    return-void

    :cond_4
    if-le v2, v4, :cond_5

    if-ge v0, v3, :cond_5

    add-int/2addr v4, p3

    move v2, v4

    goto :goto_2

    :cond_5
    if-lt v2, v3, :cond_6

    sub-int/2addr v3, v4

    sub-int/2addr p3, v3

    goto :goto_0

    :cond_6
    if-ge v4, v2, :cond_3

    add-int v2, v4, p3

    sub-int/2addr v3, v4

    sub-int/2addr p3, v3

    goto :goto_1
.end method

.method public final d(IILjava/lang/CharSequence;II)V
    .locals 7

    move v2, p1

    move v3, p2

    if-gt v2, v3, :cond_1

    move v5, p4

    move v6, p5

    if-gt v5, v6, :cond_0

    sub-int v0, v6, v5

    invoke-virtual {p0, v2, v3, v0}, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->c(III)V

    iget-object v1, p0, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->b:Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->d(IILjava/lang/CharSequence;II)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected textStart="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " <= textEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Expected start="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " <= end="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e(Landroidx/compose/ui/text/TextRange;)Landroidx/compose/foundation/text2/input/TextFieldCharSequence;
    .locals 3

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->b:Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->d:J

    invoke-static {v2, v0, v1, p1}, Landroidx/compose/foundation/text2/input/TextFieldCharSequenceKt;->a(Ljava/lang/CharSequence;JLandroidx/compose/ui/text/TextRange;)Landroidx/compose/foundation/text2/input/TextFieldCharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/TextFieldBuffer;->b:Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;

    invoke-virtual {v0}, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
