.class public abstract LVst/I28;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static rl(ILpUk/C;[B[B)LVst/I28;
    .locals 1

    new-instance v0, LVst/j;

    invoke-direct {v0, p0, p1, p2, p3}, LVst/j;-><init>(ILpUk/C;[B[B)V

    return-object v0
.end method


# virtual methods
.method public abstract J2()LpUk/C;
.end method

.method public abstract Uo()I
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LVst/I28;

    invoke-virtual {p0, p1}, LVst/I28;->n(LVst/I28;)I

    move-result p1

    return p1
.end method

.method public n(LVst/I28;)I
    .locals 2

    invoke-virtual {p0}, LVst/I28;->Uo()I

    move-result v0

    invoke-virtual {p1}, LVst/I28;->Uo()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Integer;->compare(II)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, LVst/I28;->J2()LpUk/C;

    move-result-object v0

    invoke-virtual {p1}, LVst/I28;->J2()LpUk/C;

    move-result-object v1

    invoke-virtual {v0, v1}, LpUk/C;->rl(LpUk/C;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, LVst/I28;->t()[B

    move-result-object v0

    invoke-virtual {p1}, LVst/I28;->t()[B

    move-result-object v1

    invoke-static {v0, v1}, LwqP/Z;->KN([B[B)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    :cond_2
    invoke-virtual {p0}, LVst/I28;->nr()[B

    move-result-object v0

    invoke-virtual {p1}, LVst/I28;->nr()[B

    move-result-object p1

    invoke-static {v0, p1}, LwqP/Z;->KN([B[B)I

    move-result p1

    return p1
.end method

.method public abstract nr()[B
.end method

.method public abstract t()[B
.end method
