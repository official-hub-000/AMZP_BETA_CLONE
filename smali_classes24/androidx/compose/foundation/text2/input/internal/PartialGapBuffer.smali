.class public final Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/CharSequence;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer$Companion;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Landroidx/compose/foundation/text2/input/internal/GapBuffer;

.field public c:I

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer$Companion;

    invoke-direct {v0}, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->a:Ljava/lang/CharSequence;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->c:I

    iput v0, p0, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->d:I

    return-void
.end method

.method public static synthetic e(Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;IILjava/lang/CharSequence;)V
    .locals 6

    const/4 v4, 0x0

    move-object v3, p3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v5

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->d(IILjava/lang/CharSequence;II)V

    return-void
.end method


# virtual methods
.method public final charAt(I)C
    .locals 6

    iget-object v5, p0, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->b:Landroidx/compose/foundation/text2/input/internal/GapBuffer;

    if-nez v5, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->a:Ljava/lang/CharSequence;

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget v4, p0, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->c:I

    if-ge p1, v4, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->a:Ljava/lang/CharSequence;

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    goto :goto_0

    :cond_1
    iget v3, v5, Landroidx/compose/foundation/text2/input/internal/GapBuffer;->a:I

    iget v2, v5, Landroidx/compose/foundation/text2/input/internal/GapBuffer;->d:I

    iget v1, v5, Landroidx/compose/foundation/text2/input/internal/GapBuffer;->c:I

    sub-int v0, v2, v1

    sub-int/2addr v3, v0

    add-int v0, v3, v4

    if-ge p1, v0, :cond_3

    sub-int/2addr p1, v4

    if-ge p1, v1, :cond_2

    iget-object v0, v5, Landroidx/compose/foundation/text2/input/internal/GapBuffer;->b:[C

    aget-char v0, v0, p1

    goto :goto_0

    :cond_2
    iget-object v0, v5, Landroidx/compose/foundation/text2/input/internal/GapBuffer;->b:[C

    sub-int/2addr p1, v1

    add-int/2addr p1, v2

    aget-char v0, v0, p1

    goto :goto_0

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->a:Ljava/lang/CharSequence;

    iget v0, p0, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->d:I

    sub-int/2addr v3, v0

    add-int/2addr v3, v4

    sub-int/2addr p1, v3

    invoke-interface {v1, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    goto :goto_0
.end method

.method public final d(IILjava/lang/CharSequence;II)V
    .locals 10

    const/4 v2, 0x0

    if-gt p1, p2, :cond_a

    if-gt p4, p5, :cond_9

    if-ltz p1, :cond_8

    if-ltz p4, :cond_7

    iget-object v8, p0, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->b:Landroidx/compose/foundation/text2/input/internal/GapBuffer;

    sub-int v7, p5, p4

    if-nez v8, :cond_0

    add-int/lit16 v1, v7, 0x80

    const/16 v0, 0xff

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v5, v6, [C

    const/16 v1, 0x40

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->a:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->a:Ljava/lang/CharSequence;

    sub-int v1, p1, v4

    invoke-static {v0, v5, v2, v1, p1}, Landroidx/compose/foundation/text2/input/internal/ToCharArray_androidKt;->a(Ljava/lang/CharSequence;[CIII)V

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->a:Ljava/lang/CharSequence;

    sub-int/2addr v6, v3

    add-int/2addr v3, p2

    invoke-static {v0, v5, v6, p2, v3}, Landroidx/compose/foundation/text2/input/internal/ToCharArray_androidKt;->a(Ljava/lang/CharSequence;[CIII)V

    invoke-static {p3, v5, v4, p4, p5}, Landroidx/compose/foundation/text2/input/internal/ToCharArray_androidKt;->a(Ljava/lang/CharSequence;[CIII)V

    new-instance v0, Landroidx/compose/foundation/text2/input/internal/GapBuffer;

    add-int/2addr v4, v7

    invoke-direct {v0, v5, v4, v6}, Landroidx/compose/foundation/text2/input/internal/GapBuffer;-><init>([CII)V

    iput-object v0, p0, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->b:Landroidx/compose/foundation/text2/input/internal/GapBuffer;

    iput v1, p0, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->c:I

    iput v3, p0, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->d:I

    return-void

    :cond_0
    iget v0, p0, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->c:I

    sub-int v6, p1, v0

    sub-int v5, p2, v0

    if-ltz v6, :cond_1

    iget v4, v8, Landroidx/compose/foundation/text2/input/internal/GapBuffer;->a:I

    iget v9, v8, Landroidx/compose/foundation/text2/input/internal/GapBuffer;->d:I

    iget v3, v8, Landroidx/compose/foundation/text2/input/internal/GapBuffer;->c:I

    sub-int v0, v9, v3

    sub-int v0, v4, v0

    if-le v5, v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->a:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->b:Landroidx/compose/foundation/text2/input/internal/GapBuffer;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->c:I

    iput v0, p0, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->d:I

    invoke-virtual/range {p0 .. p5}, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->d(IILjava/lang/CharSequence;II)V

    return-void

    :cond_2
    sub-int v0, v5, v6

    sub-int v1, v7, v0

    sub-int/2addr v9, v3

    if-gt v1, v9, :cond_5

    :goto_0
    iget v3, v8, Landroidx/compose/foundation/text2/input/internal/GapBuffer;->c:I

    if-ge v6, v3, :cond_3

    if-gt v5, v3, :cond_3

    sub-int v2, v3, v5

    iget-object v1, v8, Landroidx/compose/foundation/text2/input/internal/GapBuffer;->b:[C

    iget v0, v8, Landroidx/compose/foundation/text2/input/internal/GapBuffer;->d:I

    sub-int/2addr v0, v2

    invoke-static {v1, v1, v0, v5, v3}, Lkotlin/collections/ArraysKt;->k([C[CIII)V

    iput v6, v8, Landroidx/compose/foundation/text2/input/internal/GapBuffer;->c:I

    iget v0, v8, Landroidx/compose/foundation/text2/input/internal/GapBuffer;->d:I

    sub-int/2addr v0, v2

    iput v0, v8, Landroidx/compose/foundation/text2/input/internal/GapBuffer;->d:I

    :goto_1
    iget-object v1, v8, Landroidx/compose/foundation/text2/input/internal/GapBuffer;->b:[C

    iget v0, v8, Landroidx/compose/foundation/text2/input/internal/GapBuffer;->c:I

    invoke-static {p3, v1, v0, p4, p5}, Landroidx/compose/foundation/text2/input/internal/ToCharArray_androidKt;->a(Ljava/lang/CharSequence;[CIII)V

    iget v0, v8, Landroidx/compose/foundation/text2/input/internal/GapBuffer;->c:I

    add-int/2addr v0, v7

    iput v0, v8, Landroidx/compose/foundation/text2/input/internal/GapBuffer;->c:I

    return-void

    :cond_3
    if-ge v6, v3, :cond_4

    if-lt v5, v3, :cond_4

    iget v0, v8, Landroidx/compose/foundation/text2/input/internal/GapBuffer;->d:I

    sub-int/2addr v0, v3

    add-int/2addr v5, v0

    iput v5, v8, Landroidx/compose/foundation/text2/input/internal/GapBuffer;->d:I

    iput v6, v8, Landroidx/compose/foundation/text2/input/internal/GapBuffer;->c:I

    goto :goto_1

    :cond_4
    iget v2, v8, Landroidx/compose/foundation/text2/input/internal/GapBuffer;->d:I

    sub-int v0, v2, v3

    add-int/2addr v6, v0

    add-int/2addr v5, v0

    sub-int v1, v6, v2

    iget-object v0, v8, Landroidx/compose/foundation/text2/input/internal/GapBuffer;->b:[C

    invoke-static {v0, v0, v3, v2, v6}, Lkotlin/collections/ArraysKt;->k([C[CIII)V

    iget v0, v8, Landroidx/compose/foundation/text2/input/internal/GapBuffer;->c:I

    add-int/2addr v0, v1

    iput v0, v8, Landroidx/compose/foundation/text2/input/internal/GapBuffer;->c:I

    iput v5, v8, Landroidx/compose/foundation/text2/input/internal/GapBuffer;->d:I

    goto :goto_1

    :cond_5
    sub-int/2addr v1, v9

    :goto_2
    mul-int/lit8 v4, v4, 0x2

    iget v0, v8, Landroidx/compose/foundation/text2/input/internal/GapBuffer;->a:I

    sub-int v0, v4, v0

    if-ge v0, v1, :cond_6

    goto :goto_2

    :cond_6
    new-array v9, v4, [C

    iget-object v1, v8, Landroidx/compose/foundation/text2/input/internal/GapBuffer;->b:[C

    iget v0, v8, Landroidx/compose/foundation/text2/input/internal/GapBuffer;->c:I

    invoke-static {v1, v9, v2, v2, v0}, Lkotlin/collections/ArraysKt;->k([C[CIII)V

    iget v3, v8, Landroidx/compose/foundation/text2/input/internal/GapBuffer;->a:I

    iget v2, v8, Landroidx/compose/foundation/text2/input/internal/GapBuffer;->d:I

    sub-int/2addr v3, v2

    sub-int v1, v4, v3

    iget-object v0, v8, Landroidx/compose/foundation/text2/input/internal/GapBuffer;->b:[C

    add-int/2addr v3, v2

    invoke-static {v0, v9, v1, v2, v3}, Lkotlin/collections/ArraysKt;->k([C[CIII)V

    iput-object v9, v8, Landroidx/compose/foundation/text2/input/internal/GapBuffer;->b:[C

    iput v4, v8, Landroidx/compose/foundation/text2/input/internal/GapBuffer;->a:I

    iput v1, v8, Landroidx/compose/foundation/text2/input/internal/GapBuffer;->d:I

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "textStart must be non-negative, but was "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start must be non-negative, but was "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "textStart="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " > textEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " > end="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final length()I
    .locals 5

    iget-object v4, p0, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->b:Landroidx/compose/foundation/text2/input/internal/GapBuffer;

    if-nez v4, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->a:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    :goto_0
    return v2

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->a:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iget v1, p0, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->d:I

    iget v0, p0, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->c:I

    sub-int/2addr v1, v0

    sub-int/2addr v3, v1

    iget v2, v4, Landroidx/compose/foundation/text2/input/internal/GapBuffer;->a:I

    iget v1, v4, Landroidx/compose/foundation/text2/input/internal/GapBuffer;->d:I

    iget v0, v4, Landroidx/compose/foundation/text2/input/internal/GapBuffer;->c:I

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    add-int/2addr v2, v3

    goto :goto_0
.end method

.method public final subSequence(II)Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->b:Landroidx/compose/foundation/text2/input/internal/GapBuffer;

    if-nez v4, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->a:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->a:Ljava/lang/CharSequence;

    iget v0, p0, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->c:I

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    iget-object v1, v4, Landroidx/compose/foundation/text2/input/internal/GapBuffer;->b:[C

    iget v0, v4, Landroidx/compose/foundation/text2/input/internal/GapBuffer;->c:I

    invoke-virtual {v3, v1, v2, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget-object v2, v4, Landroidx/compose/foundation/text2/input/internal/GapBuffer;->b:[C

    iget v1, v4, Landroidx/compose/foundation/text2/input/internal/GapBuffer;->d:I

    iget v0, v4, Landroidx/compose/foundation/text2/input/internal/GapBuffer;->a:I

    sub-int/2addr v0, v1

    invoke-virtual {v3, v2, v1, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->a:Ljava/lang/CharSequence;

    iget v1, p0, Landroidx/compose/foundation/text2/input/internal/PartialGapBuffer;->d:I

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
