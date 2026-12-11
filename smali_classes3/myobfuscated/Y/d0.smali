.class public final Lmyobfuscated/Y/d0;
.super Lmyobfuscated/j0/o;


# instance fields
.field public c:D


# direct methods
.method public constructor <init>(D)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/j0/o;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/Y/d0;->c:D

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/j0/o;)V
    .locals 2

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableDoubleStateImpl.DoubleStateStateRecord"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/Y/d0;

    iget-wide v0, p1, Lmyobfuscated/Y/d0;->c:D

    iput-wide v0, p0, Lmyobfuscated/Y/d0;->c:D

    return-void
.end method

.method public final b()Lmyobfuscated/j0/o;
    .locals 3

    new-instance v0, Lmyobfuscated/Y/d0;

    iget-wide v1, p0, Lmyobfuscated/Y/d0;->c:D

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Y/d0;-><init>(D)V

    return-object v0
.end method
