.class public abstract Lmyobfuscated/z3/v0;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/z3/v0;->a:I

    iput p2, p0, Lmyobfuscated/z3/v0;->b:I

    iput p3, p0, Lmyobfuscated/z3/v0;->c:I

    iput p4, p0, Lmyobfuscated/z3/v0;->d:I

    return-void
.end method


# virtual methods
.method public final a(Landroidx/paging/LoadType;)I
    .locals 1

    const-string v0, "loadType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/z3/u0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget p1, p0, Lmyobfuscated/z3/v0;->b:I

    return p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget p1, p0, Lmyobfuscated/z3/v0;->a:I

    return p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot get presentedItems for loadType: REFRESH"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/z3/v0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/z3/v0;

    iget v1, p1, Lmyobfuscated/z3/v0;->a:I

    iget v3, p0, Lmyobfuscated/z3/v0;->a:I

    if-ne v3, v1, :cond_2

    iget v1, p0, Lmyobfuscated/z3/v0;->b:I

    iget v3, p1, Lmyobfuscated/z3/v0;->b:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lmyobfuscated/z3/v0;->c:I

    iget v3, p1, Lmyobfuscated/z3/v0;->c:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lmyobfuscated/z3/v0;->d:I

    iget p1, p1, Lmyobfuscated/z3/v0;->d:I

    if-ne v1, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lmyobfuscated/z3/v0;->a:I

    iget v1, p0, Lmyobfuscated/z3/v0;->b:I

    add-int/2addr v0, v1

    iget v1, p0, Lmyobfuscated/z3/v0;->c:I

    add-int/2addr v0, v1

    iget v1, p0, Lmyobfuscated/z3/v0;->d:I

    add-int/2addr v0, v1

    return v0
.end method
