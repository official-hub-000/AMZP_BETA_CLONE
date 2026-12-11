.class public abstract Lmyobfuscated/dl0/E;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/dl0/H;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "kotlinx.coroutines.main.delay"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lmyobfuscated/il0/f;->t(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lmyobfuscated/dl0/D;->j:Lmyobfuscated/dl0/D;

    goto :goto_0

    :cond_0
    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-static {v0}, Lmyobfuscated/il0/f;->j(Lmyobfuscated/dl0/o0;)V

    instance-of v1, v0, Lmyobfuscated/dl0/H;

    if-nez v1, :cond_1

    sget-object v0, Lmyobfuscated/dl0/D;->j:Lmyobfuscated/dl0/D;

    goto :goto_0

    :cond_1
    check-cast v0, Lmyobfuscated/dl0/H;

    :goto_0
    sput-object v0, Lmyobfuscated/dl0/E;->a:Lmyobfuscated/dl0/H;

    return-void
.end method
