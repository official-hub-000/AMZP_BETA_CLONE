.class public final LXE/cY;
.super LXE/c;


# instance fields
.field private final cD:LCnt/cY;

.field private final hUw:Landroid/graphics/drawable/Drawable;

.field private final j:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;ZLCnt/cY;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LXE/c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LXE/cY;->hUw:Landroid/graphics/drawable/Drawable;

    iput-boolean p2, p0, LXE/cY;->j:Z

    iput-object p3, p0, LXE/cY;->cD:LCnt/cY;

    return-void
.end method


# virtual methods
.method public final cD()Z
    .locals 1

    iget-boolean v0, p0, LXE/cY;->j:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LXE/cY;

    if-eqz v1, :cond_1

    iget-object v1, p0, LXE/cY;->hUw:Landroid/graphics/drawable/Drawable;

    check-cast p1, LXE/cY;

    iget-object v2, p1, LXE/cY;->hUw:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, LXE/cY;->j:Z

    iget-boolean v2, p1, LXE/cY;->j:Z

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LXE/cY;->cD:LCnt/cY;

    iget-object p1, p1, LXE/cY;->cD:LCnt/cY;

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final hUw()LCnt/cY;
    .locals 1

    iget-object v0, p0, LXE/cY;->cD:LCnt/cY;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LXE/cY;->hUw:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LXE/cY;->j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LXE/cY;->cD:LCnt/cY;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LXE/cY;->hUw:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method
