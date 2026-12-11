.class public abstract Lcom/picsart/steganography/a;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/String; = ""

.field public static b:Ljava/lang/String; = ""


# direct methods
.method public static final a(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Lcom/picsart/steganography/KeyInitializer$initRestAsync$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/steganography/KeyInitializer$initRestAsync$1;-><init>(Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    const/4 p0, 0x3

    sget-object v2, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    invoke-static {v2, v1, v1, v0, p0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
