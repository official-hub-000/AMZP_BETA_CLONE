.class public Lj1v/XSt;
.super Lj1v/CU;


# static fields
.field private static final R6:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "NetworkMeteredCtrlr"

    invoke-static {v0}, Landroidx/work/F;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lj1v/XSt;->R6:Ljava/lang/String;

    return-void
.end method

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

    invoke-virtual {p0, p1}, Lj1v/XSt;->ojl(Lqh/A;)Z

    move-result p1

    return p1
.end method

.method j(LeX4/et;)Z
    .locals 1

    iget-object p1, p1, LeX4/et;->uKP:Landroidx/work/CU;

    invoke-virtual {p1}, Landroidx/work/CU;->j()Landroidx/work/D;

    move-result-object p1

    sget-object v0, Landroidx/work/D;->H:Landroidx/work/D;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method ojl(Lqh/A;)Z
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ge v0, v1, :cond_0

    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v0

    sget-object v1, Lj1v/XSt;->R6:Ljava/lang/String;

    const-string v4, "Metered network constraint is not supported before API 26, only checking for connected state."

    new-array v3, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v1, v4, v3}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lqh/A;->hUw()Z

    move-result p1

    xor-int/2addr p1, v2

    return p1

    :cond_0
    invoke-virtual {p1}, Lqh/A;->hUw()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lqh/A;->j()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return v3

    :cond_2
    :goto_0
    return v2
.end method
