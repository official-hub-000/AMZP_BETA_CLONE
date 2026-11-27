.class Lw9w/a9t$K;
.super Lw9w/a9t$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw9w/a9t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "K"
.end annotation


# direct methods
.method constructor <init>(Lw9w/a9t;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lw9w/a9t$c;-><init>(Lw9w/a9t;Landroid/view/WindowInsets;)V

    return-void
.end method

.method constructor <init>(Lw9w/a9t;Lw9w/a9t$K;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lw9w/a9t$c;-><init>(Lw9w/a9t;Lw9w/a9t$c;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lw9w/a9t$K;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lw9w/a9t$K;

    iget-object v1, p0, Lw9w/a9t$cY;->cD:Landroid/view/WindowInsets;

    iget-object v3, p1, Lw9w/a9t$cY;->cD:Landroid/view/WindowInsets;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lw9w/a9t$cY;->H:LDLv/h;

    iget-object v3, p1, Lw9w/a9t$cY;->H:LDLv/h;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lw9w/a9t$cY;->X:I

    iget p1, p1, Lw9w/a9t$cY;->X:I

    invoke-static {v1, p1}, Lw9w/a9t$cY;->Bb(II)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method hUw()Lw9w/a9t;
    .locals 1

    iget-object v0, p0, Lw9w/a9t$cY;->cD:Landroid/view/WindowInsets;

    invoke-static {v0}, Lw9w/jd;->hUw(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Lw9w/a9t;->K(Landroid/view/WindowInsets;)Lw9w/a9t;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lw9w/a9t$cY;->cD:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->hashCode()I

    move-result v0

    return v0
.end method

.method q()Lw9w/x;
    .locals 1

    iget-object v0, p0, Lw9w/a9t$cY;->cD:Landroid/view/WindowInsets;

    invoke-static {v0}, Lw9w/etR;->hUw(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    move-result-object v0

    invoke-static {v0}, Lw9w/x;->q(Landroid/view/DisplayCutout;)Lw9w/x;

    move-result-object v0

    return-object v0
.end method
