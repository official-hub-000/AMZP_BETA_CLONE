.class public final Lmyobfuscated/yV/C;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yV/t;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/ads/m;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/ads/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/yV/C;->a:Lcom/picsart/studio/ads/m;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/yV/C;->a:Lcom/picsart/studio/ads/m;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/picsart/studio/ads/m;->i:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/picsart/studio/ads/m;->h:Z

    iput-boolean v1, v0, Lcom/picsart/studio/ads/m;->g:Z

    iget-object v2, v0, Lcom/picsart/studio/ads/m;->f:Lmyobfuscated/dl0/u0;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v0, Lcom/picsart/studio/ads/m;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "success, touchpoint:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", notifying status:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "m"

    invoke-static {v1, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final onFail(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/yV/C;->a:Lcom/picsart/studio/ads/m;

    iget v1, v0, Lcom/picsart/studio/ads/m;->l:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/picsart/studio/ads/m;->l:I

    iget-object v2, v0, Lcom/picsart/studio/ads/m;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/ads/m;->j:Lmyobfuscated/yV/u;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/yV/u;->destroy()V

    :cond_0
    iget-object p1, v0, Lcom/picsart/studio/ads/m;->a:Landroid/content/Context;

    iget-object v1, v0, Lcom/picsart/studio/ads/m;->b:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lcom/picsart/studio/ads/m;->h(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lcom/picsart/studio/ads/m;->i(Ljava/lang/String;)V

    return-void
.end method
