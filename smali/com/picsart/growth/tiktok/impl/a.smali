.class public final Lcom/picsart/growth/tiktok/impl/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ik/s;


# instance fields
.field public final synthetic a:Lcom/picsart/growth/tiktok/impl/b;

.field public final synthetic b:Landroid/app/Application;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/tiktok/impl/b;Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/tiktok/impl/a;->a:Lcom/picsart/growth/tiktok/impl/b;

    iput-object p2, p0, Lcom/picsart/growth/tiktok/impl/a;->b:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public final d(Lmyobfuscated/Ik/u;)V
    .locals 5

    iget-object p1, p0, Lcom/picsart/growth/tiktok/impl/a;->a:Lcom/picsart/growth/tiktok/impl/b;

    iget-object v0, p0, Lcom/picsart/growth/tiktok/impl/a;->b:Landroid/app/Application;

    sget-object v1, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    sget-object v2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v3, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$initializeSdk$1;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v0, v4}, Lcom/picsart/growth/tiktok/impl/RealTikTokInitManager$initializeSdk$1;-><init>(Lcom/picsart/growth/tiktok/impl/b;Landroid/app/Application;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    invoke-static {v1, v2, v4, v3, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {p1}, Lmyobfuscated/Ik/q;->n()Lmyobfuscated/Wk/d;

    move-result-object p1

    invoke-interface {p1, p0}, Lmyobfuscated/Wk/d;->j(Lmyobfuscated/Ik/s;)V

    return-void
.end method
