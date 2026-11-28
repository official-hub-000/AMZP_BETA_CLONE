.class public final synthetic LX/3Sg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lynx/animax/ability/BaseAbility;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/animax/ability/BaseAbility;ILjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Sg;->a:Lcom/lynx/animax/ability/BaseAbility;

    iput p2, p0, LX/3Sg;->b:I

    iput-object p3, p0, LX/3Sg;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/3Sg;->a:Lcom/lynx/animax/ability/BaseAbility;

    iget v2, p0, LX/3Sg;->b:I

    iget-object v1, p0, LX/3Sg;->c:Ljava/util/Map;

    iget-object v0, v3, Lcom/lynx/animax/ability/BaseAbility;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/lynx/animax/ability/Event;->values()[Lcom/lynx/animax/ability/Event;

    move-result-object v0

    aget-object v0, v0, v2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance v2, Lcom/lynx/animax/listener/AnimaXParam;

    invoke-direct {v2, v1}, Lcom/lynx/animax/listener/AnimaXParam;-><init>(Ljava/util/Map;)V

    iget-object v0, v3, Lcom/lynx/animax/ability/BaseAbility;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/animax/listener/IAnimationListener;

    invoke-interface {v0, v2}, Lcom/lynx/animax/listener/IAnimationListener;->f(Lcom/lynx/animax/listener/AnimaXParam;)V

    goto :goto_1

    :pswitch_1
    new-instance v2, Lcom/lynx/animax/listener/AnimaXParam;

    invoke-direct {v2, v1}, Lcom/lynx/animax/listener/AnimaXParam;-><init>(Ljava/util/Map;)V

    iget-object v0, v3, Lcom/lynx/animax/ability/BaseAbility;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/animax/listener/IAnimationListener;

    invoke-interface {v0, v2}, Lcom/lynx/animax/listener/IAnimationListener;->b(Lcom/lynx/animax/listener/AnimaXParam;)V

    goto :goto_2

    :pswitch_2
    new-instance v2, Lcom/lynx/animax/listener/AnimaXParam;

    invoke-direct {v2, v1}, Lcom/lynx/animax/listener/AnimaXParam;-><init>(Ljava/util/Map;)V

    iget-object v0, v3, Lcom/lynx/animax/ability/BaseAbility;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/animax/listener/IAnimationListener;

    invoke-interface {v0, v2}, Lcom/lynx/animax/listener/IAnimationListener;->a(Lcom/lynx/animax/listener/AnimaXParam;)V

    goto :goto_3

    :pswitch_3
    new-instance v2, Lcom/lynx/animax/listener/AnimaXParam;

    invoke-direct {v2, v1}, Lcom/lynx/animax/listener/AnimaXParam;-><init>(Ljava/util/Map;)V

    iget-object v0, v3, Lcom/lynx/animax/ability/BaseAbility;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/animax/listener/IAnimationListener;

    invoke-interface {v0, v2}, Lcom/lynx/animax/listener/IAnimationListener;->e(Lcom/lynx/animax/listener/AnimaXParam;)V

    goto :goto_4

    :pswitch_4
    new-instance v2, Lcom/lynx/animax/listener/AnimaXParam;

    invoke-direct {v2, v1}, Lcom/lynx/animax/listener/AnimaXParam;-><init>(Ljava/util/Map;)V

    iget-object v0, v3, Lcom/lynx/animax/ability/BaseAbility;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/animax/listener/IAnimationListener;

    invoke-interface {v0, v2}, Lcom/lynx/animax/listener/IAnimationListener;->c(Lcom/lynx/animax/listener/AnimaXParam;)V

    goto :goto_5

    :pswitch_5
    new-instance v2, Lcom/lynx/animax/listener/AnimaXParam;

    invoke-direct {v2, v1}, Lcom/lynx/animax/listener/AnimaXParam;-><init>(Ljava/util/Map;)V

    iget-object v0, v3, Lcom/lynx/animax/ability/BaseAbility;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/animax/listener/IAnimationListener;

    invoke-interface {v0, v2}, Lcom/lynx/animax/listener/IAnimationListener;->g(Lcom/lynx/animax/listener/AnimaXParam;)V

    goto :goto_6

    :pswitch_6
    new-instance v2, Lcom/lynx/animax/listener/AnimaXErrorParam;

    invoke-direct {v2, v1}, Lcom/lynx/animax/listener/AnimaXErrorParam;-><init>(Ljava/util/Map;)V

    iget-object v0, v3, Lcom/lynx/animax/ability/BaseAbility;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/animax/listener/IAnimationListener;

    invoke-interface {v0, v2}, Lcom/lynx/animax/listener/IAnimationListener;->d(Lcom/lynx/animax/listener/AnimaXErrorParam;)V

    goto :goto_7

    :pswitch_7
    new-instance v2, Lcom/lynx/animax/listener/AnimaXFPSParam;

    invoke-direct {v2, v1}, Lcom/lynx/animax/listener/AnimaXFPSParam;-><init>(Ljava/util/Map;)V

    iget-object v0, v3, Lcom/lynx/animax/ability/BaseAbility;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/animax/listener/IAnimationListener;

    invoke-interface {v0, v2}, Lcom/lynx/animax/listener/IAnimationListener;->i(Lcom/lynx/animax/listener/AnimaXFPSParam;)V

    goto :goto_8

    :pswitch_8
    new-instance v2, Lcom/lynx/animax/listener/AnimaXParam;

    invoke-direct {v2, v1}, Lcom/lynx/animax/listener/AnimaXParam;-><init>(Ljava/util/Map;)V

    iget-object v0, v3, Lcom/lynx/animax/ability/BaseAbility;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/animax/listener/IAnimationListener;

    invoke-interface {v0, v2}, Lcom/lynx/animax/listener/IAnimationListener;->k(Lcom/lynx/animax/listener/AnimaXParam;)V

    goto :goto_9

    :cond_2
    iget-object v0, v3, Lcom/lynx/animax/ability/BaseAbility;->b:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/animax/base/IAnimaXCompositionReadyListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/lynx/animax/base/IAnimaXCompositionReadyListener;->i()V

    goto/16 :goto_0

    :pswitch_9
    new-instance v2, Lcom/lynx/animax/listener/AnimaXTapParam;

    invoke-direct {v2, v1}, Lcom/lynx/animax/listener/AnimaXTapParam;-><init>(Ljava/util/Map;)V

    iget-object v0, v3, Lcom/lynx/animax/ability/BaseAbility;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/animax/listener/IAnimationListener;

    invoke-interface {v0, v2}, Lcom/lynx/animax/listener/IAnimationListener;->j(Lcom/lynx/animax/listener/AnimaXTapParam;)V

    goto :goto_a

    :pswitch_a
    new-instance v2, Lcom/lynx/animax/listener/AnimaXParam;

    invoke-direct {v2, v1}, Lcom/lynx/animax/listener/AnimaXParam;-><init>(Ljava/util/Map;)V

    iget-object v0, v3, Lcom/lynx/animax/ability/BaseAbility;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/animax/listener/IAnimationListener;

    invoke-interface {v0, v2}, Lcom/lynx/animax/listener/IAnimationListener;->l(Lcom/lynx/animax/listener/AnimaXParam;)V

    goto :goto_b

    :pswitch_b
    new-instance v2, Lcom/lynx/animax/listener/AnimaXErrorParam;

    invoke-direct {v2, v1}, Lcom/lynx/animax/listener/AnimaXErrorParam;-><init>(Ljava/util/Map;)V

    iget-object v0, v3, Lcom/lynx/animax/ability/BaseAbility;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/animax/listener/IAnimationListener;

    invoke-interface {v0, v2}, Lcom/lynx/animax/listener/IAnimationListener;->h(Lcom/lynx/animax/listener/AnimaXErrorParam;)V

    goto :goto_c

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
