.class public final Lj$/util/stream/F;
.super Lj$/util/stream/J;

# interfaces
.implements Lj$/util/stream/l2;


# static fields
.field public static final c:Lj$/util/stream/D;

.field public static final d:Lj$/util/stream/D;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lj$/util/stream/D;

    sget-object v2, Lj$/util/stream/e3;->DOUBLE_VALUE:Lj$/util/stream/e3;

    new-instance v4, Lj$/util/stream/E;

    const/4 v1, 0x0

    invoke-direct {v4, v1}, Lj$/util/stream/E;-><init>(I)V

    new-instance v5, Lj$/util/stream/E;

    const/4 v1, 0x1

    invoke-direct {v5, v1}, Lj$/util/stream/E;-><init>(I)V

    sget-object v3, Lj$/util/B;->c:Lj$/util/B;

    invoke-direct/range {v0 .. v5}, Lj$/util/stream/D;-><init>(ZLj$/util/stream/e3;Ljava/lang/Object;Ljava/util/function/Predicate;Ljava/util/function/Supplier;)V

    sput-object v0, Lj$/util/stream/F;->c:Lj$/util/stream/D;

    new-instance v1, Lj$/util/stream/D;

    new-instance v5, Lj$/util/stream/E;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lj$/util/stream/E;-><init>(I)V

    new-instance v6, Lj$/util/stream/E;

    const/4 v0, 0x1

    invoke-direct {v6, v0}, Lj$/util/stream/E;-><init>(I)V

    move-object v4, v3

    move-object v3, v2

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v6}, Lj$/util/stream/D;-><init>(ZLj$/util/stream/e3;Ljava/lang/Object;Ljava/util/function/Predicate;Ljava/util/function/Supplier;)V

    sput-object v1, Lj$/util/stream/F;->d:Lj$/util/stream/D;

    return-void
.end method


# virtual methods
.method public final accept(D)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj$/util/stream/J;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/DoubleConsumer;)Ljava/util/function/DoubleConsumer;
    .locals 0

    invoke-static {p0, p1}, Lj$/com/android/tools/r8/a;->b(Ljava/util/function/DoubleConsumer;Ljava/util/function/DoubleConsumer;)Lj$/util/function/b;

    move-result-object p1

    return-object p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lj$/util/stream/J;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj$/util/stream/J;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    new-instance v2, Lj$/util/B;

    invoke-direct {v2, v0, v1}, Lj$/util/B;-><init>(D)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
