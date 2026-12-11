.class public abstract Landroidx/compose/foundation/lazy/f;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:Lmyobfuscated/L/h;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    const/4 v0, 0x1

    int-to-float v0, v0

    sput v0, Landroidx/compose/foundation/lazy/f;->a:F

    new-instance v6, Lmyobfuscated/L/m;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Lmyobfuscated/L/m;-><init>(I)V

    sget-object v13, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    sget-object v18, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v9

    invoke-static {}, Lmyobfuscated/WH/q;->a()Lmyobfuscated/a1/c;

    move-result-object v10

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-static {v0, v0, v1}, Lmyobfuscated/WV/a;->b(III)J

    move-result-wide v11

    new-instance v1, Lmyobfuscated/L/h;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v1 .. v20}, Lmyobfuscated/L/h;-><init>(Lmyobfuscated/L/i;IZFLmyobfuscated/H0/v;FZLmyobfuscated/dl0/A;Lmyobfuscated/a1/b;JLjava/util/List;IIIZLandroidx/compose/foundation/gestures/Orientation;II)V

    sput-object v1, Landroidx/compose/foundation/lazy/f;->b:Lmyobfuscated/L/h;

    return-void
.end method

.method public static final a(Lmyobfuscated/Y/f;)Landroidx/compose/foundation/lazy/e;
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Landroidx/compose/foundation/lazy/e;->w:Lmyobfuscated/ce/k;

    move-object v3, p0

    check-cast v3, Landroidx/compose/runtime/d;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v3

    move-object v4, p0

    check-cast v4, Landroidx/compose/runtime/d;

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v4

    or-int/2addr v3, v4

    move-object v4, p0

    check-cast v4, Landroidx/compose/runtime/d;

    invoke-virtual {v4}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object p0

    if-nez v3, :cond_0

    sget-object v3, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne p0, v3, :cond_1

    :cond_0
    new-instance p0, Landroidx/compose/foundation/lazy/LazyListStateKt$rememberLazyListState$1$1;

    invoke-direct {p0, v0, v0}, Landroidx/compose/foundation/lazy/LazyListStateKt$rememberLazyListState$1$1;-><init>(II)V

    invoke-virtual {v4, p0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1
    move-object v3, p0

    check-cast v3, Lmyobfuscated/Qk0/a;

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/saveable/a;->c([Ljava/lang/Object;Lmyobfuscated/i0/e;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/foundation/lazy/e;

    return-object p0
.end method
