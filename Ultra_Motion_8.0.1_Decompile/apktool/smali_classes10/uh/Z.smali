.class public Luh/Z;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luh/Z$j;
    }
.end annotation


# instance fields
.field private final n:Luh/Z$j;

.field private final rl:LpUk/C;


# direct methods
.method public constructor <init>(Luh/Z$j;LpUk/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh/Z;->n:Luh/Z$j;

    iput-object p2, p0, Luh/Z;->rl:LpUk/C;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Luh/Z;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Luh/Z;

    iget-object v0, p0, Luh/Z;->n:Luh/Z$j;

    invoke-virtual {p1}, Luh/Z;->rl()Luh/Z$j;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Luh/Z;->rl:LpUk/C;

    invoke-virtual {p1}, Luh/Z;->n()LpUk/C;

    move-result-object p1

    invoke-virtual {v0, p1}, LpUk/C;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Luh/Z;->n:Luh/Z$j;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x81d

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Luh/Z;->rl:LpUk/C;

    invoke-virtual {v0}, LpUk/C;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public n()LpUk/C;
    .locals 1

    iget-object v0, p0, Luh/Z;->rl:LpUk/C;

    return-object v0
.end method

.method public rl()Luh/Z$j;
    .locals 1

    iget-object v0, p0, Luh/Z;->n:Luh/Z$j;

    return-object v0
.end method
