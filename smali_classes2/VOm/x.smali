.class public abstract LVOm/x;
.super Ljava/lang/Object;


# direct methods
.method public static hUw(LVOm/Sq;LVOm/MY;)LVOm/hz8;
    .locals 1

    invoke-interface {p1, p0}, LVOm/MY;->uKP(LVOm/Sq;)V

    new-instance v0, LVOm/x$xfY;

    invoke-direct {v0, p1}, LVOm/x$xfY;-><init>(LVOm/MY;)V

    new-instance p1, LVOm/hz8;

    invoke-direct {p1, p0, v0}, LVOm/hz8;-><init>(LVOm/Sq;LVOm/soy;)V

    return-object p1
.end method
