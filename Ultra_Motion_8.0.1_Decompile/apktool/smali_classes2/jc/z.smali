.class public final Ljc/z;
.super Ljc/w6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljc/z$n;,
        Ljc/z$w6;
    }
.end annotation


# instance fields
.field private final n:I

.field private final nr:Ljc/z$w6;

.field private final rl:I

.field private final t:I


# direct methods
.method private constructor <init>(IIILjc/z$w6;)V
    .locals 0

    invoke-direct {p0}, Ljc/w6;-><init>()V

    iput p1, p0, Ljc/z;->n:I

    iput p2, p0, Ljc/z;->rl:I

    iput p3, p0, Ljc/z;->t:I

    iput-object p4, p0, Ljc/z;->nr:Ljc/z$w6;

    return-void
.end method

.method synthetic constructor <init>(IIILjc/z$w6;Ljc/z$j;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Ljc/z;-><init>(IIILjc/z$w6;)V

    return-void
.end method

.method public static n()Ljc/z$n;
    .locals 2

    new-instance v0, Ljc/z$n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljc/z$n;-><init>(Ljc/z$j;)V

    return-object v0
.end method


# virtual methods
.method public J2()Z
    .locals 2

    iget-object v0, p0, Ljc/z;->nr:Ljc/z$w6;

    sget-object v1, Ljc/z$w6;->nr:Ljc/z$w6;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public O()Ljc/z$w6;
    .locals 1

    iget-object v0, p0, Ljc/z;->nr:Ljc/z$w6;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Ljc/z;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ljc/z;

    invoke-virtual {p1}, Ljc/z;->t()I

    move-result v0

    invoke-virtual {p0}, Ljc/z;->t()I

    move-result v2

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Ljc/z;->rl()I

    move-result v0

    invoke-virtual {p0}, Ljc/z;->rl()I

    move-result v2

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Ljc/z;->nr()I

    move-result v0

    invoke-virtual {p0}, Ljc/z;->nr()I

    move-result v2

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Ljc/z;->O()Ljc/z$w6;

    move-result-object p1

    invoke-virtual {p0}, Ljc/z;->O()Ljc/z$w6;

    move-result-object v0

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Ljc/z;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Ljc/z;->rl:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Ljc/z;->t:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Ljc/z;->nr:Ljc/z$w6;

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public nr()I
    .locals 1

    iget v0, p0, Ljc/z;->t:I

    return v0
.end method

.method public rl()I
    .locals 1

    iget v0, p0, Ljc/z;->rl:I

    return v0
.end method

.method public t()I
    .locals 1

    iget v0, p0, Ljc/z;->n:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AesGcm Parameters (variant: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ljc/z;->nr:Ljc/z$w6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljc/z;->rl:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-byte IV, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljc/z;->t:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-byte tag, and "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljc/z;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-byte key)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
