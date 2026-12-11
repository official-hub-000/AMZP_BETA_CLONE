.class public final Landroidx/compose/foundation/lazy/layout/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/i0/a;

.field public final b:Lmyobfuscated/Qk0/a;

.field public final c:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lmyobfuscated/i0/a;Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/f;->a:Lmyobfuscated/i0/a;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/f;->b:Lmyobfuscated/Qk0/a;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/f;->c:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Ljava/lang/Object;)Lmyobfuscated/Qk0/e;
    .locals 5

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/f;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/N/p;

    const/4 v2, 0x1

    const v3, 0x53af4291

    if-eqz v1, :cond_1

    iget v4, v1, Lmyobfuscated/N/p;->c:I

    if-ne v4, p1, :cond_1

    iget-object v4, v1, Lmyobfuscated/N/p;->b:Ljava/lang/Object;

    invoke-static {v4, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object p1, v1, Lmyobfuscated/N/p;->d:Landroidx/compose/runtime/internal/a;

    if-nez p1, :cond_0

    new-instance p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory$CachedItemContent$createContentLambda$1;

    iget-object p2, v1, Lmyobfuscated/N/p;->e:Landroidx/compose/foundation/lazy/layout/f;

    invoke-direct {p1, p2, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory$CachedItemContent$createContentLambda$1;-><init>(Landroidx/compose/foundation/lazy/layout/f;Lmyobfuscated/N/p;)V

    new-instance p2, Landroidx/compose/runtime/internal/a;

    invoke-direct {p2, p1, v2, v3}, Landroidx/compose/runtime/internal/a;-><init>(Ljava/lang/Object;ZI)V

    iput-object p2, v1, Lmyobfuscated/N/p;->d:Landroidx/compose/runtime/internal/a;

    return-object p2

    :cond_0
    return-object p1

    :cond_1
    new-instance v1, Lmyobfuscated/N/p;

    invoke-direct {v1, p0, p1, p2, p3}, Lmyobfuscated/N/p;-><init>(Landroidx/compose/foundation/lazy/layout/f;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v1, Lmyobfuscated/N/p;->d:Landroidx/compose/runtime/internal/a;

    if-nez p1, :cond_2

    new-instance p1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory$CachedItemContent$createContentLambda$1;

    invoke-direct {p1, p0, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory$CachedItemContent$createContentLambda$1;-><init>(Landroidx/compose/foundation/lazy/layout/f;Lmyobfuscated/N/p;)V

    new-instance p2, Landroidx/compose/runtime/internal/a;

    invoke-direct {p2, p1, v2, v3}, Landroidx/compose/runtime/internal/a;-><init>(Ljava/lang/Object;ZI)V

    iput-object p2, v1, Lmyobfuscated/N/p;->d:Landroidx/compose/runtime/internal/a;

    return-object p2

    :cond_2
    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/f;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/N/p;

    if-eqz v0, :cond_1

    iget-object p1, v0, Lmyobfuscated/N/p;->b:Ljava/lang/Object;

    return-object p1

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/f;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/N/q;

    invoke-interface {v0, p1}, Lmyobfuscated/N/q;->a(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_2

    invoke-interface {v0, p1}, Lmyobfuscated/N/q;->c(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method
