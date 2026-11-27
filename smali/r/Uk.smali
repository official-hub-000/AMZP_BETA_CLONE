.class public final Lr/Uk;
.super Ljava/lang/Object;


# instance fields
.field public final R6:Ljava/lang/Object;

.field public final cD:[Lr/soy;

.field public final hUw:I

.field public final j:[Loxn/LxM;

.field public final x:LaQP/VI;


# direct methods
.method public constructor <init>([Loxn/LxM;[Lr/soy;LaQP/VI;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    array-length v1, p2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lvf6/xfY;->hUw(Z)V

    iput-object p1, p0, Lr/Uk;->j:[Loxn/LxM;

    invoke-virtual {p2}, [Lr/soy;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lr/soy;

    iput-object p2, p0, Lr/Uk;->cD:[Lr/soy;

    iput-object p3, p0, Lr/Uk;->x:LaQP/VI;

    iput-object p4, p0, Lr/Uk;->R6:Ljava/lang/Object;

    array-length p1, p1

    iput p1, p0, Lr/Uk;->hUw:I

    return-void
.end method


# virtual methods
.method public cD(I)Z
    .locals 1

    iget-object v0, p0, Lr/Uk;->j:[Loxn/LxM;

    aget-object p1, v0, p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hUw(Lr/Uk;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p1, Lr/Uk;->cD:[Lr/soy;

    array-length v1, v1

    iget-object v2, p0, Lr/Uk;->cD:[Lr/soy;

    array-length v2, v2

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, Lr/Uk;->cD:[Lr/soy;

    array-length v2, v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, p1, v1}, Lr/Uk;->j(Lr/Uk;I)Z

    move-result v2

    if-nez v2, :cond_1

    return v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_1
    return v0
.end method

.method public j(Lr/Uk;I)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lr/Uk;->j:[Loxn/LxM;

    aget-object v1, v1, p2

    iget-object v2, p1, Lr/Uk;->j:[Loxn/LxM;

    aget-object v2, v2, p2

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lr/Uk;->cD:[Lr/soy;

    aget-object v1, v1, p2

    iget-object p1, p1, Lr/Uk;->cD:[Lr/soy;

    aget-object p1, p1, p2

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method
