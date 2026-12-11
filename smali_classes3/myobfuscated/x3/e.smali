.class public final Lmyobfuscated/x3/e;
.super Landroidx/navigation/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/navigation/h;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lmyobfuscated/x3/e;",
        "Landroidx/navigation/h;",
        "Lmyobfuscated/x3/d;",
        "<init>",
        "()V",
        "navigation-compose_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/v3/D;
    value = "composable"
.end annotation


# instance fields
.field public final c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v1, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {v0, v1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/x3/e;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/navigation/g;
    .locals 2

    new-instance v0, Lmyobfuscated/x3/d;

    sget-object v1, Landroidx/navigation/compose/a;->a:Landroidx/compose/runtime/internal/a;

    invoke-direct {v0, p0, v1}, Lmyobfuscated/x3/d;-><init>(Lmyobfuscated/x3/e;Lmyobfuscated/Qk0/g;)V

    return-object v0
.end method

.method public final d(Ljava/util/List;Lmyobfuscated/v3/s;)V
    .locals 1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/navigation/b;

    invoke-virtual {p0}, Landroidx/navigation/h;->b()Lmyobfuscated/v3/F;

    move-result-object v0

    invoke-virtual {v0, p2}, Lmyobfuscated/v3/F;->f(Landroidx/navigation/b;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmyobfuscated/x3/e;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Landroidx/navigation/b;Z)V
    .locals 1

    invoke-virtual {p0}, Landroidx/navigation/h;->b()Lmyobfuscated/v3/F;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/v3/F;->d(Landroidx/navigation/b;Z)V

    iget-object p1, p0, Lmyobfuscated/x3/e;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
