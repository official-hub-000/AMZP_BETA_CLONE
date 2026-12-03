.class public final LFjR/Xo;
.super LFjR/Dsr;


# instance fields
.field private final J2:Z

.field private final O:Ljava/lang/String;

.field private final Uo:Z

.field private final n:Landroid/graphics/drawable/Drawable;

.field private final nr:Lcoil/memory/MemoryCache$Key;

.field private final rl:LFjR/fuX;

.field private final t:LBe4/CN3;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LFjR/fuX;LBe4/CN3;Lcoil/memory/MemoryCache$Key;Ljava/lang/String;ZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LFjR/Dsr;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LFjR/Xo;->n:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LFjR/Xo;->rl:LFjR/fuX;

    iput-object p3, p0, LFjR/Xo;->t:LBe4/CN3;

    iput-object p4, p0, LFjR/Xo;->nr:Lcoil/memory/MemoryCache$Key;

    iput-object p5, p0, LFjR/Xo;->O:Ljava/lang/String;

    iput-boolean p6, p0, LFjR/Xo;->J2:Z

    iput-boolean p7, p0, LFjR/Xo;->Uo:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LFjR/Xo;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LFjR/Xo;->n()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast p1, LFjR/Xo;

    invoke-virtual {p1}, LFjR/Xo;->n()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LFjR/Xo;->rl()LFjR/fuX;

    move-result-object v1

    invoke-virtual {p1}, LFjR/Xo;->rl()LFjR/fuX;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LFjR/Xo;->t:LBe4/CN3;

    iget-object v2, p1, LFjR/Xo;->t:LBe4/CN3;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LFjR/Xo;->nr:Lcoil/memory/MemoryCache$Key;

    iget-object v2, p1, LFjR/Xo;->nr:Lcoil/memory/MemoryCache$Key;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LFjR/Xo;->O:Ljava/lang/String;

    iget-object v2, p1, LFjR/Xo;->O:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, LFjR/Xo;->J2:Z

    iget-boolean v2, p1, LFjR/Xo;->J2:Z

    if-ne v1, v2, :cond_1

    iget-boolean v1, p0, LFjR/Xo;->Uo:Z

    iget-boolean p1, p1, LFjR/Xo;->Uo:Z

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, LFjR/Xo;->n()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, LFjR/Xo;->rl()LFjR/fuX;

    move-result-object v1

    invoke-virtual {v1}, LFjR/fuX;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LFjR/Xo;->t:LBe4/CN3;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LFjR/Xo;->nr:Lcoil/memory/MemoryCache$Key;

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

    iget-object v1, p0, LFjR/Xo;->O:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LFjR/Xo;->J2:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LFjR/Xo;->Uo:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public n()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LFjR/Xo;->n:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final nr()Z
    .locals 1

    iget-boolean v0, p0, LFjR/Xo;->Uo:Z

    return v0
.end method

.method public rl()LFjR/fuX;
    .locals 1

    iget-object v0, p0, LFjR/Xo;->rl:LFjR/fuX;

    return-object v0
.end method

.method public final t()LBe4/CN3;
    .locals 1

    iget-object v0, p0, LFjR/Xo;->t:LBe4/CN3;

    return-object v0
.end method
