.class public final LS63/XSt;
.super Ljava/lang/Object;


# instance fields
.field public final R6:I

.field public final cD:Ly5r/V;

.field public final hUw:Ljava/lang/String;

.field public final j:Ly5r/V;

.field public final x:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ly5r/V;Ly5r/V;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p4, :cond_1

    if-nez p5, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Lk0x/xfY;->hUw(Z)V

    invoke-static {p1}, Lk0x/xfY;->cD(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LS63/XSt;->hUw:Ljava/lang/String;

    invoke-static {p2}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly5r/V;

    iput-object p1, p0, LS63/XSt;->j:Ly5r/V;

    invoke-static {p3}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly5r/V;

    iput-object p1, p0, LS63/XSt;->cD:Ly5r/V;

    iput p4, p0, LS63/XSt;->x:I

    iput p5, p0, LS63/XSt;->R6:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LS63/XSt;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LS63/XSt;

    iget v2, p0, LS63/XSt;->x:I

    iget v3, p1, LS63/XSt;->x:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LS63/XSt;->R6:I

    iget v3, p1, LS63/XSt;->R6:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, LS63/XSt;->hUw:Ljava/lang/String;

    iget-object v3, p1, LS63/XSt;->hUw:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LS63/XSt;->j:Ly5r/V;

    iget-object v3, p1, LS63/XSt;->j:Ly5r/V;

    invoke-virtual {v2, v3}, Ly5r/V;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LS63/XSt;->cD:Ly5r/V;

    iget-object p1, p1, LS63/XSt;->cD:Ly5r/V;

    invoke-virtual {v2, p1}, Ly5r/V;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    const/16 v0, 0x20f

    iget v1, p0, LS63/XSt;->x:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LS63/XSt;->R6:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LS63/XSt;->hUw:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LS63/XSt;->j:Ly5r/V;

    invoke-virtual {v1}, Ly5r/V;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LS63/XSt;->cD:Ly5r/V;

    invoke-virtual {v1}, Ly5r/V;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method
