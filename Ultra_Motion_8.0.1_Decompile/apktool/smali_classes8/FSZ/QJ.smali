.class public abstract LFSZ/QJ;
.super Ljava/lang/Object;


# direct methods
.method public static n(LFSZ/Q;LFSZ/l3D;)LFSZ/c;
    .locals 1

    invoke-interface {p1, p0}, LFSZ/l3D;->nr(LFSZ/Q;)V

    new-instance v0, LFSZ/QJ$j;

    invoke-direct {v0, p1}, LFSZ/QJ$j;-><init>(LFSZ/l3D;)V

    new-instance p1, LFSZ/c;

    invoke-direct {p1, p0, v0}, LFSZ/c;-><init>(LFSZ/Q;LFSZ/SPz;)V

    return-object p1
.end method
