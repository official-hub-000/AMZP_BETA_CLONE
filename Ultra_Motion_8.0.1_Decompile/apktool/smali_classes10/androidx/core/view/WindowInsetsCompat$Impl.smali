.class Landroidx/core/view/WindowInsetsCompat$Impl;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/WindowInsetsCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Impl"
.end annotation


# static fields
.field static final rl:Landroidx/core/view/WindowInsetsCompat;


# instance fields
.field final n:Landroidx/core/view/WindowInsetsCompat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/core/view/WindowInsetsCompat$Builder;

    invoke-direct {v0}, Landroidx/core/view/WindowInsetsCompat$Builder;-><init>()V

    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsCompat$Builder;->n()Landroidx/core/view/WindowInsetsCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsCompat;->n()Landroidx/core/view/WindowInsetsCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsCompat;->rl()Landroidx/core/view/WindowInsetsCompat;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsCompat;->t()Landroidx/core/view/WindowInsetsCompat;

    move-result-object v0

    sput-object v0, Landroidx/core/view/WindowInsetsCompat$Impl;->rl:Landroidx/core/view/WindowInsetsCompat;

    return-void
.end method

.method constructor <init>(Landroidx/core/view/WindowInsetsCompat;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/view/WindowInsetsCompat$Impl;->n:Landroidx/core/view/WindowInsetsCompat;

    return-void
.end method


# virtual methods
.method HI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method Ik(I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method J2()Landroidx/core/view/DisplayCutoutCompat;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method KN(I)Landroidx/core/graphics/Insets;
    .locals 1

    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_0

    sget-object p1, Landroidx/core/graphics/Insets;->O:Landroidx/core/graphics/Insets;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unable to query the maximum insets for IME"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method O(Landroidx/core/view/WindowInsetsCompat;)V
    .locals 0

    return-void
.end method

.method S(I)V
    .locals 0

    return-void
.end method

.method Uo(I)Landroidx/core/graphics/Insets;
    .locals 0

    sget-object p1, Landroidx/core/graphics/Insets;->O:Landroidx/core/graphics/Insets;

    return-object p1
.end method

.method public XQ(Landroidx/core/graphics/Insets;)V
    .locals 0

    return-void
.end method

.method Z(Landroidx/core/view/WindowInsetsCompat;)V
    .locals 0

    return-void
.end method

.method az()Landroidx/core/graphics/Insets;
    .locals 1

    invoke-virtual {p0}, Landroidx/core/view/WindowInsetsCompat$Impl;->qie()Landroidx/core/graphics/Insets;

    move-result-object v0

    return-object v0
.end method

.method ck()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/core/view/WindowInsetsCompat$Impl;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/core/view/WindowInsetsCompat$Impl;

    invoke-virtual {p0}, Landroidx/core/view/WindowInsetsCompat$Impl;->ck()Z

    move-result v1

    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsCompat$Impl;->ck()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Landroidx/core/view/WindowInsetsCompat$Impl;->HI()Z

    move-result v1

    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsCompat$Impl;->HI()Z

    move-result v3

    if-ne v1, v3, :cond_2

    invoke-virtual {p0}, Landroidx/core/view/WindowInsetsCompat$Impl;->qie()Landroidx/core/graphics/Insets;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsCompat$Impl;->qie()Landroidx/core/graphics/Insets;

    move-result-object v3

    invoke-static {v1, v3}, Landroidx/core/util/ObjectsCompat;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/core/view/WindowInsetsCompat$Impl;->mUb()Landroidx/core/graphics/Insets;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsCompat$Impl;->mUb()Landroidx/core/graphics/Insets;

    move-result-object v3

    invoke-static {v1, v3}, Landroidx/core/util/ObjectsCompat;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroidx/core/view/WindowInsetsCompat$Impl;->J2()Landroidx/core/view/DisplayCutoutCompat;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/core/view/WindowInsetsCompat$Impl;->J2()Landroidx/core/view/DisplayCutoutCompat;

    move-result-object p1

    invoke-static {v1, p1}, Landroidx/core/util/ObjectsCompat;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method gh()Landroidx/core/graphics/Insets;
    .locals 1

    invoke-virtual {p0}, Landroidx/core/view/WindowInsetsCompat$Impl;->qie()Landroidx/core/graphics/Insets;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    invoke-virtual {p0}, Landroidx/core/view/WindowInsetsCompat$Impl;->ck()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/core/view/WindowInsetsCompat$Impl;->HI()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/core/view/WindowInsetsCompat$Impl;->qie()Landroidx/core/graphics/Insets;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/core/view/WindowInsetsCompat$Impl;->mUb()Landroidx/core/graphics/Insets;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/core/view/WindowInsetsCompat$Impl;->J2()Landroidx/core/view/DisplayCutoutCompat;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Landroidx/core/util/ObjectsCompat;->rl([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method mUb()Landroidx/core/graphics/Insets;
    .locals 1

    sget-object v0, Landroidx/core/graphics/Insets;->O:Landroidx/core/graphics/Insets;

    return-object v0
.end method

.method n()Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/WindowInsetsCompat$Impl;->n:Landroidx/core/view/WindowInsetsCompat;

    return-object v0
.end method

.method nr(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method o(Landroidx/core/graphics/Insets;)V
    .locals 0

    return-void
.end method

.method qie()Landroidx/core/graphics/Insets;
    .locals 1

    sget-object v0, Landroidx/core/graphics/Insets;->O:Landroidx/core/graphics/Insets;

    return-object v0
.end method

.method public r([Landroidx/core/graphics/Insets;)V
    .locals 0

    return-void
.end method

.method rl()Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/WindowInsetsCompat$Impl;->n:Landroidx/core/view/WindowInsetsCompat;

    return-object v0
.end method

.method t()Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    iget-object v0, p0, Landroidx/core/view/WindowInsetsCompat$Impl;->n:Landroidx/core/view/WindowInsetsCompat;

    return-object v0
.end method

.method ty(IIII)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    sget-object p1, Landroidx/core/view/WindowInsetsCompat$Impl;->rl:Landroidx/core/view/WindowInsetsCompat;

    return-object p1
.end method

.method xMQ()Landroidx/core/graphics/Insets;
    .locals 1

    invoke-virtual {p0}, Landroidx/core/view/WindowInsetsCompat$Impl;->qie()Landroidx/core/graphics/Insets;

    move-result-object v0

    return-object v0
.end method
