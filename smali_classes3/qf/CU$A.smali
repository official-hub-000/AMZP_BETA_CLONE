.class Lqf/CU$A;
.super Ljava/lang/Object;

# interfaces
.implements Lcj/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqf/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "A"
.end annotation


# instance fields
.field private final hUw:Lcj/h;

.field private final j:I


# direct methods
.method public constructor <init>(Lcj/h;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf/CU$A;->hUw:Lcj/h;

    iput p2, p0, Lqf/CU$A;->j:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqf/CU$A;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lqf/CU$A;

    iget v1, p0, Lqf/CU$A;->j:I

    iget v3, p1, Lqf/CU$A;->j:I

    if-ne v1, v3, :cond_1

    iget-object v1, p0, Lqf/CU$A;->hUw:Lcj/h;

    iget-object p1, p1, Lqf/CU$A;->hUw:Lcj/h;

    invoke-interface {v1, p1}, Lcj/h;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public hUw()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lqf/CU$A;->hUw:Lcj/h;

    invoke-interface {v0}, Lcj/h;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3f5

    iget v1, p0, Lqf/CU$A;->j:I

    add-int/2addr v0, v1

    return v0
.end method

.method public j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LivZ/K;->j(Ljava/lang/Object;)LivZ/K$xfY;

    move-result-object v0

    const-string v1, "imageCacheKey"

    iget-object v2, p0, Lqf/CU$A;->hUw:Lcj/h;

    invoke-virtual {v0, v1, v2}, LivZ/K$xfY;->j(Ljava/lang/String;Ljava/lang/Object;)LivZ/K$xfY;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v1, LF0/gWB/swaAYnvmA;->UhXWVdCAHfF:Ljava/lang/String;

    iget v2, p0, Lqf/CU$A;->j:I

    invoke-virtual {v0, v1, v2}, LivZ/K$xfY;->hUw(Ljava/lang/String;I)LivZ/K$xfY;

    move-result-object v0

    invoke-virtual {v0}, LivZ/K$xfY;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
