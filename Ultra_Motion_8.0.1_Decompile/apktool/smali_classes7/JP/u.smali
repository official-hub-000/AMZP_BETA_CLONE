.class abstract LJP/u;
.super LJP/I28;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, LJP/I28;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract J2()LJP/I28;
.end method

.method public n(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, LJP/u;->J2()LJP/I28;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LJP/I28;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public rl()V
    .locals 1

    invoke-virtual {p0}, LJP/u;->J2()LJP/I28;

    move-result-object v0

    invoke-virtual {v0}, LJP/I28;->rl()V

    return-void
.end method

.method public t(I)V
    .locals 1

    invoke-virtual {p0}, LJP/u;->J2()LJP/I28;

    move-result-object v0

    invoke-virtual {v0, p1}, LJP/I28;->t(I)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lt1/Dsr;->t(Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "delegate"

    invoke-virtual {p0}, LJP/u;->J2()LJP/I28;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    invoke-virtual {v0}, Lt1/Dsr$n;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
