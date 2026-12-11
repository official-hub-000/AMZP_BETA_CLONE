.class public final Lmyobfuscated/E/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H0/B;


# instance fields
.field public final a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {p1, v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/E/f;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-void
.end method


# virtual methods
.method public final synthetic d(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/k0/j;->c(Lmyobfuscated/k0/m;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final f()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final synthetic g(Lmyobfuscated/Qk0/c;)Z
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/k0/j;->a(Lmyobfuscated/k0/l;Lmyobfuscated/Qk0/c;)Z

    move-result p1

    return p1
.end method
