.class public abstract LDzy/j;
.super Ljava/lang/Object;


# static fields
.field private static n:LDzy/w6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, LDzy/n;->KN()LDzy/n;

    move-result-object v0

    sput-object v0, LDzy/j;->n:LDzy/w6;

    return-void
.end method

.method public static HI(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, LDzy/j;->n:LDzy/w6;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, LDzy/w6;->Uo(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LDzy/j;->n:LDzy/w6;

    invoke-static {p0}, LDzy/j;->qie(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, LDzy/j;->gh(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, LDzy/w6;->t(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static Ik(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, LDzy/j;->az(I)Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, LDzy/j;->gh(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LDzy/j;->ty(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static varargs J2(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    sget-object v0, LDzy/j;->n:LDzy/w6;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, LDzy/w6;->Uo(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LDzy/j;->n:LDzy/w6;

    invoke-static {p0}, LDzy/j;->qie(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p2}, LDzy/j;->gh(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, LDzy/w6;->rl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static KN(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LDzy/j;->n:LDzy/w6;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, LDzy/w6;->Uo(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LDzy/j;->n:LDzy/w6;

    invoke-interface {v0, p0, p1}, LDzy/w6;->rl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static O(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, LDzy/j;->n:LDzy/w6;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, LDzy/w6;->Uo(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LDzy/j;->n:LDzy/w6;

    invoke-static {p0}, LDzy/j;->qie(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1, p2}, LDzy/w6;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static S(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, LDzy/j;->n:LDzy/w6;

    const/4 v1, 0x5

    invoke-interface {v0, v1}, LDzy/w6;->Uo(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LDzy/j;->n:LDzy/w6;

    invoke-static {p0}, LDzy/j;->qie(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1, p2}, LDzy/w6;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static varargs Uo(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    sget-object v0, LDzy/j;->n:LDzy/w6;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, LDzy/w6;->Uo(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LDzy/j;->n:LDzy/w6;

    invoke-static {p0}, LDzy/j;->qie(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p3}, LDzy/j;->gh(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p0, p2, p1}, LDzy/w6;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static varargs ViF(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    sget-object v0, LDzy/j;->n:LDzy/w6;

    const/4 v1, 0x5

    invoke-interface {v0, v1}, LDzy/w6;->Uo(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LDzy/j;->n:LDzy/w6;

    invoke-static {p1, p2}, LDzy/j;->gh(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, LDzy/w6;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static varargs WPU(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    sget-object v0, LDzy/j;->n:LDzy/w6;

    const/4 v1, 0x5

    invoke-interface {v0, v1}, LDzy/w6;->Uo(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LDzy/j;->n:LDzy/w6;

    invoke-static {p0}, LDzy/j;->qie(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p2}, LDzy/j;->gh(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, LDzy/w6;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static XQ(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LDzy/j;->n:LDzy/w6;

    const/4 v1, 0x5

    invoke-interface {v0, v1}, LDzy/w6;->Uo(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LDzy/j;->n:LDzy/w6;

    invoke-static {p0}, LDzy/j;->qie(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, LDzy/w6;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static varargs Z(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    sget-object v0, LDzy/j;->n:LDzy/w6;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, LDzy/w6;->Uo(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LDzy/j;->n:LDzy/w6;

    invoke-static {p1, p2}, LDzy/j;->gh(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, LDzy/w6;->t(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static varargs aYN(Ljava/lang/Class;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x5

    invoke-static {v0}, LDzy/j;->az(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, LDzy/j;->gh(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2, p1}, LDzy/j;->S(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static az(I)Z
    .locals 1

    sget-object v0, LDzy/j;->n:LDzy/w6;

    invoke-interface {v0, p0}, LDzy/w6;->Uo(I)Z

    move-result p0

    return p0
.end method

.method public static ck(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, LDzy/j;->n:LDzy/w6;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, LDzy/w6;->Uo(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LDzy/j;->n:LDzy/w6;

    invoke-static {p0}, LDzy/j;->qie(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, LDzy/j;->gh(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, LDzy/w6;->t(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static varargs g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    sget-object v0, LDzy/j;->n:LDzy/w6;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, LDzy/w6;->Uo(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LDzy/j;->n:LDzy/w6;

    invoke-static {p1, p2}, LDzy/j;->gh(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, LDzy/w6;->nr(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static varargs gh(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static varargs mUb(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    sget-object v0, LDzy/j;->n:LDzy/w6;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, LDzy/w6;->Uo(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LDzy/j;->n:LDzy/w6;

    invoke-static {p1, p2}, LDzy/j;->gh(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, LDzy/w6;->rl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static n(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, LDzy/j;->n:LDzy/w6;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, LDzy/w6;->Uo(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LDzy/j;->n:LDzy/w6;

    invoke-static {p0}, LDzy/j;->qie(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, LDzy/j;->gh(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, LDzy/w6;->O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static nY(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, LDzy/j;->n:LDzy/w6;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, LDzy/w6;->Uo(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LDzy/j;->n:LDzy/w6;

    invoke-static {p0}, LDzy/j;->qie(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1, p2}, LDzy/w6;->J2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static nr(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LDzy/j;->n:LDzy/w6;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, LDzy/w6;->Uo(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LDzy/j;->n:LDzy/w6;

    invoke-static {p0}, LDzy/j;->qie(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, LDzy/w6;->rl(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static varargs o(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    sget-object v0, LDzy/j;->n:LDzy/w6;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, LDzy/w6;->Uo(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LDzy/j;->n:LDzy/w6;

    invoke-static {p0}, LDzy/j;->qie(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p2}, LDzy/j;->gh(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, LDzy/w6;->t(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private static qie(Ljava/lang/Class;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static r(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    sget-object v0, LDzy/j;->n:LDzy/w6;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, LDzy/w6;->Uo(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LDzy/j;->n:LDzy/w6;

    invoke-static {p0}, LDzy/j;->qie(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p2, p3, p4, p5}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, LDzy/j;->gh(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, LDzy/w6;->t(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static rl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LDzy/j;->n:LDzy/w6;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, LDzy/w6;->Uo(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LDzy/j;->n:LDzy/w6;

    invoke-interface {v0, p0, p1}, LDzy/w6;->O(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, LDzy/j;->n:LDzy/w6;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, LDzy/w6;->Uo(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LDzy/j;->n:LDzy/w6;

    invoke-interface {v0, p0, p1, p2}, LDzy/w6;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static ty(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LDzy/j;->n:LDzy/w6;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, LDzy/w6;->Uo(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LDzy/j;->n:LDzy/w6;

    invoke-static {p0}, LDzy/j;->qie(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p1}, LDzy/w6;->t(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static xMQ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, LDzy/j;->n:LDzy/w6;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, LDzy/w6;->Uo(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LDzy/j;->n:LDzy/w6;

    invoke-interface {v0, p0, p1, p2}, LDzy/w6;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
