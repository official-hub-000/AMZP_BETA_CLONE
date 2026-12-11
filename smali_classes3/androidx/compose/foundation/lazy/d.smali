.class public abstract synthetic Landroidx/compose/foundation/lazy/d;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lmyobfuscated/L/f;Landroidx/compose/runtime/internal/a;)V
    .locals 6

    iget-object p0, p0, Lmyobfuscated/L/f;->a:Lmyobfuscated/Bg/D;

    new-instance v0, Lmyobfuscated/L/e;

    new-instance v1, Landroidx/compose/foundation/lazy/LazyListIntervalContent$item$1;

    const-string v2, "credit_history_footer_item"

    invoke-direct {v1, v2}, Landroidx/compose/foundation/lazy/LazyListIntervalContent$item$1;-><init>(Ljava/lang/Object;)V

    new-instance v2, Landroidx/compose/foundation/lazy/LazyListIntervalContent$item$2;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroidx/compose/foundation/lazy/LazyListIntervalContent$item$2;-><init>(Ljava/lang/Object;)V

    new-instance v3, Landroidx/compose/foundation/lazy/LazyListIntervalContent$item$3;

    invoke-direct {v3, p1}, Landroidx/compose/foundation/lazy/LazyListIntervalContent$item$3;-><init>(Lmyobfuscated/Qk0/f;)V

    new-instance p1, Landroidx/compose/runtime/internal/a;

    const/4 v4, 0x1

    const v5, -0x3c36593a

    invoke-direct {p1, v3, v4, v5}, Landroidx/compose/runtime/internal/a;-><init>(Ljava/lang/Object;ZI)V

    invoke-direct {v0, v1, v2, p1}, Lmyobfuscated/L/e;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Landroidx/compose/runtime/internal/a;)V

    invoke-virtual {p0, v4, v0}, Lmyobfuscated/Bg/D;->a(ILmyobfuscated/N/k;)V

    return-void
.end method
