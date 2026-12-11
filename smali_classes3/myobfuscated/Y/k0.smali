.class public final Lmyobfuscated/Y/k0;
.super Lmyobfuscated/j0/o;


# instance fields
.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/j0/o;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Y/k0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/j0/o;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/Y/k0;

    iget-object p1, p1, Lmyobfuscated/Y/k0;->c:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Y/k0;->c:Ljava/lang/Object;

    return-void
.end method

.method public final b()Lmyobfuscated/j0/o;
    .locals 2

    new-instance v0, Lmyobfuscated/Y/k0;

    iget-object v1, p0, Lmyobfuscated/Y/k0;->c:Ljava/lang/Object;

    invoke-direct {v0, v1}, Lmyobfuscated/Y/k0;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
