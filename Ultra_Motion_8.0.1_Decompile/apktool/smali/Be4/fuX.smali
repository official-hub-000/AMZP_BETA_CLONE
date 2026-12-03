.class public final LBe4/fuX;
.super Ljava/lang/Object;


# instance fields
.field private final n:Landroid/graphics/drawable/Drawable;

.field private final rl:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBe4/fuX;->n:Landroid/graphics/drawable/Drawable;

    iput-boolean p2, p0, LBe4/fuX;->rl:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LBe4/fuX;

    if-eqz v1, :cond_1

    iget-object v1, p0, LBe4/fuX;->n:Landroid/graphics/drawable/Drawable;

    check-cast p1, LBe4/fuX;

    iget-object v2, p1, LBe4/fuX;->n:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, LBe4/fuX;->rl:Z

    iget-boolean p1, p1, LBe4/fuX;->rl:Z

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LBe4/fuX;->n:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LBe4/fuX;->rl:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final n()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LBe4/fuX;->n:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final rl()Z
    .locals 1

    iget-boolean v0, p0, LBe4/fuX;->rl:Z

    return v0
.end method
