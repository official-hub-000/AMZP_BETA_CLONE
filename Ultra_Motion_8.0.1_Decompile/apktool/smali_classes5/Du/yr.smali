.class public final LDu/yr;
.super LDu/oXP;


# instance fields
.field private n:[J

.field private rl:I


# direct methods
.method private constructor <init>([J)V
    .locals 1

    const-string v0, "bufferWithData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LDu/oXP;-><init>()V

    iput-object p1, p0, LDu/yr;->n:[J

    invoke-static {p1}, Lkotlin/ULongArray;->getSize-impl([J)I

    move-result p1

    iput p1, p0, LDu/yr;->rl:I

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, LDu/yr;->rl(I)V

    return-void
.end method

.method public synthetic constructor <init>([JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, LDu/yr;-><init>([J)V

    return-void
.end method


# virtual methods
.method public J2()[J
    .locals 2

    iget-object v0, p0, LDu/yr;->n:[J

    invoke-virtual {p0}, LDu/yr;->nr()I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/ULongArray;->constructor-impl([J)[J

    move-result-object v0

    return-object v0
.end method

.method public final O(J)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, LDu/oXP;->t(LDu/oXP;IILjava/lang/Object;)V

    iget-object v0, p0, LDu/yr;->n:[J

    invoke-virtual {p0}, LDu/yr;->nr()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LDu/yr;->rl:I

    invoke-static {v0, v1, p1, p2}, Lkotlin/ULongArray;->set-k8EXiF4([JIJ)V

    return-void
.end method

.method public bridge synthetic n()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LDu/yr;->J2()[J

    move-result-object v0

    invoke-static {v0}, Lkotlin/ULongArray;->box-impl([J)Lkotlin/ULongArray;

    move-result-object v0

    return-object v0
.end method

.method public nr()I
    .locals 1

    iget v0, p0, LDu/yr;->rl:I

    return v0
.end method

.method public rl(I)V
    .locals 2

    iget-object v0, p0, LDu/yr;->n:[J

    invoke-static {v0}, Lkotlin/ULongArray;->getSize-impl([J)I

    move-result v0

    if-ge v0, p1, :cond_0

    iget-object v0, p0, LDu/yr;->n:[J

    invoke-static {v0}, Lkotlin/ULongArray;->getSize-impl([J)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    const-string v0, "copyOf(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/ULongArray;->constructor-impl([J)[J

    move-result-object p1

    iput-object p1, p0, LDu/yr;->n:[J

    :cond_0
    return-void
.end method
