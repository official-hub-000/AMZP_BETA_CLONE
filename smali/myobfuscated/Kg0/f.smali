.class public final Lmyobfuscated/Kg0/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/z;


# instance fields
.field public a:Lmyobfuscated/Sg0/c;


# virtual methods
.method public onEnterForeground()V
    .locals 13
    .annotation runtime Lmyobfuscated/e2/O;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iget-object v1, p0, Lmyobfuscated/Kg0/f;->a:Lmyobfuscated/Sg0/c;

    iget-object v2, v1, Lmyobfuscated/Sg0/c;->b:Lmyobfuscated/Sg0/d;

    invoke-virtual {v2}, Lmyobfuscated/Sg0/d;->m()Lcom/facebook/internal/U;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Tg0/b;

    iget-object v5, v1, Lmyobfuscated/Sg0/c;->d:Lmyobfuscated/Zj/b;

    move-object v7, v5

    invoke-virtual {v7, v0}, Lmyobfuscated/Zj/b;->i(Ljava/util/Date;)J

    move-result-wide v5

    move-object v9, v7

    invoke-virtual {v9, v0}, Lmyobfuscated/Zj/b;->m(Ljava/util/Date;)J

    move-result-wide v7

    invoke-virtual {v9, v0}, Lmyobfuscated/Zj/b;->r(Ljava/util/Date;)J

    move-result-wide v9

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/Tg0/b;-><init>(JJJ)V

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Tg0/b;

    iget-wide v11, v0, Lmyobfuscated/Tg0/b;->a:J

    cmp-long v5, v5, v11

    if-nez v5, :cond_0

    iget-wide v5, v0, Lmyobfuscated/Tg0/b;->b:J

    cmp-long v5, v7, v5

    if-nez v5, :cond_0

    iget-wide v5, v0, Lmyobfuscated/Tg0/b;->c:J

    cmp-long v0, v9, v5

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/facebook/internal/U;->H()V

    move-object v0, v3

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/facebook/internal/U;

    const/4 v5, 0x1

    const/16 v6, 0x9

    invoke-direct {v0, v4, v5, v6}, Lcom/facebook/internal/U;-><init>(Ljava/lang/Object;II)V

    :goto_0
    invoke-virtual {v2, v0}, Lmyobfuscated/Sg0/d;->o(Lcom/facebook/internal/U;)V

    iget-object v2, v1, Lmyobfuscated/Sg0/c;->a:Lcom/snapchat/kit/sdk/core/config/b;

    new-instance v4, Lmyobfuscated/Sg0/b;

    invoke-direct {v4, v1, v3, v0}, Lmyobfuscated/Sg0/b;-><init>(Lmyobfuscated/Sg0/c;Lcom/facebook/internal/U;Lcom/facebook/internal/U;)V

    invoke-virtual {v2, v4}, Lcom/snapchat/kit/sdk/core/config/b;->b(Lmyobfuscated/Sg0/b;)V

    return-void
.end method
