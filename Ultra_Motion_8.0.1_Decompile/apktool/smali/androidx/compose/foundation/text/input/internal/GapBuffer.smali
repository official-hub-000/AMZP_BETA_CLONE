.class final Landroidx/compose/foundation/text/input/internal/GapBuffer;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0019\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000c\n\u0002\u0008\u0002\n\u0002\u0010\r\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0018\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0004H\u0086\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J9\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0019\u0010 \u001a\u00020\u000c2\n\u0010\u001f\u001a\u00060\u001dj\u0002`\u001e\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010\"\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\"\u0010\nJ\u000f\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008$\u0010%R\u0016\u0010\'\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010&R\u0016\u0010)\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010(R\u0016\u0010*\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010&R\u0016\u0010+\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010&\u00a8\u0006,"
    }
    d2 = {
        "Landroidx/compose/foundation/text/input/internal/GapBuffer;",
        "",
        "",
        "initBuffer",
        "",
        "initGapStart",
        "initGapEnd",
        "<init>",
        "([CII)V",
        "t",
        "()I",
        "requestSize",
        "",
        "J2",
        "(I)V",
        "start",
        "end",
        "rl",
        "(II)V",
        "index",
        "",
        "nr",
        "(I)C",
        "",
        "text",
        "textStart",
        "textEnd",
        "Uo",
        "(IILjava/lang/CharSequence;II)V",
        "Ljava/lang/StringBuilder;",
        "Lkotlin/text/StringBuilder;",
        "builder",
        "n",
        "(Ljava/lang/StringBuilder;)V",
        "O",
        "",
        "toString",
        "()Ljava/lang/String;",
        "I",
        "capacity",
        "[C",
        "buffer",
        "gapStart",
        "gapEnd",
        "foundation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGapBuffer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GapBuffer.kt\nandroidx/compose/foundation/text/input/internal/GapBuffer\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,316:1\n1#2:317\n*E\n"
    }
.end annotation


# instance fields
.field private n:I

.field private nr:I

.field private rl:[C

.field private t:I


# direct methods
.method public constructor <init>([CII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    iput v0, p0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->n:I

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->rl:[C

    iput p2, p0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->t:I

    iput p3, p0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->nr:I

    return-void
.end method

.method private final J2(I)V
    .locals 5

    invoke-direct {p0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->t()I

    move-result v0

    if-gt p1, v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->t()I

    move-result v0

    sub-int/2addr p1, v0

    iget v0, p0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->n:I

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    iget v1, p0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->n:I

    sub-int v1, v0, v1

    if-ge v1, p1, :cond_1

    goto :goto_0

    :cond_1
    new-array p1, v0, [C

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->rl:[C

    iget v2, p0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->t:I

    const/4 v3, 0x0

    invoke-static {v1, p1, v3, v3, v2}, Lkotlin/collections/ArraysKt;->copyInto([C[CIII)[C

    iget v1, p0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->n:I

    iget v2, p0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->nr:I

    sub-int/2addr v1, v2

    sub-int v3, v0, v1

    iget-object v4, p0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->rl:[C

    add-int/2addr v1, v2

    invoke-static {v4, p1, v3, v2, v1}, Lkotlin/collections/ArraysKt;->copyInto([C[CIII)[C

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->rl:[C

    iput v0, p0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->n:I

    iput v3, p0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->nr:I

    return-void
.end method

.method private final rl(II)V
    .locals 4

    iget v0, p0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->t:I

    if-ge p1, v0, :cond_0

    if-gt p2, v0, :cond_0

    sub-int v1, v0, p2

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->rl:[C

    iget v3, p0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->nr:I

    sub-int/2addr v3, v1

    invoke-static {v2, v2, v3, p2, v0}, Lkotlin/collections/ArraysKt;->copyInto([C[CIII)[C

    iput p1, p0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->t:I

    iget p1, p0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->nr:I

    sub-int/2addr p1, v1

    iput p1, p0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->nr:I

    return-void

    :cond_0
    if-ge p1, v0, :cond_1

    if-lt p2, v0, :cond_1

    invoke-direct {p0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->t()I

    move-result v0

    add-int/2addr p2, v0

    iput p2, p0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->nr:I

    iput p1, p0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->t:I

    return-void

    :cond_1
    invoke-direct {p0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->t()I

    move-result v0

    add-int/2addr p1, v0

    invoke-direct {p0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->t()I

    move-result v0

    add-int/2addr p2, v0

    iget v0, p0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->nr:I

    sub-int v1, p1, v0

    iget-object v2, p0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->rl:[C

    iget v3, p0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->t:I

    invoke-static {v2, v2, v3, v0, p1}, Lkotlin/collections/ArraysKt;->copyInto([C[CIII)[C

    iget p1, p0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->t:I

    add-int/2addr p1, v1

    iput p1, p0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->t:I

    iput p2, p0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->nr:I

    return-void
.end method

.method private final t()I
    .locals 2

    iget v0, p0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->nr:I

    iget v1, p0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->t:I

    sub-int/2addr v0, v1

    return v0
.end method


# virtual methods
.method public final O()I
    .locals 2

    iget v0, p0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->n:I

    invoke-direct {p0}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->t()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public final Uo(IILjava/lang/CharSequence;II)V
    .locals 2

    sub-int v0, p5, p4

    sub-int v1, p2, p1

    sub-int v1, v0, v1

    invoke-direct {p0, v1}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->J2(I)V

    invoke-direct {p0, p1, p2}, Landroidx/compose/foundation/text/input/internal/GapBuffer;->rl(II)V

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->rl:[C

    iget p2, p0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->t:I

    invoke-static {p3, p1, p2, p4, p5}, Landroidx/compose/foundation/text/input/internal/ToCharArray_androidKt;->n(Ljava/lang/CharSequence;[CIII)V

    iget p1, p0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->t:I

    add-int/2addr p1, v0

    iput p1, p0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->t:I

    return-void
.end method

.method public final n(Ljava/lang/StringBuilder;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->rl:[C

    const/4 v1, 0x0

    iget v2, p0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->t:I

    invoke-virtual {p1, v0, v1, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    const-string v0, "append(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->rl:[C

    iget v2, p0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->nr:I

    iget v3, p0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->n:I

    sub-int/2addr v3, v2

    invoke-virtual {p1, v1, v2, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final nr(I)C
    .locals 2

    iget v0, p0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->t:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->rl:[C

    aget-char p1, v0, p1

    return p1

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->rl:[C

    sub-int/2addr p1, v0

    iget v0, p0, Landroidx/compose/foundation/text/input/internal/GapBuffer;->nr:I

    add-int/2addr p1, v0

    aget-char p1, v1, p1

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
