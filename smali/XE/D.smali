.class public final LXE/D;
.super LXE/c;


# instance fields
.field private final cD:LCnt/cY;

.field private final hUw:LCnt/mW;

.field private final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(LCnt/mW;Ljava/lang/String;LCnt/cY;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LXE/c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LXE/D;->hUw:LCnt/mW;

    iput-object p2, p0, LXE/D;->j:Ljava/lang/String;

    iput-object p3, p0, LXE/D;->cD:LCnt/cY;

    return-void
.end method


# virtual methods
.method public final cD()LCnt/mW;
    .locals 1

    iget-object v0, p0, LXE/D;->hUw:LCnt/mW;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LXE/D;

    if-eqz v1, :cond_1

    iget-object v1, p0, LXE/D;->hUw:LCnt/mW;

    check-cast p1, LXE/D;

    iget-object v2, p1, LXE/D;->hUw:LCnt/mW;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LXE/D;->j:Ljava/lang/String;

    iget-object v2, p1, LXE/D;->j:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LXE/D;->cD:LCnt/cY;

    iget-object p1, p1, LXE/D;->cD:LCnt/cY;

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hUw()LCnt/cY;
    .locals 1

    iget-object v0, p0, LXE/D;->cD:LCnt/cY;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LXE/D;->hUw:LCnt/mW;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LXE/D;->j:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LXE/D;->cD:LCnt/cY;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LXE/D;->j:Ljava/lang/String;

    return-object v0
.end method
