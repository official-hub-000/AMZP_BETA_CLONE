.class public abstract LsSS/eWj;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(LsSS/uS;)Z
    .locals 1

    invoke-virtual {p0}, LsSS/uS;->i6()LsSS/uS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LsSS/uS;->g()LsSS/uS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LsSS/uS;->i6()LsSS/uS;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, LsSS/uS;->J()LsSS/d;

    move-result-object p0

    invoke-virtual {p0}, LsSS/d;->X()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
