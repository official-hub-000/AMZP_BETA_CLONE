.class public abstract LVOm/m;
.super Ljava/lang/Object;


# direct methods
.method public static hUw(LivZ/D;Lt0/h;LVOm/Sq$xfY;)LVOm/D;
    .locals 7

    new-instance v1, LVOm/m$xfY;

    invoke-direct {v1}, LVOm/m$xfY;-><init>()V

    new-instance v0, LVOm/Ki;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v3, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, LVOm/Ki;-><init>(LVOm/Gc;LVOm/Sq$xfY;LivZ/D;LVOm/D$A;ZZ)V

    invoke-interface {p1, v0}, Lt0/h;->hUw(Lt0/CU;)V

    return-object v0
.end method
