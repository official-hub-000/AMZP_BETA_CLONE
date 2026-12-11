.class public abstract Lmyobfuscated/J0/M;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/J0/L;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/J0/L;

    invoke-direct {v0}, Landroidx/compose/ui/c;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Landroidx/compose/ui/c;->d:I

    sput-object v0, Lmyobfuscated/J0/M;->a:Lmyobfuscated/J0/L;

    return-void
.end method

.method public static final a(Lmyobfuscated/J0/H;Landroidx/compose/ui/c;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type T of androidx.compose.ui.node.NodeChainKt.updateUnsafe"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/J0/H;->h(Landroidx/compose/ui/c;)V

    return-void
.end method

.method public static final b(Lmyobfuscated/k0/l;Lmyobfuscated/k0/l;)I
    .locals 1

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    if-ne p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
