.class public final LDu/CN3;
.super LDu/oXP;


# instance fields
.field private n:[Z

.field private rl:I


# direct methods
.method public constructor <init>([Z)V
    .locals 1

    const-string v0, "bufferWithData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LDu/oXP;-><init>()V

    iput-object p1, p0, LDu/CN3;->n:[Z

    array-length p1, p1

    iput p1, p0, LDu/CN3;->rl:I

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, LDu/CN3;->rl(I)V

    return-void
.end method


# virtual methods
.method public J2()[Z
    .locals 2

    iget-object v0, p0, LDu/CN3;->n:[Z

    invoke-virtual {p0}, LDu/CN3;->nr()I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final O(Z)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, LDu/oXP;->t(LDu/oXP;IILjava/lang/Object;)V

    iget-object v0, p0, LDu/CN3;->n:[Z

    invoke-virtual {p0}, LDu/CN3;->nr()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LDu/CN3;->rl:I

    aput-boolean p1, v0, v1

    return-void
.end method

.method public bridge synthetic n()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LDu/CN3;->J2()[Z

    move-result-object v0

    return-object v0
.end method

.method public nr()I
    .locals 1

    iget v0, p0, LDu/CN3;->rl:I

    return v0
.end method

.method public rl(I)V
    .locals 2

    iget-object v0, p0, LDu/CN3;->n:[Z

    array-length v1, v0

    if-ge v1, p1, :cond_0

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object p1

    const-string v0, "copyOf(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LDu/CN3;->n:[Z

    :cond_0
    return-void
.end method
