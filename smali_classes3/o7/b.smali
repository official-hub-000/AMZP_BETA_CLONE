.class public final synthetic Lo7/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentFactory;


# instance fields
.field public final synthetic n:I

.field public final synthetic t:Lcom/google/firebase/components/l;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/components/l;I)V
    .locals 0

    iput p2, p0, Lo7/b;->n:I

    iput-object p1, p0, Lo7/b;->t:Lcom/google/firebase/components/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Le4/d;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lo7/b;->n:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lo7/b;->t:Lcom/google/firebase/components/l;

    invoke-static {p0, p1}, Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;->a(Lcom/google/firebase/components/l;Le4/d;)Lv7/e;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lcom/google/firebase/heartbeatinfo/a;

    const-class v1, Landroid/content/Context;

    invoke-virtual {p1, v1}, Le4/d;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, LV6/g;

    invoke-virtual {p1, v2}, Le4/d;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV6/g;

    invoke-virtual {v2}, LV6/g;->c()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/google/firebase/heartbeatinfo/HeartBeatConsumer;

    invoke-interface {p1, v3}, Lcom/google/firebase/components/ComponentContainer;->g(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object v3

    const-class v4, Lcom/google/firebase/platforminfo/UserAgentPublisher;

    invoke-virtual {p1, v4}, Le4/d;->h(Ljava/lang/Class;)Lcom/google/firebase/inject/Provider;

    move-result-object v4

    iget-object p0, p0, Lo7/b;->t:Lcom/google/firebase/components/l;

    invoke-virtual {p1, p0}, Le4/d;->f(Lcom/google/firebase/components/l;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/util/concurrent/Executor;

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/heartbeatinfo/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lcom/google/firebase/inject/Provider;Ljava/util/concurrent/Executor;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
