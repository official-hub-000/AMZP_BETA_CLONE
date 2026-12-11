.class public abstract Lmyobfuscated/dl0/x0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lmyobfuscated/il0/f;->c()Ljava/lang/ThreadLocal;

    move-result-object v0

    sput-object v0, Lmyobfuscated/dl0/x0;->a:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static a()Lmyobfuscated/dl0/U;
    .locals 2

    sget-object v0, Lmyobfuscated/dl0/x0;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/dl0/U;

    if-nez v1, :cond_0

    invoke-static {}, Lmyobfuscated/dl0/m;->o()Lmyobfuscated/dl0/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method
