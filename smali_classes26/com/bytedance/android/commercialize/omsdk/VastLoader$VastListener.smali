.class public final Lcom/bytedance/android/commercialize/omsdk/VastLoader$VastListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/commercialize/omsdk/vast/VastParseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/commercialize/omsdk/VastLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VastListener"
.end annotation


# instance fields
.field public final a:Lcom/bytedance/android/commercialize/omsdk/VastLoader$InMemOnce;

.field public final b:Lcom/bytedance/android/commercialize/omsdk/VastLoader$InMemOnce;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/android/commercialize/omsdk/VastLoader;->a:Lcom/bytedance/android/commercialize/omsdk/VastLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/VastLoader$InMemOnce;

    invoke-direct {v0}, Lcom/bytedance/android/commercialize/omsdk/VastLoader$InMemOnce;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/VastLoader$VastListener;->a:Lcom/bytedance/android/commercialize/omsdk/VastLoader$InMemOnce;

    new-instance v0, Lcom/bytedance/android/commercialize/omsdk/VastLoader$InMemOnce;

    invoke-direct {v0}, Lcom/bytedance/android/commercialize/omsdk/VastLoader$InMemOnce;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/VastLoader$VastListener;->b:Lcom/bytedance/android/commercialize/omsdk/VastLoader$InMemOnce;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 3

    sget-object v0, Lcom/bytedance/android/commercialize/omsdk/VastLoader;->a:Lcom/bytedance/android/commercialize/omsdk/VastLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/VastLoader$VastListener;->b:Lcom/bytedance/android/commercialize/omsdk/VastLoader$InMemOnce;

    iget-object v2, v0, Lcom/bytedance/android/commercialize/omsdk/VastLoader$InMemOnce;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/commercialize/omsdk/VastLoader$VastListener;->a:Lcom/bytedance/android/commercialize/omsdk/VastLoader$InMemOnce;

    iget-object v2, v0, Lcom/bytedance/android/commercialize/omsdk/VastLoader$InMemOnce;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(Lcom/bytedance/android/commercialize/omsdk/vast/exception/FetchException;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    return-void
.end method

.method public final exit()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 1

    sget-object v0, Lcom/bytedance/android/commercialize/omsdk/VastLoader;->a:Lcom/bytedance/android/commercialize/omsdk/VastLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method
