.class public Lj1v/cY;
.super Lj1v/CU;


# direct methods
.method public constructor <init>(Landroid/content/Context;LE/xfY;)V
    .locals 0

    invoke-static {p1, p2}, La1/cY;->cD(Landroid/content/Context;LE/xfY;)La1/cY;

    move-result-object p1

    invoke-virtual {p1}, La1/cY;->x()La1/XSt;

    move-result-object p1

    invoke-direct {p0, p1}, Lj1v/CU;-><init>(La1/h;)V

    return-void
.end method


# virtual methods
.method bridge synthetic cD(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lqh/A;

    invoke-virtual {p0, p1}, Lj1v/cY;->ojl(Lqh/A;)Z

    move-result p1

    return p1
.end method

.method j(LeX4/et;)Z
    .locals 2

    iget-object v0, p1, LeX4/et;->uKP:Landroidx/work/CU;

    invoke-virtual {v0}, Landroidx/work/CU;->j()Landroidx/work/D;

    move-result-object v0

    sget-object v1, Landroidx/work/D;->x:Landroidx/work/D;

    if-eq v0, v1, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    iget-object p1, p1, LeX4/et;->uKP:Landroidx/work/CU;

    invoke-virtual {p1}, Landroidx/work/CU;->j()Landroidx/work/D;

    move-result-object p1

    sget-object v0, Landroidx/work/D;->X:Landroidx/work/D;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method ojl(Lqh/A;)Z
    .locals 1

    invoke-virtual {p1}, Lqh/A;->hUw()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lqh/A;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
