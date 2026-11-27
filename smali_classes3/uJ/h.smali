.class final LuJ/h;
.super LuJ/et;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LuJ/h$A;
    }
.end annotation


# instance fields
.field private final cD:Lk5/XSt;

.field private final hUw:Ljava/lang/String;

.field private final j:[B


# direct methods
.method private constructor <init>(Ljava/lang/String;[BLk5/XSt;)V
    .locals 0

    invoke-direct {p0}, LuJ/et;-><init>()V

    iput-object p1, p0, LuJ/h;->hUw:Ljava/lang/String;

    iput-object p2, p0, LuJ/h;->j:[B

    iput-object p3, p0, LuJ/h;->cD:Lk5/XSt;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;[BLk5/XSt;LuJ/h$xfY;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LuJ/h;-><init>(Ljava/lang/String;[BLk5/XSt;)V

    return-void
.end method


# virtual methods
.method public cD()[B
    .locals 1

    iget-object v0, p0, LuJ/h;->j:[B

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LuJ/et;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, LuJ/et;

    iget-object v1, p0, LuJ/h;->hUw:Ljava/lang/String;

    invoke-virtual {p1}, LuJ/et;->j()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LuJ/h;->j:[B

    instance-of v3, p1, LuJ/h;

    if-eqz v3, :cond_1

    move-object v3, p1

    check-cast v3, LuJ/h;

    iget-object v3, v3, LuJ/h;->j:[B

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LuJ/et;->cD()[B

    move-result-object v3

    :goto_0
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LuJ/h;->cD:Lk5/XSt;

    invoke-virtual {p1}, LuJ/et;->x()Lk5/XSt;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LuJ/h;->hUw:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, LuJ/h;->j:[B

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, LuJ/h;->cD:Lk5/XSt;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LuJ/h;->hUw:Ljava/lang/String;

    return-object v0
.end method

.method public x()Lk5/XSt;
    .locals 1

    iget-object v0, p0, LuJ/h;->cD:Lk5/XSt;

    return-object v0
.end method
