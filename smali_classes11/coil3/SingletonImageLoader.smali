.class public final Lcoil3/SingletonImageLoader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil3/SingletonImageLoader$Factory;,
        Lcoil3/SingletonImageLoader$SingletonImageLoader$VolatileWrapper$atomicfu$private;
    }
.end annotation


# static fields
.field public static final a:Lcoil3/SingletonImageLoader;

.field public static final synthetic b:Lcoil3/SingletonImageLoader$SingletonImageLoader$VolatileWrapper$atomicfu$private;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcoil3/SingletonImageLoader;

    invoke-direct {v0}, Lcoil3/SingletonImageLoader;-><init>()V

    sput-object v0, Lcoil3/SingletonImageLoader;->a:Lcoil3/SingletonImageLoader;

    new-instance v0, Lcoil3/SingletonImageLoader$SingletonImageLoader$VolatileWrapper$atomicfu$private;

    invoke-direct {v0}, Lcoil3/SingletonImageLoader$SingletonImageLoader$VolatileWrapper$atomicfu$private;-><init>()V

    sput-object v0, Lcoil3/SingletonImageLoader;->b:Lcoil3/SingletonImageLoader$SingletonImageLoader$VolatileWrapper$atomicfu$private;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/content/Context;)Lcoil3/ImageLoader;
    .locals 6

    sget-object v4, Lcoil3/SingletonImageLoader$SingletonImageLoader$VolatileWrapper$atomicfu$private;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v3, Lcoil3/SingletonImageLoader;->b:Lcoil3/SingletonImageLoader$SingletonImageLoader$VolatileWrapper$atomicfu$private;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcoil3/ImageLoader;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v5, Lcoil3/ImageLoader;

    if-nez v5, :cond_2

    :cond_0
    sget-object v0, Lcoil3/SingletonImageLoader;->a:Lcoil3/SingletonImageLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, v1

    :goto_0
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcoil3/ImageLoader;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, Lcoil3/ImageLoader;

    move-object v1, v5

    move-object v5, v0

    :cond_1
    :goto_1
    invoke-virtual {v4, v3, v2, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    return-object v5

    :cond_3
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_1

    move-object v5, v1

    goto :goto_0

    :cond_4
    if-nez v5, :cond_6

    instance-of v0, v2, Lcoil3/SingletonImageLoader$Factory;

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, Lcoil3/SingletonImageLoader$Factory;

    if-eqz v0, :cond_5

    invoke-interface {v0, p0}, Lcoil3/SingletonImageLoader$Factory;->a(Landroid/content/Context;)Lcoil3/ImageLoader;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Lcoil3/SingletonImageLoader$Factory;

    if-eqz v0, :cond_7

    check-cast v1, Lcoil3/SingletonImageLoader$Factory;

    if-eqz v1, :cond_7

    invoke-interface {v1, p0}, Lcoil3/SingletonImageLoader$Factory;->a(Landroid/content/Context;)Lcoil3/ImageLoader;

    move-result-object v5

    :cond_6
    :goto_2
    move-object v1, v5

    goto :goto_1

    :cond_7
    sget-object v0, Lcoil3/SingletonImageLoader_commonKt;->a:LX/4JQ;

    invoke-virtual {v0, p0}, LX/4JQ;->a(Landroid/content/Context;)Lcoil3/ImageLoader;

    move-result-object v5

    goto :goto_2
.end method
