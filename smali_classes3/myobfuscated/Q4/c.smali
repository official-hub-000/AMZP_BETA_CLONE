.class public abstract Lmyobfuscated/Q4/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/M4/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/M4/b;

    invoke-direct {v0}, Lmyobfuscated/M4/b;-><init>()V

    sput-object v0, Lmyobfuscated/Q4/c;->a:Lmyobfuscated/M4/b;

    return-void
.end method

.method public static final a(Lmyobfuscated/M4/h;)Z
    .locals 4

    iget-object v0, p0, Lmyobfuscated/M4/h;->e:Lcoil/size/Precision;

    sget-object v1, Lmyobfuscated/Q4/b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v3, 0x3

    if-ne v0, v3, :cond_1

    iget-object v0, p0, Lmyobfuscated/M4/h;->y:Lmyobfuscated/M4/c;

    iget-object v0, v0, Lmyobfuscated/M4/c;->a:Lmyobfuscated/N4/f;

    if-nez v0, :cond_0

    iget-object p0, p0, Lmyobfuscated/M4/h;->v:Lmyobfuscated/N4/f;

    instance-of p0, p0, Lmyobfuscated/N4/c;

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    return v2

    :cond_3
    return v1
.end method
