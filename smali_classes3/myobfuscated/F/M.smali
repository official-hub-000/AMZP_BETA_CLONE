.class public final Lmyobfuscated/F/M;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/F/U;

.field public final b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final synthetic c:Landroidx/compose/animation/core/f;


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/f;Lmyobfuscated/F/U;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/F/M;->c:Landroidx/compose/animation/core/f;

    iput-object p2, p0, Lmyobfuscated/F/M;->a:Lmyobfuscated/F/U;

    const/4 p1, 0x0

    sget-object p2, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {p1, p2}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/F/M;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)Lmyobfuscated/F/L;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/F/M;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/F/L;

    iget-object v2, p0, Lmyobfuscated/F/M;->c:Landroidx/compose/animation/core/f;

    if-nez v1, :cond_0

    new-instance v1, Lmyobfuscated/F/L;

    new-instance v3, Lmyobfuscated/F/P;

    invoke-virtual {v2}, Landroidx/compose/animation/core/f;->c()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2, v4}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/compose/animation/core/f;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p2, v5}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, Lmyobfuscated/F/M;->a:Lmyobfuscated/F/U;

    move-object v7, v6

    check-cast v7, Lmyobfuscated/F/V;

    iget-object v7, v7, Lmyobfuscated/F/V;->a:Lmyobfuscated/Qk0/c;

    invoke-interface {v7, v5}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/F/k;

    invoke-virtual {v5}, Lmyobfuscated/F/k;->d()V

    invoke-direct {v3, v2, v4, v5, v6}, Lmyobfuscated/F/P;-><init>(Landroidx/compose/animation/core/f;Ljava/lang/Object;Lmyobfuscated/F/k;Lmyobfuscated/F/U;)V

    invoke-direct {v1, p0, v3, p1, p2}, Lmyobfuscated/F/L;-><init>(Lmyobfuscated/F/M;Lmyobfuscated/F/P;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Landroidx/compose/animation/core/f;->i:Landroidx/compose/runtime/snapshots/d;

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/snapshots/d;->add(Ljava/lang/Object;)Z

    :cond_0
    check-cast p2, Lkotlin/jvm/internal/Lambda;

    iput-object p2, v1, Lmyobfuscated/F/L;->c:Lkotlin/jvm/internal/Lambda;

    iput-object p1, v1, Lmyobfuscated/F/L;->b:Lmyobfuscated/Qk0/c;

    invoke-virtual {v2}, Landroidx/compose/animation/core/f;->f()Lmyobfuscated/F/N;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmyobfuscated/F/L;->a(Lmyobfuscated/F/N;)V

    return-object v1
.end method
