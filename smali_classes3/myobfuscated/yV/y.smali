.class public final Lmyobfuscated/yV/y;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yV/t;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/ads/m;

.field public final synthetic b:Lmyobfuscated/vv/H;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lmyobfuscated/yV/z;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/ads/m;Lmyobfuscated/vv/H;Landroid/app/Activity;Lmyobfuscated/yV/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/yV/y;->a:Lcom/picsart/studio/ads/m;

    iput-object p2, p0, Lmyobfuscated/yV/y;->b:Lmyobfuscated/vv/H;

    iput-object p3, p0, Lmyobfuscated/yV/y;->c:Landroid/app/Activity;

    iput-object p4, p0, Lmyobfuscated/yV/y;->d:Lmyobfuscated/yV/z;

    return-void
.end method


# virtual methods
.method public final bridge c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 3

    sget-object v0, Lcom/picsart/studio/ads/h;->a:Ljava/lang/Object;

    const-string v0, "h"

    const-string v1, "listener on ad loaded"

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/ads/h;->d:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/yV/y;->a:Lcom/picsart/studio/ads/m;

    iget-object v1, p0, Lmyobfuscated/yV/y;->d:Lmyobfuscated/yV/z;

    iget-object v2, p0, Lmyobfuscated/yV/y;->c:Landroid/app/Activity;

    invoke-static {v2, v0, v1}, Lcom/picsart/studio/ads/h;->a(Landroid/app/Activity;Lcom/picsart/studio/ads/m;Lmyobfuscated/yV/x;)V

    return-void
.end method

.method public final bridge f()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    sget-object v0, Lcom/picsart/studio/ads/h;->a:Ljava/lang/Object;

    const-string v0, "h"

    const-string v1, "listener on destroy"

    invoke-static {v0, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/yV/y;->d:Lmyobfuscated/yV/z;

    invoke-virtual {v0}, Lmyobfuscated/yV/z;->c()V

    return-void
.end method

.method public final onFail(Ljava/lang/String;)V
    .locals 1

    sget-object p1, Lcom/picsart/studio/ads/h;->a:Ljava/lang/Object;

    const-string p1, "h"

    const-string v0, "listener on fail"

    invoke-static {p1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/ads/h;->d:Lmyobfuscated/dl0/u0;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p1, p0, Lmyobfuscated/yV/y;->a:Lcom/picsart/studio/ads/m;

    invoke-virtual {p1}, Lcom/picsart/studio/ads/m;->destroy()V

    iget-object p1, p0, Lmyobfuscated/yV/y;->b:Lmyobfuscated/vv/H;

    invoke-virtual {p1}, Lmyobfuscated/vv/H;->run()V

    return-void
.end method
