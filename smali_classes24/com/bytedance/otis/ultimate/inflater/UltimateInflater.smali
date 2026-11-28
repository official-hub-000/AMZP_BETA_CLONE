.class public final Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;

    invoke-direct {v0}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;-><init>()V

    sput-object v0, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->c:Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater$inflaters$2;->e:Lcom/bytedance/otis/ultimate/inflater/UltimateInflater$inflaters$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;
    .locals 11

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->c:Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/bytedance/otis/ultimate/inflater/internal/ExtKt;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v3, v0, Landroid/content/res/Configuration;->orientation:I

    :goto_0
    new-instance v1, Lcom/bytedance/otis/ultimate/inflater/PreloadSpec$Builder;

    invoke-direct {v1}, Lcom/bytedance/otis/ultimate/inflater/PreloadSpec$Builder;-><init>()V

    if-eqz v3, :cond_7

    if-eq v3, v2, :cond_0

    const/4 v0, 0x2

    if-ne v3, v0, :cond_a

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/PreloadSpec$Builder;->a:Ljava/lang/Integer;

    :goto_1
    new-instance v6, Lcom/bytedance/otis/ultimate/inflater/PreloadSpec;

    iget-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/PreloadSpec$Builder;->a:Ljava/lang/Integer;

    invoke-direct {v6, v0}, Lcom/bytedance/otis/ultimate/inflater/PreloadSpec;-><init>(Ljava/lang/Integer;)V

    sget-object v0, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/otis/ultimate/inflater/internal/inflater/AbsLayoutInflater;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, p0, p1, v6}, Lcom/bytedance/otis/ultimate/inflater/internal/inflater/AbsLayoutInflater;->b(Landroid/content/Context;ILcom/bytedance/otis/ultimate/inflater/PreloadSpec;)Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;

    move-result-object v9

    const/4 v5, 0x0

    if-eqz v9, :cond_5

    invoke-static {p1}, Lcom/bytedance/otis/ultimate/inflater/internal/spi/BridgeKt;->a(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_start_0
    invoke-static {}, Lcom/bytedance/otis/ultimate/inflater/internal/ConfigKt;->a()Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v8}, Lcom/bytedance/otis/ultimate/inflater/internal/inflater/AbsLayoutInflater;->a()Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$CacheType;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor;->i(Ljava/lang/String;Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$CacheType;)V

    :cond_2
    invoke-interface {v9, p0}, Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;->a(Landroid/content/Context;)V

    invoke-interface {v9, p0, p2, p3}, Lcom/bytedance/otis/ultimate/inflater/ui/LayoutCreator;->b(Landroid/content/Context;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v9}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {}, Lcom/bytedance/otis/ultimate/inflater/internal/ConfigKt;->a()Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v8}, Lcom/bytedance/otis/ultimate/inflater/internal/inflater/AbsLayoutInflater;->a()Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$CacheType;

    move-result-object v2

    invoke-interface {v3, v7, v2, v0, v1}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor;->g(Ljava/lang/String;Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$CacheType;J)V

    :cond_3
    invoke-static {v9}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/bytedance/otis/ultimate/inflater/internal/ConfigKt;->a()Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v8}, Lcom/bytedance/otis/ultimate/inflater/internal/inflater/AbsLayoutInflater;->a()Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$CacheType;

    move-result-object v0

    invoke-interface {v1, v7, v0, v2}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor;->c(Ljava/lang/String;Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor$CacheType;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {v9}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    check-cast v5, Landroid/view/View;

    :cond_5
    if-eqz v5, :cond_1

    return-object v5

    :cond_6
    move-object v5, v9

    goto :goto_3

    :cond_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/otis/ultimate/inflater/PreloadSpec$Builder;->a:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_8
    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_9
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_a
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid orientation "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", orientation must be ORIENTATION_UNDEFINED, ORIENTATION_PORTRAIT or ORIENTATION_LANDSCAPE."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "context must be an Activity, or a ContextWrapper which holds an Activity, or an ActivityProvider which holds an Activity."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final b(ILandroid/content/Context;)V
    .locals 1

    sget-object v0, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, Lcom/bytedance/otis/ultimate/inflater/internal/concurrent/PreloadKt;->a(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method
