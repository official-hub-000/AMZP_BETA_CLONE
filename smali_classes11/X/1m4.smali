.class public final synthetic LX/1m4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/scenes/editor/EditorBrushImpl;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/scenes/editor/EditorBrushImpl;Lkotlin/jvm/functions/Function0;FFJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1m4;->a:Lcom/xt/retouch/scenes/editor/EditorBrushImpl;

    iput-object p2, p0, LX/1m4;->b:Lkotlin/jvm/functions/Function0;

    iput p3, p0, LX/1m4;->c:F

    iput p4, p0, LX/1m4;->d:F

    iput-wide p5, p0, LX/1m4;->e:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v6, p0, LX/1m4;->a:Lcom/xt/retouch/scenes/editor/EditorBrushImpl;

    iget-object v7, p0, LX/1m4;->b:Lkotlin/jvm/functions/Function0;

    iget v3, p0, LX/1m4;->c:F

    iget v2, p0, LX/1m4;->d:F

    iget-wide v4, p0, LX/1m4;->e:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/PaintBrushEventListener;

    invoke-interface {v0, v3, v2}, Lcom/xt/retouch/scenes/api/PaintBrushEventListener;->ce(FF)V

    goto :goto_0

    :cond_0
    iget-object v0, v6, Lcom/xt/retouch/scenes/editor/EditorBrushImpl;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/scenes/api/PaintBrushEventListener;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v4

    long-to-int v0, v1

    invoke-interface {v3, v0}, Lcom/xt/retouch/scenes/api/PaintBrushEventListener;->F5(I)V

    goto :goto_1

    :cond_1
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
