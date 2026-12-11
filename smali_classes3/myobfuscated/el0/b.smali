.class public final synthetic Lmyobfuscated/el0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/dl0/M;


# instance fields
.field public final synthetic a:Lmyobfuscated/el0/c;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/el0/c;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/el0/b;->a:Lmyobfuscated/el0/c;

    iput-object p2, p0, Lmyobfuscated/el0/b;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/el0/b;->b:Ljava/lang/Runnable;

    iget-object v1, p0, Lmyobfuscated/el0/b;->a:Lmyobfuscated/el0/c;

    iget-object v1, v1, Lmyobfuscated/el0/c;->c:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
