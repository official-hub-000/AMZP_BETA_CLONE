.class public final Lmyobfuscated/u2/K;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/u2/M;


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/u2/K;->a:F

    return-void
.end method


# virtual methods
.method public final e(Landroid/content/Context;Z)Lmyobfuscated/u2/Q;
    .locals 2

    new-instance v0, Lmyobfuscated/u2/l;

    iget v1, p0, Lmyobfuscated/u2/K;->a:F

    invoke-direct {v0, p1, p2, v1}, Lmyobfuscated/u2/l;-><init>(Landroid/content/Context;ZF)V

    return-object v0
.end method

.method public final f(J)J
    .locals 0

    return-wide p1
.end method

.method public final synthetic g(II)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
