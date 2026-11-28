.class public Lcom/ttnet/org/chromium/base/LifetimeAssert;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/base/LifetimeAssert$WrappedReference;,
        Lcom/ttnet/org/chromium/base/LifetimeAssert$CreationException;,
        Lcom/ttnet/org/chromium/base/LifetimeAssert$LifetimeAssertException;,
        Lcom/ttnet/org/chromium/base/LifetimeAssert$TestHook;
    }
.end annotation


# static fields
.field public static sTestHook:Lcom/ttnet/org/chromium/base/LifetimeAssert$TestHook;


# instance fields
.field public final mTarget:Ljava/lang/Object;

.field public final mWrapper:Lcom/ttnet/org/chromium/base/LifetimeAssert$WrappedReference;


# direct methods
.method public constructor <init>(Lcom/ttnet/org/chromium/base/LifetimeAssert$WrappedReference;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/base/LifetimeAssert;->mWrapper:Lcom/ttnet/org/chromium/base/LifetimeAssert$WrappedReference;

    iput-object p2, p0, Lcom/ttnet/org/chromium/base/LifetimeAssert;->mTarget:Ljava/lang/Object;

    return-void
.end method

.method public static assertAllInstancesDestroyedForTesting()V
    .locals 6

    sget-boolean v0, Lcom/ttnet/org/chromium/build/BuildConfig;->ENABLE_ASSERTS:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v5, Lcom/ttnet/org/chromium/base/LifetimeAssert$WrappedReference;->sActiveWrappers:Ljava/util/Set;

    monitor-enter v5

    :try_start_0
    sget-object v0, Lcom/ttnet/org/chromium/base/LifetimeAssert$WrappedReference;->sActiveWrappers:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ttnet/org/chromium/base/LifetimeAssert$WrappedReference;

    iget-boolean v0, v4, Lcom/ttnet/org/chromium/base/LifetimeAssert$WrappedReference;->mSafeToGc:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "Object of type %s was not destroyed after test completed. Refer to \"Caused by\" for where object was created."

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v0, v4, Lcom/ttnet/org/chromium/base/LifetimeAssert$WrappedReference;->mTargetClass:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/ttnet/org/chromium/base/LifetimeAssert$LifetimeAssertException;

    iget-object v0, v4, Lcom/ttnet/org/chromium/base/LifetimeAssert$WrappedReference;->mCreationException:Lcom/ttnet/org/chromium/base/LifetimeAssert$CreationException;

    invoke-direct {v1, v2, v0}, Lcom/ttnet/org/chromium/base/LifetimeAssert$LifetimeAssertException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :try_start_1
    sget-object v0, Lcom/ttnet/org/chromium/base/LifetimeAssert$WrappedReference;->sActiveWrappers:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/ttnet/org/chromium/base/LifetimeAssert$WrappedReference;->sActiveWrappers:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0
.end method

.method public static create(Ljava/lang/Object;)Lcom/ttnet/org/chromium/base/LifetimeAssert;
    .locals 4

    sget-boolean v0, Lcom/ttnet/org/chromium/build/BuildConfig;->ENABLE_ASSERTS:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v3, Lcom/ttnet/org/chromium/base/LifetimeAssert;

    new-instance v2, Lcom/ttnet/org/chromium/base/LifetimeAssert$WrappedReference;

    new-instance v1, Lcom/ttnet/org/chromium/base/LifetimeAssert$CreationException;

    invoke-direct {v1}, Lcom/ttnet/org/chromium/base/LifetimeAssert$CreationException;-><init>()V

    const/4 v0, 0x0

    invoke-direct {v2, p0, v1, v0}, Lcom/ttnet/org/chromium/base/LifetimeAssert$WrappedReference;-><init>(Ljava/lang/Object;Lcom/ttnet/org/chromium/base/LifetimeAssert$CreationException;Z)V

    invoke-direct {v3, v2, p0}, Lcom/ttnet/org/chromium/base/LifetimeAssert;-><init>(Lcom/ttnet/org/chromium/base/LifetimeAssert$WrappedReference;Ljava/lang/Object;)V

    return-object v3
.end method

.method public static create(Ljava/lang/Object;Z)Lcom/ttnet/org/chromium/base/LifetimeAssert;
    .locals 3

    sget-boolean v0, Lcom/ttnet/org/chromium/build/BuildConfig;->ENABLE_ASSERTS:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lcom/ttnet/org/chromium/base/LifetimeAssert;

    new-instance v1, Lcom/ttnet/org/chromium/base/LifetimeAssert$WrappedReference;

    new-instance v0, Lcom/ttnet/org/chromium/base/LifetimeAssert$CreationException;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/LifetimeAssert$CreationException;-><init>()V

    invoke-direct {v1, p0, v0, p1}, Lcom/ttnet/org/chromium/base/LifetimeAssert$WrappedReference;-><init>(Ljava/lang/Object;Lcom/ttnet/org/chromium/base/LifetimeAssert$CreationException;Z)V

    invoke-direct {v2, v1, p0}, Lcom/ttnet/org/chromium/base/LifetimeAssert;-><init>(Lcom/ttnet/org/chromium/base/LifetimeAssert$WrappedReference;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static resetForTesting()V
    .locals 1

    sget-boolean v0, Lcom/ttnet/org/chromium/build/BuildConfig;->ENABLE_ASSERTS:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ttnet/org/chromium/base/LifetimeAssert$WrappedReference;->sActiveWrappers:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public static setSafeToGc(Lcom/ttnet/org/chromium/base/LifetimeAssert;Z)V
    .locals 2

    sget-boolean v0, Lcom/ttnet/org/chromium/build/BuildConfig;->ENABLE_ASSERTS:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ttnet/org/chromium/base/LifetimeAssert;->mTarget:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ttnet/org/chromium/base/LifetimeAssert;->mWrapper:Lcom/ttnet/org/chromium/base/LifetimeAssert$WrappedReference;

    iput-boolean p1, v0, Lcom/ttnet/org/chromium/base/LifetimeAssert$WrappedReference;->mSafeToGc:Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    return-void
.end method
