.class public final Lmyobfuscated/o2/y;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/o2/d;


# virtual methods
.method public final a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lmyobfuscated/o2/A;
    .locals 2

    new-instance v0, Lmyobfuscated/o2/A;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {v0, v1}, Lmyobfuscated/o2/A;-><init>(Landroid/os/Handler;)V

    return-object v0
.end method
