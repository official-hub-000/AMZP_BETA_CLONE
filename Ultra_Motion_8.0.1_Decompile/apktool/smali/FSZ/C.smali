.class public LFSZ/C;
.super Ljava/lang/Object;

# interfaces
.implements LFSZ/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(LHh/qz;LA72/Ml;LFSZ/Q$j;ZZLFSZ/qz$n;)LFSZ/qz;
    .locals 7

    new-instance v1, LFSZ/C$j;

    invoke-direct {v1, p0}, LFSZ/C$j;-><init>(LFSZ/C;)V

    new-instance v0, LFSZ/UGc;

    move-object v3, p1

    move-object v2, p3

    move v5, p4

    move v6, p5

    move-object v4, p6

    invoke-direct/range {v0 .. v6}, LFSZ/UGc;-><init>(LFSZ/Z;LFSZ/Q$j;LHh/qz;LFSZ/qz$n;ZZ)V

    invoke-interface {p2, v0}, LA72/Ml;->n(LA72/w6;)V

    return-object v0
.end method
