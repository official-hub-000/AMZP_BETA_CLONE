.class public final synthetic LX/0mL;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/firebase/components/LazySet;

.field public final synthetic b:Lcom/google/firebase/inject/Provider;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/components/LazySet;Lcom/google/firebase/inject/Provider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mL;->a:Lcom/google/firebase/components/LazySet;

    iput-object p2, p0, LX/0mL;->b:Lcom/google/firebase/inject/Provider;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0mL;->a:Lcom/google/firebase/components/LazySet;

    iget-object v2, p0, LX/0mL;->b:Lcom/google/firebase/inject/Provider;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, Lcom/google/firebase/components/LazySet;->b:Ljava/util/Set;

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/google/firebase/components/LazySet;->a:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v3, Lcom/google/firebase/components/LazySet;->b:Ljava/util/Set;

    invoke-interface {v2}, Lcom/google/firebase/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
