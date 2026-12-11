.class public abstract synthetic Landroidx/compose/foundation/lazy/grid/d;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lmyobfuscated/M/o;Lmyobfuscated/Qk0/c;Landroidx/compose/runtime/internal/a;)V
    .locals 6

    check-cast p0, Landroidx/compose/foundation/lazy/grid/b;

    iget-object v0, p0, Landroidx/compose/foundation/lazy/grid/b;->b:Lmyobfuscated/Bg/D;

    new-instance v1, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent$item$2$1;

    invoke-direct {v1, p1}, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent$item$2$1;-><init>(Lmyobfuscated/Qk0/c;)V

    new-instance p1, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent$item$3;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent$item$3;-><init>(Ljava/lang/Object;)V

    new-instance v3, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent$item$4;

    invoke-direct {v3, p2}, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent$item$4;-><init>(Lmyobfuscated/Qk0/f;)V

    new-instance p2, Landroidx/compose/runtime/internal/a;

    const/4 v4, 0x1

    const v5, -0x21013f8

    invoke-direct {p2, v3, v4, v5}, Landroidx/compose/runtime/internal/a;-><init>(Ljava/lang/Object;ZI)V

    new-instance v3, Lmyobfuscated/M/f;

    invoke-direct {v3, v2, v1, p1, p2}, Lmyobfuscated/M/f;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/c;Landroidx/compose/runtime/internal/a;)V

    invoke-virtual {v0, v4, v3}, Lmyobfuscated/Bg/D;->a(ILmyobfuscated/N/k;)V

    iput-boolean v4, p0, Landroidx/compose/foundation/lazy/grid/b;->c:Z

    return-void
.end method
