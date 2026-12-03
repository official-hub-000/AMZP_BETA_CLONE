.class public final Lhw/Ml;
.super Lhw/z;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhw/Ml$n;,
        Lhw/Ml$w6;
    }
.end annotation


# instance fields
.field private final n:I

.field private final rl:I

.field private final t:Lhw/Ml$w6;


# direct methods
.method private constructor <init>(IILhw/Ml$w6;)V
    .locals 0

    invoke-direct {p0}, Lhw/z;-><init>()V

    iput p1, p0, Lhw/Ml;->n:I

    iput p2, p0, Lhw/Ml;->rl:I

    iput-object p3, p0, Lhw/Ml;->t:Lhw/Ml$w6;

    return-void
.end method

.method synthetic constructor <init>(IILhw/Ml$w6;Lhw/Ml$j;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lhw/Ml;-><init>(IILhw/Ml$w6;)V

    return-void
.end method

.method public static n()Lhw/Ml$n;
    .locals 2

    new-instance v0, Lhw/Ml$n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhw/Ml$n;-><init>(Lhw/Ml$j;)V

    return-object v0
.end method


# virtual methods
.method public J2()Z
    .locals 2

    iget-object v0, p0, Lhw/Ml;->t:Lhw/Ml$w6;

    sget-object v1, Lhw/Ml$w6;->O:Lhw/Ml$w6;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public O()Lhw/Ml$w6;
    .locals 1

    iget-object v0, p0, Lhw/Ml;->t:Lhw/Ml$w6;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lhw/Ml;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lhw/Ml;

    invoke-virtual {p1}, Lhw/Ml;->t()I

    move-result v0

    invoke-virtual {p0}, Lhw/Ml;->t()I

    move-result v2

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Lhw/Ml;->nr()I

    move-result v0

    invoke-virtual {p0}, Lhw/Ml;->nr()I

    move-result v2

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Lhw/Ml;->O()Lhw/Ml$w6;

    move-result-object p1

    invoke-virtual {p0}, Lhw/Ml;->O()Lhw/Ml$w6;

    move-result-object v0

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lhw/Ml;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lhw/Ml;->rl:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lhw/Ml;->t:Lhw/Ml$w6;

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public nr()I
    .locals 2

    iget-object v0, p0, Lhw/Ml;->t:Lhw/Ml$w6;

    sget-object v1, Lhw/Ml$w6;->O:Lhw/Ml$w6;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lhw/Ml;->rl()I

    move-result v0

    return v0

    :cond_0
    sget-object v1, Lhw/Ml$w6;->rl:Lhw/Ml$w6;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lhw/Ml;->rl()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x5

    return v0

    :cond_1
    sget-object v1, Lhw/Ml$w6;->t:Lhw/Ml$w6;

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lhw/Ml;->rl()I

    move-result v0

    goto :goto_0

    :cond_2
    sget-object v1, Lhw/Ml$w6;->nr:Lhw/Ml$w6;

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lhw/Ml;->rl()I

    move-result v0

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unknown variant"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public rl()I
    .locals 1

    iget v0, p0, Lhw/Ml;->rl:I

    return v0
.end method

.method public t()I
    .locals 1

    iget v0, p0, Lhw/Ml;->n:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AES-CMAC Parameters (variant: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhw/Ml;->t:Lhw/Ml$w6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lhw/Ml;->rl:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-byte tags, and "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lhw/Ml;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-byte key)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
