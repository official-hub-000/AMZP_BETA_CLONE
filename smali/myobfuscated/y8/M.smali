.class public final Lmyobfuscated/y8/M;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/xI/d;

.field public final b:Landroid/content/Context;

.field public final c:Lmyobfuscated/A8/b;

.field public final d:Lmyobfuscated/D00/a;

.field public final e:Ljava/io/File;

.field public final f:Lmyobfuscated/A8/b;

.field public final g:Lmyobfuscated/z8/c;

.field public final h:Lmyobfuscated/y8/z0;

.field public final i:Z

.field public final j:Ljava/lang/Float;

.field public final k:Ljava/lang/Integer;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:[Ljava/lang/String;

.field public final o:Ljava/util/LinkedHashMap;

.field public final p:Lmyobfuscated/z8/a;

.field public final q:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lmyobfuscated/xI/d;Landroid/content/Context;Landroid/content/res/Resources;Lmyobfuscated/A8/b;Lmyobfuscated/D00/a;Ljava/io/File;Lmyobfuscated/A8/b;Lmyobfuscated/z8/c;Lmyobfuscated/y8/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/y8/M;->a:Lmyobfuscated/xI/d;

    iput-object p2, p0, Lmyobfuscated/y8/M;->b:Landroid/content/Context;

    iput-object p4, p0, Lmyobfuscated/y8/M;->c:Lmyobfuscated/A8/b;

    iput-object p5, p0, Lmyobfuscated/y8/M;->d:Lmyobfuscated/D00/a;

    iput-object p6, p0, Lmyobfuscated/y8/M;->e:Ljava/io/File;

    iput-object p7, p0, Lmyobfuscated/y8/M;->f:Lmyobfuscated/A8/b;

    iput-object p8, p0, Lmyobfuscated/y8/M;->g:Lmyobfuscated/z8/c;

    iput-object p9, p0, Lmyobfuscated/y8/M;->h:Lmyobfuscated/y8/z0;

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-virtual {p5}, Lmyobfuscated/D00/a;->r()Ljava/lang/String;

    move-result-object p2

    const/4 p4, 0x0

    if-eqz p2, :cond_1

    const-string p6, "unknown"

    invoke-static {p2, p6, p4}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p6

    if-nez p6, :cond_0

    const-string p6, "generic"

    invoke-static {p2, p6}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p6

    if-nez p6, :cond_0

    const-string p6, "vbox"

    invoke-static {p2, p6}, Lmyobfuscated/al0/q;->L0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    move p2, p4

    :goto_0
    iput-boolean p2, p0, Lmyobfuscated/y8/M;->i:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget p6, p1, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p6

    goto :goto_1

    :cond_2
    move-object p6, p2

    :goto_1
    iput-object p6, p0, Lmyobfuscated/y8/M;->j:Ljava/lang/Float;

    if-eqz p1, :cond_3

    iget p6, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    goto :goto_2

    :cond_3
    move-object p6, p2

    :goto_2
    iput-object p6, p0, Lmyobfuscated/y8/M;->k:Ljava/lang/Integer;

    if-eqz p1, :cond_4

    iget p6, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p7, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {p6, p7}, Ljava/lang/Math;->max(II)I

    move-result p6

    iget p7, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {p7, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    new-instance p7, Ljava/lang/StringBuilder;

    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p7, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p6, 0x78

    invoke-virtual {p7, p6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_4
    move-object p1, p2

    :goto_3
    iput-object p1, p0, Lmyobfuscated/y8/M;->l:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/y8/M;->m:Ljava/lang/String;

    invoke-virtual {p5}, Lmyobfuscated/D00/a;->q()[Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    new-array p1, p4, [Ljava/lang/String;

    :cond_5
    iput-object p1, p0, Lmyobfuscated/y8/M;->n:[Ljava/lang/String;

    :try_start_0
    sget-object p1, Lcom/bugsnag/android/internal/TaskType;->DEFAULT:Lcom/bugsnag/android/internal/TaskType;

    new-instance p4, Lmyobfuscated/y8/L;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5}, Lmyobfuscated/y8/L;-><init>(Lmyobfuscated/y8/M;I)V

    invoke-virtual {p8, p1, p4}, Lmyobfuscated/z8/c;->c(Lcom/bugsnag/android/internal/TaskType;Ljava/util/concurrent/Callable;)Lmyobfuscated/z8/a;

    move-result-object p2
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    iget-object p4, p0, Lmyobfuscated/y8/M;->h:Lmyobfuscated/y8/z0;

    const-string p5, "Failed to lookup available device memory"

    invoke-interface {p4, p5, p1}, Lmyobfuscated/y8/z0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    iput-object p2, p0, Lmyobfuscated/y8/M;->p:Lmyobfuscated/z8/a;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/y8/M;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object p2, p0, Lmyobfuscated/y8/M;->d:Lmyobfuscated/D00/a;

    invoke-virtual {p2}, Lmyobfuscated/D00/a;->k()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "androidApiLevel"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object p2, p0, Lmyobfuscated/y8/M;->d:Lmyobfuscated/D00/a;

    invoke-virtual {p2}, Lmyobfuscated/D00/a;->v()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    const-string p3, "osBuild"

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iput-object p1, p0, Lmyobfuscated/y8/M;->o:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/y8/M;->f:Lmyobfuscated/A8/b;

    if-nez v1, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-interface {v1}, Lmyobfuscated/A8/b;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lmyobfuscated/A8/b;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :catch_0
    :cond_1
    return v0
.end method

.method public final b()Lmyobfuscated/y8/K;
    .locals 9

    invoke-virtual {p0}, Lmyobfuscated/y8/M;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v0, p0, Lmyobfuscated/y8/M;->c:Lmyobfuscated/A8/b;

    invoke-interface {v0}, Lmyobfuscated/A8/b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/y8/P;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/y8/P;->a:Ljava/lang/String;

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v1

    :goto_0
    iget-object v0, p0, Lmyobfuscated/y8/M;->p:Lmyobfuscated/z8/a;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Lmyobfuscated/z8/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_4

    :cond_2
    move-object v1, v0

    :goto_4
    move-object v7, v1

    check-cast v7, Ljava/lang/Long;

    iget-object v0, p0, Lmyobfuscated/y8/M;->o:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    new-instance v1, Lmyobfuscated/y8/K;

    iget-object v2, p0, Lmyobfuscated/y8/M;->d:Lmyobfuscated/D00/a;

    iget-object v3, p0, Lmyobfuscated/y8/M;->n:[Ljava/lang/String;

    iget-object v6, p0, Lmyobfuscated/y8/M;->m:Ljava/lang/String;

    invoke-direct/range {v1 .. v8}, Lmyobfuscated/y8/K;-><init>(Lmyobfuscated/D00/a;[Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/LinkedHashMap;)V

    return-object v1
.end method

.method public final c(J)Lmyobfuscated/y8/Q;
    .locals 12

    invoke-virtual {p0}, Lmyobfuscated/y8/M;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, p0, Lmyobfuscated/y8/M;->c:Lmyobfuscated/A8/b;

    invoke-interface {v0}, Lmyobfuscated/A8/b;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/y8/P;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/y8/P;->a:Ljava/lang/String;

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    iget-object v0, p0, Lmyobfuscated/y8/M;->p:Lmyobfuscated/z8/a;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0}, Lmyobfuscated/z8/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v1

    :cond_2
    move-object v6, v0

    check-cast v6, Ljava/lang/Long;

    iget-object v0, p0, Lmyobfuscated/y8/M;->o:Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    :try_start_1
    iget-object v0, p0, Lmyobfuscated/y8/M;->g:Lmyobfuscated/z8/c;

    sget-object v2, Lcom/bugsnag/android/internal/TaskType;->IO:Lcom/bugsnag/android/internal/TaskType;

    new-instance v5, Lmyobfuscated/y8/L;

    const/4 v8, 0x1

    invoke-direct {v5, p0, v8}, Lmyobfuscated/y8/L;-><init>(Lmyobfuscated/y8/M;I)V

    invoke-virtual {v0, v2, v5}, Lmyobfuscated/z8/c;->c(Lcom/bugsnag/android/internal/TaskType;Ljava/util/concurrent/Callable;)Lmyobfuscated/z8/a;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/z8/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move-object v0, v2

    :cond_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :try_start_2
    iget-object v0, p0, Lmyobfuscated/y8/M;->b:Landroid/content/Context;

    invoke-static {v0}, Lmyobfuscated/y8/A;->a(Landroid/content/Context;)Landroid/app/ActivityManager;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v2}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v0, v2}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v9, v2, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_5

    :cond_4
    move-object v0, v1

    :goto_5
    if-eqz v0, :cond_5

    :goto_6
    move-object v9, v0

    goto :goto_7

    :cond_5
    const-class v0, Landroid/os/Process;

    const-string v2, "getFreeMemory"

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_6

    :catchall_2
    move-object v9, v1

    :goto_7
    invoke-virtual {p0}, Lmyobfuscated/y8/M;->f()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/util/Date;

    invoke-direct {v11, p1, p2}, Ljava/util/Date;-><init>(J)V

    new-instance v1, Lmyobfuscated/y8/Q;

    iget-object v2, p0, Lmyobfuscated/y8/M;->d:Lmyobfuscated/D00/a;

    iget-object v5, p0, Lmyobfuscated/y8/M;->m:Ljava/lang/String;

    invoke-direct/range {v1 .. v11}, Lmyobfuscated/y8/Q;-><init>(Lmyobfuscated/D00/a;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/LinkedHashMap;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Date;)V

    return-object v1
.end method

.method public final d(J)Lmyobfuscated/y8/Q;
    .locals 11

    new-instance v0, Lmyobfuscated/y8/Q;

    invoke-virtual {p0}, Lmyobfuscated/y8/M;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, p0, Lmyobfuscated/y8/M;->c:Lmyobfuscated/A8/b;

    invoke-interface {v1}, Lmyobfuscated/A8/b;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/y8/P;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/y8/P;->a:Ljava/lang/String;

    :goto_0
    move-object v3, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lmyobfuscated/y8/M;->o:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {p0}, Lmyobfuscated/y8/M;->f()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/util/Date;

    invoke-direct {v10, p1, p2}, Ljava/util/Date;-><init>(J)V

    iget-object v1, p0, Lmyobfuscated/y8/M;->d:Lmyobfuscated/D00/a;

    iget-object v4, p0, Lmyobfuscated/y8/M;->m:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Lmyobfuscated/y8/Q;-><init>(Lmyobfuscated/D00/a;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/LinkedHashMap;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Date;)V

    return-object v0
.end method

.method public final e()Ljava/util/HashMap;
    .locals 9

    iget-object v0, p0, Lmyobfuscated/y8/M;->b:Landroid/content/Context;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v2, p0, Lmyobfuscated/y8/M;->h:Lmyobfuscated/y8/z0;

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    new-instance v5, Landroid/content/IntentFilter;

    const-string v6, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v4, v5, v2}, Lmyobfuscated/y8/A;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Lmyobfuscated/y8/z0;)Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_4

    const-string v6, "level"

    const/4 v7, -0x1

    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v6

    const-string v8, "scale"

    invoke-virtual {v5, v8, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    if-ne v6, v7, :cond_0

    if-eq v8, v7, :cond_1

    :cond_0
    int-to-float v6, v6

    int-to-float v8, v8

    div-float/2addr v6, v8

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const-string v8, "batteryLevel"

    invoke-virtual {v1, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v6, "status"

    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    const/4 v6, 0x2

    if-eq v5, v6, :cond_3

    const/4 v6, 0x5

    if-ne v5, v6, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    move v5, v3

    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v6, "charging"

    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string v5, "Could not get battery status"

    invoke-interface {v2, v5}, Lmyobfuscated/y8/z0;->g(Ljava/lang/String;)V

    :cond_4
    :goto_2
    :try_start_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    if-lt v5, v6, :cond_6

    const-string v5, "location"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Landroid/location/LocationManager;

    if-nez v5, :cond_5

    move-object v0, v4

    :cond_5
    check-cast v0, Landroid/location/LocationManager;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_1
    move-object v0, v4

    :goto_3
    if-eqz v0, :cond_7

    :try_start_3
    invoke-virtual {v0}, Landroid/location/LocationManager;->isLocationEnabled()Z

    move-result v0

    if-ne v0, v3, :cond_7

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "location_providers_allowed"

    invoke-static {v0, v3}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    :goto_4
    const-string v0, "allowed"

    :goto_5
    move-object v4, v0

    goto :goto_6

    :cond_7
    const-string v0, "disallowed"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_5

    :catch_2
    const-string v0, "Could not get locationStatus"

    invoke-interface {v2, v0}, Lmyobfuscated/y8/z0;->g(Ljava/lang/String;)V

    :goto_6
    const-string v0, "locationStatus"

    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/y8/M;->a:Lmyobfuscated/xI/d;

    invoke-virtual {v0}, Lmyobfuscated/xI/d;->i()Ljava/lang/String;

    move-result-object v0

    const-string v2, "networkAccess"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/y8/M;->d:Lmyobfuscated/D00/a;

    invoke-virtual {v0}, Lmyobfuscated/D00/a;->l()Ljava/lang/String;

    move-result-object v0

    const-string v2, "brand"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "screenDensity"

    iget-object v2, p0, Lmyobfuscated/y8/M;->j:Ljava/lang/Float;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "dpi"

    iget-object v2, p0, Lmyobfuscated/y8/M;->k:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lmyobfuscated/y8/M;->i:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "emulator"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "screenResolution"

    iget-object v2, p0, Lmyobfuscated/y8/M;->l:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "securityPatch"

    sget-object v2, Landroid/os/Build$VERSION;->SECURITY_PATCH:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/y8/M;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "landscape"

    return-object v0

    :cond_1
    const-string v0, "portrait"

    return-object v0
.end method
