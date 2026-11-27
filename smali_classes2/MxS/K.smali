.class final LMxS/K;
.super LMxS/MY;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMxS/K$A;
    }
.end annotation


# instance fields
.field private final hUw:LMxS/x;


# direct methods
.method private constructor <init>(LMxS/x;)V
    .locals 0

    invoke-direct {p0}, LMxS/MY;-><init>()V

    iput-object p1, p0, LMxS/K;->hUw:LMxS/x;

    return-void
.end method

.method synthetic constructor <init>(LMxS/x;LMxS/K$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, LMxS/K;-><init>(LMxS/x;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LMxS/MY;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, LMxS/MY;

    iget-object v1, p0, LMxS/K;->hUw:LMxS/x;

    invoke-virtual {p1}, LMxS/MY;->j()LMxS/x;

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

    iget-object v0, p0, LMxS/K;->hUw:LMxS/x;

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

.method public j()LMxS/x;
    .locals 1

    iget-object v0, p0, LMxS/K;->hUw:LMxS/x;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ExternalPrivacyContext{prequest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LMxS/K;->hUw:LMxS/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
