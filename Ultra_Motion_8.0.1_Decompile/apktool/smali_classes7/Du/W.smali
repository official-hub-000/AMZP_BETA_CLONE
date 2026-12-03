.class public final LDu/W;
.super LDu/oXP;


# instance fields
.field private n:[S

.field private rl:I


# direct methods
.method private constructor <init>([S)V
    .locals 1

    const-string v0, "bufferWithData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LDu/oXP;-><init>()V

    iput-object p1, p0, LDu/W;->n:[S

    invoke-static {p1}, Lkotlin/UShortArray;->getSize-impl([S)I

    move-result p1

    iput p1, p0, LDu/W;->rl:I

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, LDu/W;->rl(I)V

    return-void
.end method

.method public synthetic constructor <init>([SLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, LDu/W;-><init>([S)V

    return-void
.end method


# virtual methods
.method public J2()[S
    .locals 2

    iget-object v0, p0, LDu/W;->n:[S

    invoke-virtual {p0}, LDu/W;->nr()I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object v0

    const/4 v1, 0x0

    sget-object v1, LcS/Zv/SzFNXybiSxdx;->xSkryhGfQzp:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/UShortArray;->constructor-impl([S)[S

    move-result-object v0

    return-object v0
.end method

.method public final O(S)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, LDu/oXP;->t(LDu/oXP;IILjava/lang/Object;)V

    iget-object v0, p0, LDu/W;->n:[S

    invoke-virtual {p0}, LDu/W;->nr()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LDu/W;->rl:I

    invoke-static {v0, v1, p1}, Lkotlin/UShortArray;->set-01HTLdE([SIS)V

    return-void
.end method

.method public bridge synthetic n()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LDu/W;->J2()[S

    move-result-object v0

    invoke-static {v0}, Lkotlin/UShortArray;->box-impl([S)Lkotlin/UShortArray;

    move-result-object v0

    return-object v0
.end method

.method public nr()I
    .locals 1

    iget v0, p0, LDu/W;->rl:I

    return v0
.end method

.method public rl(I)V
    .locals 2

    iget-object v0, p0, LDu/W;->n:[S

    invoke-static {v0}, Lkotlin/UShortArray;->getSize-impl([S)I

    move-result v0

    if-ge v0, p1, :cond_0

    iget-object v0, p0, LDu/W;->n:[S

    invoke-static {v0}, Lkotlin/UShortArray;->getSize-impl([S)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object p1

    const-string v0, "copyOf(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/UShortArray;->constructor-impl([S)[S

    move-result-object p1

    iput-object p1, p0, LDu/W;->n:[S

    :cond_0
    return-void
.end method
