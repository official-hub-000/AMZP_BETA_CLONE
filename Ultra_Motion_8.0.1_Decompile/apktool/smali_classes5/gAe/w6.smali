.class public abstract LgAe/w6;
.super Ljava/lang/Object;


# direct methods
.method public static n(LgAe/eO;)LgAe/Pl;
    .locals 0

    invoke-interface {p0}, LgAe/eO;->read()LuBO/Z;

    move-result-object p0

    invoke-static {p0}, LgAe/Pl;->O(LuBO/Z;)LgAe/Pl;

    move-result-object p0

    return-object p0
.end method

.method public static rl(LgAe/Pl;LgAe/z;)V
    .locals 0

    invoke-virtual {p0}, LgAe/Pl;->KN()LuBO/Z;

    move-result-object p0

    invoke-interface {p1, p0}, LgAe/z;->n(LuBO/Z;)V

    return-void
.end method
