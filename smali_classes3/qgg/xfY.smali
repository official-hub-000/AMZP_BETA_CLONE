.class public abstract Lqgg/xfY;
.super Ljava/lang/Object;


# static fields
.field private static hUw:Lqgg/CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lqgg/A;->T()Lqgg/A;

    move-result-object v0

    sput-object v0, Lqgg/xfY;->hUw:Lqgg/CU;

    return-void
.end method

.method public static E(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Lqgg/xfY;->w(I)Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lqgg/xfY;->T(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lqgg/xfY;->cLW(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static F0(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lqgg/xfY;->hUw:Lqgg/CU;

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lqgg/CU;->uKP(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lqgg/xfY;->hUw:Lqgg/CU;

    invoke-static {p0}, Lqgg/xfY;->db(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Lqgg/CU;->x(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static varargs FT(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lqgg/xfY;->hUw:Lqgg/CU;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lqgg/CU;->uKP(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lqgg/xfY;->hUw:Lqgg/CU;

    invoke-static {p0}, Lqgg/xfY;->db(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p2}, Lqgg/xfY;->T(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lqgg/CU;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static varargs H(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lqgg/xfY;->hUw:Lqgg/CU;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lqgg/CU;->uKP(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lqgg/xfY;->hUw:Lqgg/CU;

    invoke-static {p0}, Lqgg/xfY;->db(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p3}, Lqgg/xfY;->T(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p0, p2, p1}, Lqgg/CU;->cD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static IB(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lqgg/xfY;->hUw:Lqgg/CU;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lqgg/CU;->uKP(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lqgg/xfY;->hUw:Lqgg/CU;

    invoke-static {p0}, Lqgg/xfY;->db(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p2, p3, p4, p5}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lqgg/xfY;->T(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lqgg/CU;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static varargs K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lqgg/xfY;->hUw:Lqgg/CU;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lqgg/CU;->uKP(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lqgg/xfY;->hUw:Lqgg/CU;

    invoke-static {p1, p2}, Lqgg/xfY;->T(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lqgg/CU;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static varargs LV(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lqgg/xfY;->hUw:Lqgg/CU;

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lqgg/CU;->uKP(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lqgg/xfY;->hUw:Lqgg/CU;

    invoke-static {p0}, Lqgg/xfY;->db(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p2}, Lqgg/xfY;->T(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lqgg/CU;->x(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static varargs Q(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x5

    invoke-static {v0}, Lqgg/xfY;->w(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Lqgg/xfY;->T(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, p1}, Lqgg/xfY;->jE(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static R6(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Lqgg/xfY;->hUw:Lqgg/CU;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lqgg/CU;->uKP(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lqgg/xfY;->hUw:Lqgg/CU;

    invoke-static {p0}, Lqgg/xfY;->db(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1, p2}, Lqgg/CU;->cD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method private static varargs T(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static X(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lqgg/xfY;->hUw:Lqgg/CU;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lqgg/CU;->uKP(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lqgg/xfY;->hUw:Lqgg/CU;

    invoke-interface {v0, p0, p1}, Lqgg/CU;->R6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static varargs ah(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lqgg/xfY;->hUw:Lqgg/CU;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lqgg/CU;->uKP(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lqgg/xfY;->hUw:Lqgg/CU;

    invoke-static {p1, p2}, Lqgg/xfY;->T(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lqgg/CU;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static varargs ak(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lqgg/xfY;->hUw:Lqgg/CU;

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lqgg/CU;->uKP(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lqgg/xfY;->hUw:Lqgg/CU;

    invoke-static {p1, p2}, Lqgg/xfY;->T(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lqgg/CU;->x(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static cD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Lqgg/xfY;->hUw:Lqgg/CU;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lqgg/CU;->uKP(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lqgg/xfY;->hUw:Lqgg/CU;

    invoke-interface {v0, p0, p1, p2}, Lqgg/CU;->hUw(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static cLW(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lqgg/xfY;->hUw:Lqgg/CU;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lqgg/CU;->uKP(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lqgg/xfY;->hUw:Lqgg/CU;

    invoke-static {p0}, Lqgg/xfY;->db(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Lqgg/CU;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static db(Ljava/lang/Class;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Lqgg/xfY;->hUw:Lqgg/CU;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lqgg/CU;->uKP(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lqgg/xfY;->hUw:Lqgg/CU;

    invoke-static {p0}, Lqgg/xfY;->db(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1, p2}, Lqgg/CU;->ojl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static hUw(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lqgg/xfY;->hUw:Lqgg/CU;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lqgg/CU;->uKP(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lqgg/xfY;->hUw:Lqgg/CU;

    invoke-static {p0}, Lqgg/xfY;->db(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lqgg/xfY;->T(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lqgg/CU;->X(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lqgg/xfY;->hUw:Lqgg/CU;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lqgg/CU;->uKP(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lqgg/xfY;->hUw:Lqgg/CU;

    invoke-interface {v0, p0, p1}, Lqgg/CU;->X(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static jE(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Lqgg/xfY;->hUw:Lqgg/CU;

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lqgg/CU;->uKP(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lqgg/xfY;->hUw:Lqgg/CU;

    invoke-static {p0}, Lqgg/xfY;->db(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1, p2}, Lqgg/CU;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static l(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lqgg/xfY;->hUw:Lqgg/CU;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lqgg/CU;->uKP(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lqgg/xfY;->hUw:Lqgg/CU;

    invoke-static {p0}, Lqgg/xfY;->db(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lqgg/xfY;->T(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lqgg/CU;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static ojl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Lqgg/xfY;->hUw:Lqgg/CU;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lqgg/CU;->uKP(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lqgg/xfY;->hUw:Lqgg/CU;

    invoke-interface {v0, p0, p1, p2}, Lqgg/CU;->cD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static pM1(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lqgg/xfY;->hUw:Lqgg/CU;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lqgg/CU;->uKP(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lqgg/xfY;->hUw:Lqgg/CU;

    invoke-static {p0}, Lqgg/xfY;->db(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lqgg/xfY;->T(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lqgg/CU;->q(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static varargs q(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lqgg/xfY;->hUw:Lqgg/CU;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lqgg/CU;->uKP(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lqgg/xfY;->hUw:Lqgg/CU;

    invoke-static {p0}, Lqgg/xfY;->db(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p2}, Lqgg/xfY;->T(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lqgg/CU;->R6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static varargs uKP(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    sget-object v0, Lqgg/xfY;->hUw:Lqgg/CU;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lqgg/CU;->uKP(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lqgg/xfY;->hUw:Lqgg/CU;

    invoke-static {p1, p2}, Lqgg/xfY;->T(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Lqgg/CU;->R6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static w(I)Z
    .locals 1

    sget-object v0, Lqgg/xfY;->hUw:Lqgg/CU;

    invoke-interface {v0, p0}, Lqgg/CU;->uKP(I)Z

    move-result p0

    return p0
.end method

.method public static x(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lqgg/xfY;->hUw:Lqgg/CU;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lqgg/CU;->uKP(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lqgg/xfY;->hUw:Lqgg/CU;

    invoke-static {p0}, Lqgg/xfY;->db(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, Lqgg/CU;->R6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
