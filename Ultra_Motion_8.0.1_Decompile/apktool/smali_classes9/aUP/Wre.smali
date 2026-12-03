.class final LaUP/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field private final n:I

.field private final t:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LoC/Wre;Landroid/media/MediaCodecInfo$VideoCapabilities;)V
    .locals 3

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "capabilities"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LaUP/eO;->t(LoC/Wre;)I

    move-result v0

    invoke-virtual {p2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getWidthAlignment()I

    move-result v1

    invoke-static {v0, v1}, LaUP/eO;->n(II)I

    move-result v0

    invoke-static {p1}, LaUP/eO;->t(LoC/Wre;)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {p1}, LaUP/eO;->rl(LoC/Wre;)I

    move-result v1

    invoke-virtual {p2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getHeightAlignment()I

    move-result v2

    invoke-static {v1, v2}, LaUP/eO;->n(II)I

    move-result v1

    invoke-static {p1}, LaUP/eO;->rl(LoC/Wre;)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, LaUP/Wre;->n:I

    invoke-virtual {p2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object p2

    invoke-virtual {p1}, LoC/Wre;->t()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, p0, LaUP/Wre;->t:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LaUP/Wre;

    invoke-virtual {p0, p1}, LaUP/Wre;->n(LaUP/Wre;)I

    move-result p1

    return p1
.end method

.method public n(LaUP/Wre;)I
    .locals 2

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LaUP/Wre;->n:I

    iget v1, p1, LaUP/Wre;->n:I

    if-ge v0, v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-le v0, v1, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    iget-object v0, p0, LaUP/Wre;->t:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p1, p1, LaUP/Wre;->t:Ljava/lang/Integer;

    const-string v1, "other.bitrateScore"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result p1

    return p1
.end method
