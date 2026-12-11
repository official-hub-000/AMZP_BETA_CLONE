.class public final Landroidx/compose/runtime/saveable/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Z

.field public final c:Lmyobfuscated/i0/d;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/saveable/d;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/compose/runtime/saveable/c;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/runtime/saveable/c;->b:Z

    iget-object v0, p1, Landroidx/compose/runtime/saveable/d;->a:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    new-instance v0, Landroidx/compose/runtime/saveable/SaveableStateHolderImpl$RegistryHolder$registry$1;

    invoke-direct {v0, p1}, Landroidx/compose/runtime/saveable/SaveableStateHolderImpl$RegistryHolder$registry$1;-><init>(Landroidx/compose/runtime/saveable/d;)V

    sget-object p1, Landroidx/compose/runtime/saveable/e;->a:Lmyobfuscated/Y/r0;

    new-instance p1, Lmyobfuscated/i0/d;

    invoke-direct {p1, p2, v0}, Lmyobfuscated/i0/d;-><init>(Ljava/util/Map;Lmyobfuscated/Qk0/c;)V

    iput-object p1, p0, Landroidx/compose/runtime/saveable/c;->c:Lmyobfuscated/i0/d;

    return-void
.end method
