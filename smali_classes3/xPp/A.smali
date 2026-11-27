.class public final LxPp/A;
.super LxPp/Enc;


# instance fields
.field private final cD:LZX/V;

.field private final hUw:Ljava/lang/String;

.field private final j:LxPp/xfY;

.field private final x:Lbeg/xfY;


# direct methods
.method private constructor <init>(Ljava/lang/String;LxPp/xfY;LZX/V;Lbeg/xfY;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LxPp/Enc;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LxPp/A;->hUw:Ljava/lang/String;

    iput-object p2, p0, LxPp/A;->j:LxPp/xfY;

    iput-object p3, p0, LxPp/A;->cD:LZX/V;

    iput-object p4, p0, LxPp/A;->x:Lbeg/xfY;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LxPp/xfY;LZX/V;Lbeg/xfY;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LxPp/A;-><init>(Ljava/lang/String;LxPp/xfY;LZX/V;Lbeg/xfY;)V

    return-void
.end method


# virtual methods
.method public final cD()LZX/V;
    .locals 1

    iget-object v0, p0, LxPp/A;->cD:LZX/V;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LxPp/A;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LxPp/A;

    invoke-virtual {p0}, LxPp/A;->hUw()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LxPp/A;->hUw()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LxPp/AWD$xfY;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LxPp/A;->j:LxPp/xfY;

    iget-object v3, p1, LxPp/A;->j:LxPp/xfY;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LxPp/A;->cD:LZX/V;

    iget-object v3, p1, LxPp/A;->cD:LZX/V;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LxPp/A;->x:Lbeg/xfY;

    iget-object p1, p1, LxPp/A;->x:Lbeg/xfY;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hUw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LxPp/A;->hUw:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, LxPp/A;->hUw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LxPp/AWD$xfY;->R6(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LxPp/A;->j:LxPp/xfY;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LxPp/A;->cD:LZX/V;

    invoke-virtual {v1}, LZX/V;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LxPp/A;->x:Lbeg/xfY;

    invoke-virtual {v1}, Lbeg/xfY;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()LxPp/xfY;
    .locals 1

    iget-object v0, p0, LxPp/A;->j:LxPp/xfY;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FMAnimatedItem(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LxPp/A;->hUw()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LxPp/AWD$xfY;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", asset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LxPp/A;->j:LxPp/xfY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", portionTimeRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LxPp/A;->cD:LZX/V;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", speed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LxPp/A;->x:Lbeg/xfY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()Lbeg/xfY;
    .locals 1

    iget-object v0, p0, LxPp/A;->x:Lbeg/xfY;

    return-object v0
.end method
