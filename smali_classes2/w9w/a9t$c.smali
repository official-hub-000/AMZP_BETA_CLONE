.class Lw9w/a9t$c;
.super Lw9w/a9t$cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw9w/a9t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private cLW:LDLv/h;


# direct methods
.method constructor <init>(Lw9w/a9t;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lw9w/a9t$cY;-><init>(Lw9w/a9t;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lw9w/a9t$c;->cLW:LDLv/h;

    return-void
.end method

.method constructor <init>(Lw9w/a9t;Lw9w/a9t$c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lw9w/a9t$cY;-><init>(Lw9w/a9t;Lw9w/a9t$cY;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lw9w/a9t$c;->cLW:LDLv/h;

    iget-object p1, p2, Lw9w/a9t$c;->cLW:LDLv/h;

    iput-object p1, p0, Lw9w/a9t$c;->cLW:LDLv/h;

    return-void
.end method


# virtual methods
.method public F0(LDLv/h;)V
    .locals 0

    iput-object p1, p0, Lw9w/a9t$c;->cLW:LDLv/h;

    return-void
.end method

.method cD()Lw9w/a9t;
    .locals 1

    iget-object v0, p0, Lw9w/a9t$cY;->cD:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Lw9w/a9t;->K(Landroid/view/WindowInsets;)Lw9w/a9t;

    move-result-object v0

    return-object v0
.end method

.method j()Lw9w/a9t;
    .locals 1

    iget-object v0, p0, Lw9w/a9t$cY;->cD:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Lw9w/a9t;->K(Landroid/view/WindowInsets;)Lw9w/a9t;

    move-result-object v0

    return-object v0
.end method

.method pM1()Z
    .locals 1

    iget-object v0, p0, Lw9w/a9t$cY;->cD:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result v0

    return v0
.end method

.method final uKP()LDLv/h;
    .locals 4

    iget-object v0, p0, Lw9w/a9t$c;->cLW:LDLv/h;

    if-nez v0, :cond_0

    iget-object v0, p0, Lw9w/a9t$cY;->cD:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v0

    iget-object v1, p0, Lw9w/a9t$cY;->cD:Landroid/view/WindowInsets;

    invoke-virtual {v1}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v1

    iget-object v2, p0, Lw9w/a9t$cY;->cD:Landroid/view/WindowInsets;

    invoke-virtual {v2}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v2

    iget-object v3, p0, Lw9w/a9t$cY;->cD:Landroid/view/WindowInsets;

    invoke-virtual {v3}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, LDLv/h;->j(IIII)LDLv/h;

    move-result-object v0

    iput-object v0, p0, Lw9w/a9t$c;->cLW:LDLv/h;

    :cond_0
    iget-object v0, p0, Lw9w/a9t$c;->cLW:LDLv/h;

    return-object v0
.end method
