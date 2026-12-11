.class public final Lmyobfuscated/Y/h0;
.super Lmyobfuscated/j0/o;


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/j0/o;-><init>()V

    iput p1, p0, Lmyobfuscated/Y/h0;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/j0/o;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableIntStateImpl.IntStateStateRecord"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/Y/h0;

    iget p1, p1, Lmyobfuscated/Y/h0;->c:I

    iput p1, p0, Lmyobfuscated/Y/h0;->c:I

    return-void
.end method

.method public final b()Lmyobfuscated/j0/o;
    .locals 2

    new-instance v0, Lmyobfuscated/Y/h0;

    iget v1, p0, Lmyobfuscated/Y/h0;->c:I

    invoke-direct {v0, v1}, Lmyobfuscated/Y/h0;-><init>(I)V

    return-object v0
.end method
