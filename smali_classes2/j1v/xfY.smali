.class public Lj1v/xfY;
.super Lj1v/CU;


# direct methods
.method public constructor <init>(Landroid/content/Context;LE/xfY;)V
    .locals 0

    invoke-static {p1, p2}, La1/cY;->cD(Landroid/content/Context;LE/xfY;)La1/cY;

    move-result-object p1

    invoke-virtual {p1}, La1/cY;->hUw()La1/xfY;

    move-result-object p1

    invoke-direct {p0, p1}, Lj1v/CU;-><init>(La1/h;)V

    return-void
.end method


# virtual methods
.method bridge synthetic cD(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lj1v/xfY;->ojl(Ljava/lang/Boolean;)Z

    move-result p1

    return p1
.end method

.method j(LeX4/et;)Z
    .locals 0

    iget-object p1, p1, LeX4/et;->uKP:Landroidx/work/CU;

    invoke-virtual {p1}, Landroidx/work/CU;->H()Z

    move-result p1

    return p1
.end method

.method ojl(Ljava/lang/Boolean;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
