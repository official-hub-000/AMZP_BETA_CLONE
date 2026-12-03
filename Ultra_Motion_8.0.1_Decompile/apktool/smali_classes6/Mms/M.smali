.class public final LMms/M;
.super Ljava/lang/Object;

# interfaces
.implements LMms/g9s;


# instance fields
.field private n:[C

.field private rl:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LMms/C;->t:LMms/C;

    invoke-virtual {v0}, LMms/C;->nr()[C

    move-result-object v0

    iput-object v0, p0, LMms/M;->n:[C

    return-void
.end method

.method private final J2(II)I
    .locals 2

    add-int/2addr p2, p1

    iget-object v0, p0, LMms/M;->n:[C

    array-length v1, v0

    if-gt v1, p2, :cond_0

    mul-int/lit8 v1, p1, 0x2

    invoke-static {p2, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object p2

    const-string v0, "copyOf(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LMms/M;->n:[C

    :cond_0
    return p1
.end method

.method private final O(I)V
    .locals 1

    iget v0, p0, LMms/M;->rl:I

    invoke-direct {p0, v0, p1}, LMms/M;->J2(II)I

    return-void
.end method

.method private final nr(IILjava/lang/String;)V
    .locals 5

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-ge p1, v0, :cond_3

    const/4 v2, 0x2

    invoke-direct {p0, p2, v2}, LMms/M;->J2(II)I

    move-result p2

    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {}, LMms/l4Z;->n()[B

    move-result-object v3

    array-length v3, v3

    if-ge v2, v3, :cond_2

    invoke-static {}, LMms/l4Z;->n()[B

    move-result-object v3

    aget-byte v3, v3, v2

    if-nez v3, :cond_0

    iget-object v1, p0, LMms/M;->n:[C

    add-int/lit8 v3, p2, 0x1

    int-to-char v2, v2

    aput-char v2, v1, p2

    :goto_1
    move p2, v3

    goto :goto_2

    :cond_0
    if-ne v3, v1, :cond_1

    invoke-static {}, LMms/l4Z;->rl()[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, v2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-direct {p0, p2, v2}, LMms/M;->J2(II)I

    move-result p2

    iget-object v2, p0, LMms/M;->n:[C

    const/4 v3, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1, v3, v4, v2, p2}, Ljava/lang/String;->getChars(II[CI)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr p2, v1

    iput p2, p0, LMms/M;->rl:I

    goto :goto_2

    :cond_1
    iget-object v1, p0, LMms/M;->n:[C

    const/16 v2, 0x5c

    aput-char v2, v1, p2

    add-int/lit8 v2, p2, 0x1

    int-to-char v3, v3

    aput-char v3, v1, v2

    add-int/lit8 p2, p2, 0x2

    iput p2, p0, LMms/M;->rl:I

    goto :goto_2

    :cond_2
    iget-object v1, p0, LMms/M;->n:[C

    add-int/lit8 v3, p2, 0x1

    int-to-char v2, v2

    aput-char v2, v1, p2

    goto :goto_1

    :goto_2
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_3
    invoke-direct {p0, p2, v1}, LMms/M;->J2(II)I

    move-result p1

    iget-object p2, p0, LMms/M;->n:[C

    add-int/lit8 p3, p1, 0x1

    const/16 v0, 0x22

    aput-char v0, p2, p1

    iput p3, p0, LMms/M;->rl:I

    return-void
.end method


# virtual methods
.method public Uo()V
    .locals 2

    sget-object v0, LMms/C;->t:LMms/C;

    iget-object v1, p0, LMms/M;->n:[C

    invoke-virtual {v0, v1}, LMms/C;->t([C)V

    return-void
.end method

.method public n(C)V
    .locals 3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LMms/M;->O(I)V

    iget-object v0, p0, LMms/M;->n:[C

    iget v1, p0, LMms/M;->rl:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LMms/M;->rl:I

    aput-char p1, v0, v1

    return-void
.end method

.method public rl(Ljava/lang/String;)V
    .locals 7

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-direct {p0, v0}, LMms/M;->O(I)V

    iget-object v0, p0, LMms/M;->n:[C

    iget v1, p0, LMms/M;->rl:I

    add-int/lit8 v2, v1, 0x1

    const/16 v3, 0x22

    aput-char v3, v0, v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v1, v0, v2}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr v1, v2

    move v4, v2

    :goto_0
    if-ge v4, v1, :cond_1

    aget-char v5, v0, v4

    invoke-static {}, LMms/l4Z;->n()[B

    move-result-object v6

    array-length v6, v6

    if-ge v5, v6, :cond_0

    invoke-static {}, LMms/l4Z;->n()[B

    move-result-object v6

    aget-byte v5, v6, v5

    if-eqz v5, :cond_0

    sub-int v0, v4, v2

    invoke-direct {p0, v0, v4, p1}, LMms/M;->nr(IILjava/lang/String;)V

    return-void

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 p1, v1, 0x1

    aput-char v3, v0, v1

    iput p1, p0, LMms/M;->rl:I

    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 5

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, v0}, LMms/M;->O(I)V

    iget-object v1, p0, LMms/M;->n:[C

    iget v2, p0, LMms/M;->rl:I

    const/4 v3, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p1, v3, v4, v1, v2}, Ljava/lang/String;->getChars(II[CI)V

    iget p1, p0, LMms/M;->rl:I

    add-int/2addr p1, v0

    iput p1, p0, LMms/M;->rl:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, LMms/M;->n:[C

    const/4 v2, 0x0

    iget v3, p0, LMms/M;->rl:I

    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    return-object v0
.end method

.method public writeLong(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LMms/M;->t(Ljava/lang/String;)V

    return-void
.end method
