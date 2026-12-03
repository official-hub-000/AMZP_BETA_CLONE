.class public final LMms/u;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMms/u$j;
    }
.end annotation


# instance fields
.field private n:[Ljava/lang/Object;

.field private rl:[I

.field private t:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    new-array v1, v0, [Ljava/lang/Object;

    iput-object v1, p0, LMms/u;->n:[Ljava/lang/Object;

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    const/4 v3, -0x1

    if-ge v2, v0, :cond_0

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, LMms/u;->rl:[I

    iput v3, p0, LMms/u;->t:I

    return-void
.end method

.method private final O()V
    .locals 3

    iget v0, p0, LMms/u;->t:I

    mul-int/lit8 v0, v0, 0x2

    iget-object v1, p0, LMms/u;->n:[Ljava/lang/Object;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "copyOf(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, LMms/u;->n:[Ljava/lang/Object;

    iget-object v1, p0, LMms/u;->rl:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, LMms/u;->rl:[I

    return-void
.end method


# virtual methods
.method public final J2(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LMms/u;->rl:[I

    iget v1, p0, LMms/u;->t:I

    aget v0, v0, v1

    const/4 v2, -0x2

    if-eq v0, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LMms/u;->t:I

    iget-object v0, p0, LMms/u;->n:[Ljava/lang/Object;

    array-length v0, v0

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LMms/u;->O()V

    :cond_0
    iget-object v0, p0, LMms/u;->n:[Ljava/lang/Object;

    iget v1, p0, LMms/u;->t:I

    aput-object p1, v0, v1

    iget-object p1, p0, LMms/u;->rl:[I

    aput v2, p1, v1

    return-void
.end method

.method public final Uo(I)V
    .locals 2

    iget-object v0, p0, LMms/u;->rl:[I

    iget v1, p0, LMms/u;->t:I

    aput p1, v0, v1

    return-void
.end method

.method public final n()Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "$"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LMms/u;->t:I

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    iget-object v3, p0, LMms/u;->n:[Ljava/lang/Object;

    aget-object v3, v3, v2

    instance-of v4, v3, LEJn/Wre;

    const-string v5, "]"

    const-string v6, "["

    if-eqz v4, :cond_1

    check-cast v3, LEJn/Wre;

    invoke-interface {v3}, LEJn/Wre;->getKind()LEJn/Pl;

    move-result-object v4

    sget-object v7, LEJn/Xo$n;->n:LEJn/Xo$n;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LMms/u;->rl:[I

    aget v3, v3, v2

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LMms/u;->rl:[I

    aget v3, v3, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    iget-object v4, p0, LMms/u;->rl:[I

    aget v4, v4, v2

    if-ltz v4, :cond_2

    const-string v5, "."

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3, v4}, LEJn/Wre;->O(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    sget-object v4, LMms/u$j;->n:LMms/u$j;

    if-eq v3, v4, :cond_2

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\'"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final nr()V
    .locals 3

    iget-object v0, p0, LMms/u;->rl:[I

    iget v1, p0, LMms/u;->t:I

    aget v0, v0, v1

    const/4 v2, -0x2

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LMms/u;->n:[Ljava/lang/Object;

    sget-object v2, LMms/u$j;->n:LMms/u$j;

    aput-object v2, v0, v1

    :cond_0
    return-void
.end method

.method public final rl()V
    .locals 5

    iget v0, p0, LMms/u;->t:I

    iget-object v1, p0, LMms/u;->rl:[I

    aget v2, v1, v0

    const/4 v3, -0x2

    const/4 v4, -0x1

    if-ne v2, v3, :cond_0

    aput v4, v1, v0

    add-int/2addr v0, v4

    iput v0, p0, LMms/u;->t:I

    :cond_0
    iget v0, p0, LMms/u;->t:I

    if-eq v0, v4, :cond_1

    add-int/2addr v0, v4

    iput v0, p0, LMms/u;->t:I

    :cond_1
    return-void
.end method

.method public final t(LEJn/Wre;)V
    .locals 2

    const-string v0, "sd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LMms/u;->t:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LMms/u;->t:I

    iget-object v1, p0, LMms/u;->n:[Ljava/lang/Object;

    array-length v1, v1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, LMms/u;->O()V

    :cond_0
    iget-object v1, p0, LMms/u;->n:[Ljava/lang/Object;

    aput-object p1, v1, v0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LMms/u;->n()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
