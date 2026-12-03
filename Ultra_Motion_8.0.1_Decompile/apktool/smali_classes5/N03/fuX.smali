.class public abstract LN03/fuX;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LN03/fuX$j;
    }
.end annotation


# direct methods
.method public static synthetic n(Ljava/lang/String;LN03/fuX$j;LuOq/Ml;)LN03/Wre;
    .locals 1

    const-class v0, Landroid/content/Context;

    invoke-interface {p2, v0}, LuOq/Ml;->n(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    invoke-interface {p1, p2}, LN03/fuX$j;->n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LN03/Wre;->n(Ljava/lang/String;Ljava/lang/String;)LN03/Wre;

    move-result-object p0

    return-object p0
.end method

.method public static rl(Ljava/lang/String;Ljava/lang/String;)LuOq/w6;
    .locals 0

    invoke-static {p0, p1}, LN03/Wre;->n(Ljava/lang/String;Ljava/lang/String;)LN03/Wre;

    move-result-object p0

    const-class p1, LN03/Wre;

    invoke-static {p0, p1}, LuOq/w6;->qie(Ljava/lang/Object;Ljava/lang/Class;)LuOq/w6;

    move-result-object p0

    return-object p0
.end method

.method public static t(Ljava/lang/String;LN03/fuX$j;)LuOq/w6;
    .locals 2

    const-class v0, LN03/Wre;

    invoke-static {v0}, LuOq/w6;->az(Ljava/lang/Class;)LuOq/w6$n;

    move-result-object v0

    const-class v1, Landroid/content/Context;

    invoke-static {v1}, LuOq/z;->mUb(Ljava/lang/Class;)LuOq/z;

    move-result-object v1

    invoke-virtual {v0, v1}, LuOq/w6$n;->rl(LuOq/z;)LuOq/w6$n;

    move-result-object v0

    new-instance v1, LN03/CN3;

    invoke-direct {v1, p0, p1}, LN03/CN3;-><init>(Ljava/lang/String;LN03/fuX$j;)V

    invoke-virtual {v0, v1}, LuOq/w6$n;->J2(LuOq/CN3;)LuOq/w6$n;

    move-result-object p0

    invoke-virtual {p0}, LuOq/w6$n;->nr()LuOq/w6;

    move-result-object p0

    return-object p0
.end method
