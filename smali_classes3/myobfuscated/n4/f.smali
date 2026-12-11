.class public final Lmyobfuscated/n4/f;
.super Lmyobfuscated/dl0/x;


# static fields
.field public static final c:Lmyobfuscated/n4/f;

.field public static final d:Lmyobfuscated/kl0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/n4/f;

    invoke-direct {v0}, Lmyobfuscated/dl0/x;-><init>()V

    sput-object v0, Lmyobfuscated/n4/f;->c:Lmyobfuscated/n4/f;

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sput-object v0, Lmyobfuscated/n4/f;->d:Lmyobfuscated/kl0/e;

    return-void
.end method


# virtual methods
.method public final x(Lmyobfuscated/Gk0/h;Ljava/lang/Runnable;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/n4/f;->d:Lmyobfuscated/kl0/e;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/kl0/h;->x(Lmyobfuscated/Gk0/h;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final z(Lmyobfuscated/Gk0/h;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/n4/f;->d:Lmyobfuscated/kl0/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
