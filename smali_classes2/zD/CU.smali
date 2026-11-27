.class public final LzD/CU;
.super Ljava/lang/Object;

# interfaces
.implements LaQP/Ki$xfY;


# instance fields
.field public final cD:Ljava/lang/String;

.field public final hUw:[B

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>([BLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzD/CU;->hUw:[B

    iput-object p2, p0, LzD/CU;->j:Ljava/lang/String;

    iput-object p3, p0, LzD/CU;->cD:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, LzD/CU;

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LzD/CU;

    iget-object v0, p0, LzD/CU;->hUw:[B

    iget-object p1, p1, LzD/CU;->hUw:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public hUw(LaQP/q$A;)V
    .locals 1

    iget-object v0, p0, LzD/CU;->j:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, LaQP/q$A;->b9Y(Ljava/lang/CharSequence;)LaQP/q$A;

    :cond_0
    return-void
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LzD/CU;->hUw:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LzD/CU;->j:Ljava/lang/String;

    iget-object v1, p0, LzD/CU;->cD:Ljava/lang/String;

    iget-object v2, p0, LzD/CU;->hUw:[B

    array-length v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "ICY: title=\"%s\", url=\"%s\", rawMetadata.length=\"%s\""

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
