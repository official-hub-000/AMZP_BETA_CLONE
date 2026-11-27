.class public abstract LuJ/et;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LuJ/et$xfY;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static hUw()LuJ/et$xfY;
    .locals 2

    new-instance v0, LuJ/h$A;

    invoke-direct {v0}, LuJ/h$A;-><init>()V

    sget-object v1, Lk5/XSt;->j:Lk5/XSt;

    invoke-virtual {v0, v1}, LuJ/h$A;->x(Lk5/XSt;)LuJ/et$xfY;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public R6()Z
    .locals 1

    invoke-virtual {p0}, LuJ/et;->cD()[B

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract cD()[B
.end method

.method public abstract j()Ljava/lang/String;
.end method

.method public q(Lk5/XSt;)LuJ/et;
    .locals 2

    invoke-static {}, LuJ/et;->hUw()LuJ/et$xfY;

    move-result-object v0

    invoke-virtual {p0}, LuJ/et;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LuJ/et$xfY;->j(Ljava/lang/String;)LuJ/et$xfY;

    move-result-object v0

    invoke-virtual {v0, p1}, LuJ/et$xfY;->x(Lk5/XSt;)LuJ/et$xfY;

    move-result-object p1

    invoke-virtual {p0}, LuJ/et;->cD()[B

    move-result-object v0

    invoke-virtual {p1, v0}, LuJ/et$xfY;->cD([B)LuJ/et$xfY;

    move-result-object p1

    invoke-virtual {p1}, LuJ/et$xfY;->hUw()LuJ/et;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LuJ/et;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LuJ/et;->x()Lk5/XSt;

    move-result-object v1

    invoke-virtual {p0}, LuJ/et;->cD()[B

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LuJ/et;->cD()[B

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    :goto_0
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "TransportContext(%s, %s, %s)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract x()Lk5/XSt;
.end method
