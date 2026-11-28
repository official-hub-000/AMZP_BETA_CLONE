.class public final synthetic LX/4RA;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcoil3/ImageLoader$Builder;


# direct methods
.method public synthetic constructor <init>(Lcoil3/ImageLoader$Builder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4RA;->a:Lcoil3/ImageLoader$Builder;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/4RA;->a:Lcoil3/ImageLoader$Builder;

    new-instance v4, Lcoil3/memory/MemoryCache$Builder;

    invoke-direct {v4}, Lcoil3/memory/MemoryCache$Builder;-><init>()V

    iget-object v3, v0, Lcoil3/ImageLoader$Builder;->a:Landroid/content/Context;

    :try_start_0
    const-class v0, Landroid/app/ActivityManager;

    invoke-static {v3, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const-wide v1, 0x3fc999999999999aL    # 0.2

    goto :goto_1

    :goto_0
    const-wide v1, 0x3fc3333333333333L    # 0.15

    :goto_1
    new-instance v0, LX/0sm;

    invoke-direct {v0, v3, v1, v2}, LX/0sm;-><init>(Landroid/content/Context;D)V

    iput-object v0, v4, Lcoil3/memory/MemoryCache$Builder;->a:LX/0sm;

    iget-boolean v0, v4, Lcoil3/memory/MemoryCache$Builder;->c:Z

    if-eqz v0, :cond_3

    new-instance v5, Lcoil3/memory/RealWeakMemoryCache;

    invoke-direct {v5}, Lcoil3/memory/RealWeakMemoryCache;-><init>()V

    :goto_2
    iget-boolean v0, v4, Lcoil3/memory/MemoryCache$Builder;->b:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcoil3/memory/MemoryCache$Builder;->a:LX/0sm;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0sm;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    new-instance v1, Lcoil3/memory/RealStrongMemoryCache;

    invoke-direct {v1, v3, v4, v5}, Lcoil3/memory/RealStrongMemoryCache;-><init>(JLcoil3/memory/WeakMemoryCache;)V

    :goto_3
    new-instance v0, Lcoil3/memory/RealMemoryCache;

    invoke-direct {v0, v1, v5}, Lcoil3/memory/RealMemoryCache;-><init>(Lcoil3/memory/StrongMemoryCache;Lcoil3/memory/WeakMemoryCache;)V

    return-object v0

    :cond_1
    new-instance v1, Lcoil3/memory/EmptyStrongMemoryCache;

    invoke-direct {v1, v5}, Lcoil3/memory/EmptyStrongMemoryCache;-><init>(Lcoil3/memory/WeakMemoryCache;)V

    goto :goto_3

    :cond_2
    new-instance v1, Lcoil3/memory/EmptyStrongMemoryCache;

    invoke-direct {v1, v5}, Lcoil3/memory/EmptyStrongMemoryCache;-><init>(Lcoil3/memory/WeakMemoryCache;)V

    goto :goto_3

    :cond_3
    new-instance v5, Lcoil3/memory/EmptyWeakMemoryCache;

    invoke-direct {v5}, Lcoil3/memory/EmptyWeakMemoryCache;-><init>()V

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "maxSizeBytesFactory == null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
