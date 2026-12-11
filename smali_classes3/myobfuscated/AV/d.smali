.class public final synthetic Lmyobfuscated/AV/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yV/j;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/AV/d;->a:I

    iput-object p1, p0, Lmyobfuscated/AV/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 7

    iget v0, p0, Lmyobfuscated/AV/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/AV/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/ads/c;

    iget-object v0, v0, Lcom/picsart/studio/ads/c;->m:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v3, "iterator(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Callable;

    sget-object v4, Lcom/picsart/studio/ads/c;->q:Ljava/lang/String;

    const-string v5, "trying to execute task for: "

    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "Start execute task for "

    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    const-string v5, "executing task for: "

    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/picsart/studio/ads/d;->b(Ljava/util/concurrent/Callable;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    :goto_1
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/AV/d;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/AV/h;

    invoke-virtual {p1}, Lmyobfuscated/AV/h;->c()V

    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/AV/d;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/ads/lib/b;

    invoke-virtual {p1}, Lcom/picsart/studio/ads/lib/b;->f()V

    return-void

    :pswitch_2
    iget-object p1, p0, Lmyobfuscated/AV/d;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/ads/lib/a;

    invoke-virtual {p1}, Lcom/picsart/studio/ads/lib/a;->c()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
