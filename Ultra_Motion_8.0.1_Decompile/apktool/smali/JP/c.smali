.class public abstract LJP/c;
.super LJP/u;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LJP/u;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract J2()LJP/I28;
.end method

.method public O(LJP/I28$j;Lio/grpc/QJ;)V
    .locals 1

    invoke-virtual {p0}, LJP/c;->J2()LJP/I28;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LJP/I28;->O(LJP/I28$j;Lio/grpc/QJ;)V

    return-void
.end method

.method public bridge synthetic n(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-super {p0, p1, p2}, LJP/u;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public nr(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, LJP/c;->J2()LJP/I28;

    move-result-object v0

    invoke-virtual {v0, p1}, LJP/I28;->nr(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic rl()V
    .locals 0

    invoke-super {p0}, LJP/u;->rl()V

    return-void
.end method

.method public bridge synthetic t(I)V
    .locals 0

    invoke-super {p0, p1}, LJP/u;->t(I)V

    return-void
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, LJP/u;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
