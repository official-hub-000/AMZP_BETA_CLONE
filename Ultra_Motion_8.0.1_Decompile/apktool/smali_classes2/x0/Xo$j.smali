.class public Lx0/Xo$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx0/Xo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# instance fields
.field public n:I

.field public nr:Lx0/Ml;

.field public rl:Landroidx/core/graphics/BlendModeCompat;

.field public t:Landroid/graphics/ColorFilter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lx0/Xo$j;->J2()V

    return-void
.end method


# virtual methods
.method public J2()V
    .locals 1

    const/16 v0, 0xff

    iput v0, p0, Lx0/Xo$j;->n:I

    const/4 v0, 0x0

    iput-object v0, p0, Lx0/Xo$j;->rl:Landroidx/core/graphics/BlendModeCompat;

    iput-object v0, p0, Lx0/Xo$j;->t:Landroid/graphics/ColorFilter;

    iput-object v0, p0, Lx0/Xo$j;->nr:Lx0/Ml;

    return-void
.end method

.method public O()Z
    .locals 2

    iget v0, p0, Lx0/Xo$j;->n:I

    const/16 v1, 0xff

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public n()Z
    .locals 2

    iget-object v0, p0, Lx0/Xo$j;->rl:Landroidx/core/graphics/BlendModeCompat;

    if-eqz v0, :cond_0

    sget-object v1, Landroidx/core/graphics/BlendModeCompat;->J2:Landroidx/core/graphics/BlendModeCompat;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public nr()Z
    .locals 1

    invoke-virtual {p0}, Lx0/Xo$j;->O()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lx0/Xo$j;->n()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lx0/Xo$j;->t()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lx0/Xo$j;->rl()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public rl()Z
    .locals 1

    iget-object v0, p0, Lx0/Xo$j;->t:Landroid/graphics/ColorFilter;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public t()Z
    .locals 1

    iget-object v0, p0, Lx0/Xo$j;->nr:Lx0/Ml;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
