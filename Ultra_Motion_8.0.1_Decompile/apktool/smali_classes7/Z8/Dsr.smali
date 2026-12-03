.class final LZ8/Dsr;
.super LZ8/l3D;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZ8/Dsr$n;
    }
.end annotation


# instance fields
.field private final n:LZ8/QJ;


# direct methods
.method private constructor <init>(LZ8/QJ;)V
    .locals 0

    invoke-direct {p0}, LZ8/l3D;-><init>()V

    iput-object p1, p0, LZ8/Dsr;->n:LZ8/QJ;

    return-void
.end method

.method synthetic constructor <init>(LZ8/QJ;LZ8/Dsr$j;)V
    .locals 0

    invoke-direct {p0, p1}, LZ8/Dsr;-><init>(LZ8/QJ;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LZ8/l3D;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, LZ8/l3D;

    iget-object v1, p0, LZ8/Dsr;->n:LZ8/QJ;

    invoke-virtual {p1}, LZ8/l3D;->rl()LZ8/QJ;

    move-result-object p1

    if-nez v1, :cond_2

    if-nez p1, :cond_1

    return v0

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_3
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LZ8/Dsr;->n:LZ8/QJ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    const v1, 0xf4243

    xor-int/2addr v0, v1

    return v0
.end method

.method public rl()LZ8/QJ;
    .locals 1

    iget-object v0, p0, LZ8/Dsr;->n:LZ8/QJ;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ExternalPrivacyContext{prequest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZ8/Dsr;->n:LZ8/QJ;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
