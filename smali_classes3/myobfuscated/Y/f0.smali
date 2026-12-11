.class public final Lmyobfuscated/Y/f0;
.super Lmyobfuscated/j0/o;


# instance fields
.field public c:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/j0/o;-><init>()V

    iput p1, p0, Lmyobfuscated/Y/f0;->c:F

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/j0/o;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableFloatStateImpl.FloatStateStateRecord"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/Y/f0;

    iget p1, p1, Lmyobfuscated/Y/f0;->c:F

    iput p1, p0, Lmyobfuscated/Y/f0;->c:F

    return-void
.end method

.method public final b()Lmyobfuscated/j0/o;
    .locals 2

    new-instance v0, Lmyobfuscated/Y/f0;

    iget v1, p0, Lmyobfuscated/Y/f0;->c:F

    invoke-direct {v0, v1}, Lmyobfuscated/Y/f0;-><init>(F)V

    return-object v0
.end method
