.class public final LdhD/AWD;
.super LdhD/K;


# instance fields
.field private final H:Z

.field private final R6:Ljava/lang/String;

.field private final cD:LCnt/cY;

.field private final hUw:Landroid/graphics/drawable/Drawable;

.field private final j:LdhD/c;

.field private final q:Z

.field private final x:Lcoil/memory/MemoryCache$Key;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LdhD/c;LCnt/cY;Lcoil/memory/MemoryCache$Key;Ljava/lang/String;ZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LdhD/K;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LdhD/AWD;->hUw:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LdhD/AWD;->j:LdhD/c;

    iput-object p3, p0, LdhD/AWD;->cD:LCnt/cY;

    iput-object p4, p0, LdhD/AWD;->x:Lcoil/memory/MemoryCache$Key;

    iput-object p5, p0, LdhD/AWD;->R6:Ljava/lang/String;

    iput-boolean p6, p0, LdhD/AWD;->q:Z

    iput-boolean p7, p0, LdhD/AWD;->H:Z

    return-void
.end method


# virtual methods
.method public final cD()LCnt/cY;
    .locals 1

    iget-object v0, p0, LdhD/AWD;->cD:LCnt/cY;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LdhD/AWD;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LdhD/AWD;->hUw()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast p1, LdhD/AWD;

    invoke-virtual {p1}, LdhD/AWD;->hUw()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LdhD/AWD;->j()LdhD/c;

    move-result-object v1

    invoke-virtual {p1}, LdhD/AWD;->j()LdhD/c;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LdhD/AWD;->cD:LCnt/cY;

    iget-object v2, p1, LdhD/AWD;->cD:LCnt/cY;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LdhD/AWD;->x:Lcoil/memory/MemoryCache$Key;

    iget-object v2, p1, LdhD/AWD;->x:Lcoil/memory/MemoryCache$Key;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LdhD/AWD;->R6:Ljava/lang/String;

    iget-object v2, p1, LdhD/AWD;->R6:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, LdhD/AWD;->q:Z

    iget-boolean v2, p1, LdhD/AWD;->q:Z

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, LdhD/AWD;->H:Z

    iget-boolean p1, p1, LdhD/AWD;->H:Z

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public hUw()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LdhD/AWD;->hUw:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, LdhD/AWD;->hUw()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, LdhD/AWD;->j()LdhD/c;

    move-result-object v1

    invoke-virtual {v1}, LdhD/c;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LdhD/AWD;->cD:LCnt/cY;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LdhD/AWD;->x:Lcoil/memory/MemoryCache$Key;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LdhD/AWD;->R6:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LdhD/AWD;->q:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LdhD/AWD;->H:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public j()LdhD/c;
    .locals 1

    iget-object v0, p0, LdhD/AWD;->j:LdhD/c;

    return-object v0
.end method

.method public final x()Z
    .locals 1

    iget-boolean v0, p0, LdhD/AWD;->H:Z

    return v0
.end method
