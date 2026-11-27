.class final Lcom/anythink/basead/ui/c/f$1;
.super Lcom/anythink/basead/c/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/anythink/basead/ui/c/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/anythink/basead/ui/c/f;


# direct methods
.method public constructor <init>(Lcom/anythink/basead/ui/c/f;)V
    .locals 0

    iput-object p1, p0, Lcom/anythink/basead/ui/c/f$1;->b:Lcom/anythink/basead/ui/c/f;

    invoke-direct {p0}, Lcom/anythink/basead/c/d;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/SensorEvent;)Z
    .locals 8

    iget-object v0, p0, Lcom/anythink/basead/ui/c/f$1;->b:Lcom/anythink/basead/ui/c/f;

    iget-object v0, v0, Lcom/anythink/basead/ui/c/f;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/anythink/basead/ui/c/f$1;->b:Lcom/anythink/basead/ui/c/f;

    invoke-static {v1}, Lcom/anythink/basead/ui/c/f;->a(Lcom/anythink/basead/ui/c/f;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/anythink/basead/ui/c/f$1;->b:Lcom/anythink/basead/ui/c/f;

    invoke-static {p0}, Lcom/anythink/basead/ui/c/f;->b(Lcom/anythink/basead/ui/c/f;)Ljava/lang/String;

    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/anythink/basead/ui/c/f$1;->b:Lcom/anythink/basead/ui/c/f;

    iget-object v1, v1, Lcom/anythink/basead/ui/c/f;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/anythink/basead/ui/c/f$b;

    new-instance v5, Lcom/anythink/basead/ui/c/f$a;

    iget-object v6, p0, Lcom/anythink/basead/ui/c/f$1;->b:Lcom/anythink/basead/ui/c/f;

    invoke-interface {v4}, Lcom/anythink/basead/ui/c/f$b;->a()I

    move-result v7

    invoke-direct {v5, v6, v7, v4}, Lcom/anythink/basead/ui/c/f$a;-><init>(Lcom/anythink/basead/ui/c/f;ILcom/anythink/basead/ui/c/f$b;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/anythink/basead/ui/c/f$a;

    iget-object v4, v3, Lcom/anythink/basead/ui/c/f$a;->b:Lcom/anythink/basead/ui/c/f$b;

    invoke-interface {v4}, Lcom/anythink/basead/ui/c/f$b;->b()Lcom/anythink/basead/ui/ShakeNativeBorderThumbView$a;

    move-result-object v4

    invoke-interface {v4, p1}, Lcom/anythink/basead/ui/ShakeNativeBorderThumbView$a;->a(Landroid/hardware/SensorEvent;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object p1, p0, Lcom/anythink/basead/ui/c/f$1;->b:Lcom/anythink/basead/ui/c/f;

    invoke-static {p1}, Lcom/anythink/basead/ui/c/f;->b(Lcom/anythink/basead/ui/c/f;)Ljava/lang/String;

    iget-object p1, v3, Lcom/anythink/basead/ui/c/f$a;->b:Lcom/anythink/basead/ui/c/f$b;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    iget-object p0, p0, Lcom/anythink/basead/ui/c/f$1;->b:Lcom/anythink/basead/ui/c/f;

    invoke-static {p0}, Lcom/anythink/basead/ui/c/f;->c(Lcom/anythink/basead/ui/c/f;)Z

    const/4 p0, 0x1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :cond_3
    monitor-exit v0

    return v2

    :goto_1
    monitor-exit v0

    throw p0
.end method
