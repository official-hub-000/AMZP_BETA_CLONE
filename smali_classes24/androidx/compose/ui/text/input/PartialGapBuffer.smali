.class public final Landroidx/compose/ui/text/input/PartialGapBuffer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/input/PartialGapBuffer$Companion;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroidx/compose/ui/text/input/GapBuffer;

.field public c:I

.field public d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/input/PartialGapBuffer$Companion;

    invoke-direct {v0}, Landroidx/compose/ui/text/input/PartialGapBuffer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/text/input/PartialGapBuffer;->a:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/ui/text/input/PartialGapBuffer;->c:I

    iput v0, p0, Landroidx/compose/ui/text/input/PartialGapBuffer;->d:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 5

    iget-object v4, p0, Landroidx/compose/ui/text/input/PartialGapBuffer;->b:Landroidx/compose/ui/text/input/GapBuffer;

    if-nez v4, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/text/input/PartialGapBuffer;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/text/input/PartialGapBuffer;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    iget v1, p0, Landroidx/compose/ui/text/input/PartialGapBuffer;->d:I

    iget v0, p0, Landroidx/compose/ui/text/input/PartialGapBuffer;->c:I

    sub-int/2addr v1, v0

    sub-int/2addr v3, v1

    iget v2, v4, Landroidx/compose/ui/text/input/GapBuffer;->a:I

    iget v1, v4, Landroidx/compose/ui/text/input/GapBuffer;->d:I

    iget v0, v4, Landroidx/compose/ui/text/input/GapBuffer;->c:I

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    add-int/2addr v3, v2

    return v3
.end method

