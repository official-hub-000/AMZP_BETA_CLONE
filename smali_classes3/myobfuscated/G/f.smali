.class public final Lmyobfuscated/G/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/G/r;


# static fields
.field public static final a:Lmyobfuscated/G/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/G/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/G/f;->a:Lmyobfuscated/G/f;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/J/j;)Lmyobfuscated/J0/f;
    .locals 1

    new-instance v0, Landroidx/compose/foundation/h;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/h;-><init>(Lmyobfuscated/J/j;)V

    return-object v0
.end method

.method public final b(Lmyobfuscated/J/j;Landroidx/compose/runtime/d;)Lmyobfuscated/G/o;
    .locals 0

    const p1, 0x4af582f5    # 8044922.5f

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/d;->V(I)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/d;->q(Z)V

    sget-object p1, Lmyobfuscated/G/t;->b:Lmyobfuscated/G/t;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
