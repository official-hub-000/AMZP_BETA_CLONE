.class public abstract Lmyobfuscated/F/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/F/g;

.field public static final b:Lmyobfuscated/F/h;

.field public static final c:Lmyobfuscated/F/i;

.field public static final d:Lmyobfuscated/F/j;

.field public static final e:Lmyobfuscated/F/g;

.field public static final f:Lmyobfuscated/F/h;

.field public static final g:Lmyobfuscated/F/i;

.field public static final h:Lmyobfuscated/F/j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/F/g;

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct {v0, v1}, Lmyobfuscated/F/g;-><init>(F)V

    sput-object v0, Lmyobfuscated/F/a;->a:Lmyobfuscated/F/g;

    new-instance v0, Lmyobfuscated/F/h;

    invoke-direct {v0, v1, v1}, Lmyobfuscated/F/h;-><init>(FF)V

    sput-object v0, Lmyobfuscated/F/a;->b:Lmyobfuscated/F/h;

    new-instance v0, Lmyobfuscated/F/i;

    invoke-direct {v0, v1, v1, v1}, Lmyobfuscated/F/i;-><init>(FFF)V

    sput-object v0, Lmyobfuscated/F/a;->c:Lmyobfuscated/F/i;

    new-instance v0, Lmyobfuscated/F/j;

    invoke-direct {v0, v1, v1, v1, v1}, Lmyobfuscated/F/j;-><init>(FFFF)V

    sput-object v0, Lmyobfuscated/F/a;->d:Lmyobfuscated/F/j;

    new-instance v0, Lmyobfuscated/F/g;

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-direct {v0, v1}, Lmyobfuscated/F/g;-><init>(F)V

    sput-object v0, Lmyobfuscated/F/a;->e:Lmyobfuscated/F/g;

    new-instance v0, Lmyobfuscated/F/h;

    invoke-direct {v0, v1, v1}, Lmyobfuscated/F/h;-><init>(FF)V

    sput-object v0, Lmyobfuscated/F/a;->f:Lmyobfuscated/F/h;

    new-instance v0, Lmyobfuscated/F/i;

    invoke-direct {v0, v1, v1, v1}, Lmyobfuscated/F/i;-><init>(FFF)V

    sput-object v0, Lmyobfuscated/F/a;->g:Lmyobfuscated/F/i;

    new-instance v0, Lmyobfuscated/F/j;

    invoke-direct {v0, v1, v1, v1, v1}, Lmyobfuscated/F/j;-><init>(FFFF)V

    sput-object v0, Lmyobfuscated/F/a;->h:Lmyobfuscated/F/j;

    return-void
.end method

.method public static a(F)Landroidx/compose/animation/core/a;
    .locals 4

    new-instance v0, Landroidx/compose/animation/core/a;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object v1, Landroidx/compose/animation/core/h;->a:Lmyobfuscated/F/V;

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v3, 0x8

    invoke-direct {v0, p0, v1, v2, v3}, Landroidx/compose/animation/core/a;-><init>(Ljava/lang/Object;Lmyobfuscated/F/U;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static b(FF)Lmyobfuscated/F/f;
    .locals 9

    new-instance v0, Lmyobfuscated/F/f;

    sget-object v1, Landroidx/compose/animation/core/h;->a:Lmyobfuscated/F/V;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lmyobfuscated/F/g;

    invoke-direct {v3, p1}, Lmyobfuscated/F/g;-><init>(F)V

    const-wide/high16 v4, -0x8000000000000000L

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/F/f;-><init>(Lmyobfuscated/F/U;Ljava/lang/Object;Lmyobfuscated/F/k;JJZ)V

    return-object v0
.end method

.method public static final c(Lmyobfuscated/F/k;)Lmyobfuscated/F/k;
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/F/k;->c()Lmyobfuscated/F/k;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/F/k;->b()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Lmyobfuscated/F/k;->a(I)F

    move-result v3

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/F/k;->e(FI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static d(Lmyobfuscated/F/f;FFI)Lmyobfuscated/F/f;
    .locals 9

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/F/f;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lmyobfuscated/F/f;->c:Lmyobfuscated/F/k;

    check-cast p2, Lmyobfuscated/F/g;

    iget p2, p2, Lmyobfuscated/F/g;->a:F

    :cond_1
    iget-wide v4, p0, Lmyobfuscated/F/f;->d:J

    iget-wide v6, p0, Lmyobfuscated/F/f;->e:J

    iget-boolean v8, p0, Lmyobfuscated/F/f;->f:Z

    new-instance v0, Lmyobfuscated/F/f;

    iget-object v1, p0, Lmyobfuscated/F/f;->a:Lmyobfuscated/F/U;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lmyobfuscated/F/g;

    invoke-direct {v3, p2}, Lmyobfuscated/F/g;-><init>(F)V

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/F/f;-><init>(Lmyobfuscated/F/U;Ljava/lang/Object;Lmyobfuscated/F/k;JJZ)V

    return-object v0
.end method

.method public static e(Lmyobfuscated/F/r;Landroidx/compose/animation/core/RepeatMode;I)Lmyobfuscated/F/y;
    .locals 2

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    sget-object p1, Landroidx/compose/animation/core/RepeatMode;->Restart:Landroidx/compose/animation/core/RepeatMode;

    :cond_0
    const/4 p2, 0x0

    int-to-long v0, p2

    new-instance p2, Lmyobfuscated/F/y;

    invoke-direct {p2, p0, p1, v0, v1}, Lmyobfuscated/F/y;-><init>(Lmyobfuscated/F/r;Landroidx/compose/animation/core/RepeatMode;J)V

    return-object p2
.end method

.method public static f(FILjava/lang/Object;)Lmyobfuscated/F/H;
    .locals 2

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f000000    # 0.5f

    :goto_0
    and-int/lit8 v1, p1, 0x2

    if-eqz v1, :cond_1

    const p0, 0x44bb8000    # 1500.0f

    :cond_1
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_2

    const/4 p2, 0x0

    :cond_2
    new-instance p1, Lmyobfuscated/F/H;

    invoke-direct {p1, v0, p0, p2}, Lmyobfuscated/F/H;-><init>(FFLjava/lang/Object;)V

    return-object p1
.end method

.method public static g(IILmyobfuscated/F/s;)Lmyobfuscated/F/T;
    .locals 1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/16 p0, 0x12c

    :cond_0
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x5a

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_2

    sget-object p2, Lmyobfuscated/F/t;->a:Lmyobfuscated/F/o;

    :cond_2
    new-instance p1, Lmyobfuscated/F/T;

    invoke-direct {p1, p0, v0, p2}, Lmyobfuscated/F/T;-><init>(IILmyobfuscated/F/s;)V

    return-object p1
.end method

.method public static final h(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p1}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v0

    sget-object v1, Lmyobfuscated/K0/T;->a:Lmyobfuscated/K0/T;

    invoke-interface {v0, v1}, Lmyobfuscated/Gk0/h;->get(Lmyobfuscated/Gk0/g;)Lmyobfuscated/Gk0/f;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Y/b;->A(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Y/H;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lmyobfuscated/Y/H;->s(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
