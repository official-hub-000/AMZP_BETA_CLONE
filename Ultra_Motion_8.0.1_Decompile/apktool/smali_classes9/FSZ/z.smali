.class public abstract LFSZ/z;
.super Ljava/lang/Object;


# direct methods
.method public static n(LHh/qz;LA72/Ml;LFSZ/Q$j;)LFSZ/qz;
    .locals 7

    new-instance v1, LFSZ/z$j;

    invoke-direct {v1}, LFSZ/z$j;-><init>()V

    new-instance v0, LFSZ/UGc;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v3, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, LFSZ/UGc;-><init>(LFSZ/Z;LFSZ/Q$j;LHh/qz;LFSZ/qz$n;ZZ)V

    invoke-interface {p1, v0}, LA72/Ml;->n(LA72/w6;)V

    return-object v0
.end method
