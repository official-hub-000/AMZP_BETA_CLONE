.class public final LxPp/F;
.super LxPp/xfY;


# instance fields
.field private final cD:LGgs/xfY;

.field private final hUw:Landroid/net/Uri;

.field private final j:J


# direct methods
.method private constructor <init>(Landroid/net/Uri;JLGgs/xfY;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LxPp/xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LxPp/F;->hUw:Landroid/net/Uri;

    iput-wide p2, p0, LxPp/F;->j:J

    iput-object p4, p0, LxPp/F;->cD:LGgs/xfY;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/net/Uri;JLGgs/xfY;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LxPp/F;-><init>(Landroid/net/Uri;JLGgs/xfY;)V

    return-void
.end method


# virtual methods
.method public final cD()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LxPp/F;->hUw:Landroid/net/Uri;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LxPp/F;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LxPp/F;

    iget-object v1, p0, LxPp/F;->hUw:Landroid/net/Uri;

    iget-object v3, p1, LxPp/F;->hUw:Landroid/net/Uri;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, LxPp/F;->j:J

    iget-wide v5, p1, LxPp/F;->j:J

    invoke-static {v3, v4, v5, v6}, LZX/xfY;->uKP(JJ)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LxPp/F;->cD:LGgs/xfY;

    iget-object p1, p1, LxPp/F;->cD:LGgs/xfY;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hUw()LGgs/xfY;
    .locals 1

    iget-object v0, p0, LxPp/F;->cD:LGgs/xfY;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LxPp/F;->hUw:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LxPp/F;->j:J

    invoke-static {v1, v2}, LZX/xfY;->pM1(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LxPp/F;->cD:LGgs/xfY;

    invoke-virtual {v1}, LGgs/xfY;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, LxPp/F;->j:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FMGifAsset(uri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LxPp/F;->hUw:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LxPp/F;->j:J

    invoke-static {v1, v2}, LZX/xfY;->F0(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dimensions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LxPp/F;->cD:LGgs/xfY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
