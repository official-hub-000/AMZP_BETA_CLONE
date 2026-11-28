.class public Lcom/bytedance/helios/sdk/FloatingViewInvoker;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/statichook/window/WindowViewInvoker;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)V
    .locals 6

    nop

    const-string v4, ""

    const/4 v0, 0x1

    :try_start_0
    aget-object v3, p1, v0

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/WindowManager$LayoutParams;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    const/4 v2, 0x0

    if-lt v1, v0, :cond_0

    iget v1, v3, Landroid/view/WindowManager$LayoutParams;->type:I

    const/16 v0, 0x7f6

    if-eq v1, v0, :cond_1

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/bytedance/helios/sdk/anchor/FloatingViewMonitor;->b:Ljava/util/List;

    iget v0, v3, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    aget-object v5, p1, v2

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/View;

    sget-object v0, Lcom/bytedance/helios/sdk/anchor/FloatingViewMonitor;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/bytedance/helios/sdk/anchor/FloatingViewEvent;

    iget v1, v2, Lcom/bytedance/helios/sdk/anchor/FloatingViewEvent;->a:I

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v1, v0, :cond_2

    iget v1, v2, Lcom/bytedance/helios/sdk/anchor/FloatingViewEvent;->b:I

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_2

    :goto_0
    check-cast v3, Lcom/bytedance/helios/sdk/anchor/FloatingViewEvent;

    if-nez v3, :cond_3

    new-instance v3, Lcom/bytedance/helios/sdk/anchor/FloatingViewEvent;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-direct {v3, v1, v0}, Lcom/bytedance/helios/sdk/anchor/FloatingViewEvent;-><init>(II)V

    :cond_3
    sget-object v0, Lcom/bytedance/helios/sdk/anchor/FloatingViewMonitor;->a:Lcom/bytedance/helios/sdk/anchor/FloatingViewMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/bytedance/helios/sdk/anchor/FloatingViewMonitor;->a(Lcom/bytedance/helios/sdk/anchor/FloatingViewEvent;)V

    sget-object v0, Lcom/bytedance/helios/sdk/anchor/FloatingViewMonitor;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "onWindowViewAdd"

    invoke-static {v0, v3}, Lcom/bytedance/helios/sdk/anchor/FloatingViewMonitor;->b(Ljava/lang/String;Lcom/bytedance/helios/sdk/anchor/FloatingViewEvent;)V

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v0, Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;

    const/4 v1, 0x0

    const-string v3, "label_floating_view_event"

    const/16 v5, 0x19

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;-><init>(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v0}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final b([Ljava/lang/Object;)V
    .locals 6

    nop

    const/4 v0, 0x0

    :try_start_0
    aget-object v5, p1, v0

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/View;

    sget-object v0, Lcom/bytedance/helios/sdk/anchor/FloatingViewMonitor;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/bytedance/helios/sdk/anchor/FloatingViewEvent;

    iget v1, v2, Lcom/bytedance/helios/sdk/anchor/FloatingViewEvent;->a:I

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget v1, v2, Lcom/bytedance/helios/sdk/anchor/FloatingViewEvent;->b:I

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v3, Lcom/bytedance/helios/sdk/anchor/FloatingViewEvent;

    if-eqz v3, :cond_2

    sget-object v0, Lcom/bytedance/helios/sdk/anchor/FloatingViewMonitor;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v1, Lcom/bytedance/helios/sdk/anchor/FloatingViewMonitor;->a:Lcom/bytedance/helios/sdk/anchor/FloatingViewMonitor;

    const-string v0, "onWindowViewRemove"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/helios/sdk/anchor/FloatingViewMonitor;->b(Ljava/lang/String;Lcom/bytedance/helios/sdk/anchor/FloatingViewEvent;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v0, Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;

    const/4 v1, 0x0

    const-string v3, "label_floating_view_event"

    const/16 v5, 0x19

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;-><init>(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v0}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    :cond_2
    :goto_1
    return-void
.end method