.method public final b(IILjava/lang/String;)V
    .locals 11

    const/4 v9, 0x0

    if-gt p1, p2, :cond_8

    if-ltz p1, :cond_7

    iget-object v8, p0, Landroidx/compose/ui/text/input/PartialGapBuffer;->b:Landroidx/compose/ui/text/input/GapBuffer;

    const-string v7, ""

    if-nez v8, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit16 v1, v0, 0x80

    const/16 v0, 0xff

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v5, v6, [C

    const/16 v1, 0x40

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v0, p0, Landroidx/compose/ui/text/input/PartialGapBuffer;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v0, p0, Landroidx/compose/ui/text/input/PartialGapBuffer;->a:Ljava/lang/String;

    sub-int v2, p1, v4

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, p1, v5, v9}, Ljava/lang/String;->getChars(II[CI)V

    iget-object v0, p0, Landroidx/compose/ui/text/input/PartialGapBuffer;->a:Ljava/lang/String;

    sub-int/2addr v6, v3

    add-int/2addr v3, p2

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2, v3, v5, v6}, Ljava/lang/String;->getChars(II[CI)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v9, v0, v5, v4}, Ljava/lang/String;->getChars(II[CI)V

    new-instance v1, Landroidx/compose/ui/text/input/GapBuffer;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v4, v0

    invoke-direct {v1, v5, v4, v6}, Landroidx/compose/ui/text/input/GapBuffer;-><init>([CII)V

    iput-object v1, p0, Landroidx/compose/ui/text/input/PartialGapBuffer;->b:Landroidx/compose/ui/text/input/GapBuffer;

    iput v2, p0, Landroidx/compose/ui/text/input/PartialGapBuffer;->c:I

    iput v3, p0, Landroidx/compose/ui/text/input/PartialGapBuffer;->d:I

    return-void

    :cond_0
    iget v0, p0, Landroidx/compose/ui/text/input/PartialGapBuffer;->c:I

    sub-int v6, p1, v0

    sub-int v5, p2, v0

    if-ltz v6, :cond_1

    iget v2, v8, Landroidx/compose/ui/text/input/GapBuffer;->a:I

    iget v1, v8, Landroidx/compose/ui/text/input/GapBuffer;->d:I

    iget v0, v8, Landroidx/compose/ui/text/input/GapBuffer;->c:I

    sub-int/2addr v1, v0

    sub-int/2addr v2, v1

    if-le v5, v2, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/text/input/PartialGapBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/text/input/PartialGapBuffer;->a:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/text/input/PartialGapBuffer;->b:Landroidx/compose/ui/text/input/GapBuffer;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/ui/text/input/PartialGapBuffer;->c:I

    iput v0, p0, Landroidx/compose/ui/text/input/PartialGapBuffer;->d:I

    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/ui/text/input/PartialGapBuffer;->b(IILjava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    sub-int v0, v5, v6

    sub-int/2addr v2, v0

    iget v1, v8, Landroidx/compose/ui/text/input/GapBuffer;->d:I

    iget v0, v8, Landroidx/compose/ui/text/input/GapBuffer;->c:I

    sub-int/2addr v1, v0

    if-gt v2, v1, :cond_5

    :goto_0
    iget v3, v8, Landroidx/compose/ui/text/input/GapBuffer;->c:I

    if-ge v6, v3, :cond_3

    if-gt v5, v3, :cond_3

    sub-int v2, v3, v5

    iget-object v1, v8, Landroidx/compose/ui/text/input/GapBuffer;->b:[C

    iget v0, v8, Landroidx/compose/ui/text/input/GapBuffer;->d:I

    sub-int/2addr v0, v2

    invoke-static {v1, v1, v0, v5, v3}, Lkotlin/collections/ArraysKt;->k([C[CIII)V

    iput v6, v8, Landroidx/compose/ui/text/input/GapBuffer;->c:I

    iget v0, v8, Landroidx/compose/ui/text/input/GapBuffer;->d:I

    sub-int/2addr v0, v2

    iput v0, v8, Landroidx/compose/ui/text/input/GapBuffer;->d:I

    :goto_1
    iget-object v2, v8, Landroidx/compose/ui/text/input/GapBuffer;->b:[C

    iget v1, v8, Landroidx/compose/ui/text/input/GapBuffer;->c:I

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v9, v0, v2, v1}, Ljava/lang/String;->getChars(II[CI)V

    iget v1, v8, Landroidx/compose/ui/text/input/GapBuffer;->c:I

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v8, Landroidx/compose/ui/text/input/GapBuffer;->c:I

    return-void

    :cond_3
    if-ge v6, v3, :cond_4

    if-lt v5, v3, :cond_4

    iget v0, v8, Landroidx/compose/ui/text/input/GapBuffer;->d:I

    sub-int/2addr v0, v3

    add-int/2addr v5, v0

    iput v5, v8, Landroidx/compose/ui/text/input/GapBuffer;->d:I

    iput v6, v8, Landroidx/compose/ui/text/input/GapBuffer;->c:I

    goto :goto_1

    :cond_4
    iget v2, v8, Landroidx/compose/ui/text/input/GapBuffer;->d:I

    sub-int v0, v2, v3

    add-int/2addr v6, v0

    add-int/2addr v5, v0

    sub-int v1, v6, v2

    iget-object v0, v8, Landroidx/compose/ui/text/input/GapBuffer;->b:[C

    invoke-static {v0, v0, v3, v2, v6}, Lkotlin/collections/ArraysKt;->k([C[CIII)V

    iget v0, v8, Landroidx/compose/ui/text/input/GapBuffer;->c:I

    add-int/2addr v0, v1

    iput v0, v8, Landroidx/compose/ui/text/input/GapBuffer;->c:I

    iput v5, v8, Landroidx/compose/ui/text/input/GapBuffer;->d:I

    goto :goto_1

    :cond_5
    sub-int/2addr v2, v1

    iget v10, v8, Landroidx/compose/ui/text/input/GapBuffer;->a:I

    :goto_2
    mul-int/lit8 v10, v10, 0x2

    iget v0, v8, Landroidx/compose/ui/text/input/GapBuffer;->a:I

    sub-int v0, v10, v0

    if-ge v0, v2, :cond_6

    goto :goto_2

    :cond_6
    new-array v4, v10, [C

    iget-object v1, v8, Landroidx/compose/ui/text/input/GapBuffer;->b:[C

    iget v0, v8, Landroidx/compose/ui/text/input/GapBuffer;->c:I

    invoke-static {v1, v4, v9, v9, v0}, Lkotlin/collections/ArraysKt;->k([C[CIII)V

    iget v3, v8, Landroidx/compose/ui/text/input/GapBuffer;->a:I

    iget v2, v8, Landroidx/compose/ui/text/input/GapBuffer;->d:I

    sub-int/2addr v3, v2

    sub-int v1, v10, v3

    iget-object v0, v8, Landroidx/compose/ui/text/input/GapBuffer;->b:[C

    add-int/2addr v3, v2

    invoke-static {v0, v4, v1, v2, v3}, Lkotlin/collections/ArraysKt;->k([C[CIII)V

    iput-object v4, v8, Landroidx/compose/ui/text/input/GapBuffer;->b:[C

    iput v10, v8, Landroidx/compose/ui/text/input/GapBuffer;->a:I

    iput v1, v8, Landroidx/compose/ui/text/input/GapBuffer;->d:I

    goto :goto_0

    :cond_7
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

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start index must be less than or equal to end index: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " > "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, Landroidx/compose/ui/text/input/PartialGapBuffer;->b:Landroidx/compose/ui/text/input/GapBuffer;

    if-nez v4, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/text/input/PartialGapBuffer;->a:Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Landroidx/compose/ui/text/input/PartialGapBuffer;->a:Ljava/lang/String;

    iget v0, p0, Landroidx/compose/ui/text/input/PartialGapBuffer;->c:I

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    iget-object v1, v4, Landroidx/compose/ui/text/input/GapBuffer;->b:[C

    iget v0, v4, Landroidx/compose/ui/text/input/GapBuffer;->c:I

    invoke-virtual {v3, v1, v2, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget-object v2, v4, Landroidx/compose/ui/text/input/GapBuffer;->b:[C

    iget v1, v4, Landroidx/compose/ui/text/input/GapBuffer;->d:I

    iget v0, v4, Landroidx/compose/ui/text/input/GapBuffer;->a:I

    sub-int/2addr v0, v1

    invoke-virtual {v3, v2, v1, v0}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/compose/ui/text/input/PartialGapBuffer;->a:Ljava/lang/String;

    iget v1, p0, Landroidx/compose/ui/text/input/PartialGapBuffer;->d:I

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
