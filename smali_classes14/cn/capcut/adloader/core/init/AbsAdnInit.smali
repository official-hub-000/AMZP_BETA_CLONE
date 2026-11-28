.class public abstract Lcn/capcut/adloader/core/init/AbsAdnInit;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcn/capcut/adloader/core/init/AdnInitParam;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcn/capcut/adloader/core/init/AbsAdnInit;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, Lcn/capcut/adloader/core/init/AbsAdnInit;->d:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method

.method public static c(Lcn/capcut/adloader/core/init/AbsAdnInit;Lcn/capcut/adloader/core/init/AdnInitParam;)V
    .locals 9

    const/4 v8, 0x0

    const-string v2, "init sdk: "

    move-object v6, p0

    monitor-enter v6

    :try_start_0
    const-string v0, ""

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v6, Lcn/capcut/adloader/core/init/AbsAdnInit;->a:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v4, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v3, "UnifiedAd"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcn/capcut/adloader/core/init/AbsAdnInit;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", param:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reportInit: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v6, Lcn/capcut/adloader/core/init/AbsAdnInit;->b:Z

    sget-object v1, Lcn/capcut/adloader/core/init/SdkInitStage;->b:Lcn/capcut/adloader/core/init/SdkInitStage;

    const/16 v0, 0x1a

    invoke-static {v6, v1, v8, v0}, Lcn/capcut/adloader/core/init/AbsAdnInit;->g(Lcn/capcut/adloader/core/init/AbsAdnInit;Lcn/capcut/adloader/core/init/SdkInitStage;Ljava/lang/Long;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v3, LX/06S;

    invoke-direct/range {v3 .. v8}, LX/06S;-><init>(JLcn/capcut/adloader/core/init/AbsAdnInit;Lcn/capcut/adloader/core/init/AdnInitParam;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v7, v3}, Lcn/capcut/adloader/core/init/AbsAdnInit;->a(Lcn/capcut/adloader/core/init/AdnInitParam;LX/06S;)V

    invoke-virtual {v6}, Lcn/capcut/adloader/core/init/AbsAdnInit;->e()Lcn/capcut/adloader/core/init/IAdnAdapterProvider;

    move-result-object v0

    sget-object v1, Lcn/capcut/adloader/UnifiedAdRegister;->a:Lcn/capcut/adloader/UnifiedAdRegister;

    invoke-interface {v0}, Lcn/capcut/adloader/core/init/IAdnAdapterProvider;->a()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/capcut/adloader/UnifiedAdRegister;->c(Ljava/util/Map;)V

    iput-boolean v2, v6, Lcn/capcut/adloader/core/init/AbsAdnInit;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static synthetic g(Lcn/capcut/adloader/core/init/AbsAdnInit;Lcn/capcut/adloader/core/init/SdkInitStage;Ljava/lang/Long;I)V
    .locals 4

    move-object v2, p2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object p0, v3

    move-object p1, v3

    invoke-virtual/range {v0 .. v5}, Lcn/capcut/adloader/core/init/AbsAdnInit;->f(Lcn/capcut/adloader/core/init/SdkInitStage;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract a(Lcn/capcut/adloader/core/init/AdnInitParam;LX/06S;)V
.end method

.method public abstract b()Ljava/lang/String;
.end method

.method public d()V
    .locals 3

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcn/capcut/adloader/core/init/AbsAdnInit;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " noNeedInit"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedAd"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/adloader/AdLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public abstract e()Lcn/capcut/adloader/core/init/IAdnAdapterProvider;
.end method

.method public f(Lcn/capcut/adloader/core/init/SdkInitStage;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/adloader/core/init/SdkInitStage;",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcn/capcut/adloader/core/init/AbsAdnInit;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x5

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v1, p1, Lcn/capcut/adloader/core/init/SdkInitStage;->a:Ljava/lang/String;

    const-string v0, "stage"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "ad_platform"

    invoke-virtual {p0}, Lcn/capcut/adloader/core/init/AbsAdnInit;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v3, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "duration"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1
    const-string v0, "error_code"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v0, "error_message"

    invoke-static {v0, p5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    sget-object v0, Lcn/capcut/adloader/core/init/SdkInitStage;->d:Lcn/capcut/adloader/core/init/SdkInitStage;

    if-ne p1, v0, :cond_2

    const-string v1, "is_overtime"

    const-string v0, "0"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p3, :cond_3

    invoke-interface {v3, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_3
    sget-object v2, Lcn/capcut/adloader/AdReporter;->b:Lcn/capcut/adloader/AdReporter;

    invoke-static {v3}, Lcn/capcut/adloader/util/MapExtKt;->a(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "initiate_ad_sdk"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/adloader/AdReporter;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method
