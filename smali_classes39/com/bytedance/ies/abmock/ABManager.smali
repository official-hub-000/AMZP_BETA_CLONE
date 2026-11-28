.class public Lcom/bytedance/ies/abmock/ABManager;
.super Ljava/lang/Object;


# static fields
.field public static volatile b:Lcom/bytedance/ies/abmock/ABManager;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ies/abmock/ABManager;->a:Ljava/util/Map;

    new-instance v0, Lcom/bytedance/ies/abmock/datacenter/ABDataProvider;

    invoke-direct {v0}, Lcom/bytedance/ies/abmock/datacenter/ABDataProvider;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Class;)I
    .locals 1

    const-class v0, Lcom/bytedance/ies/abmock/annotations/ABKey;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/abmock/annotations/ABKey;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/abmock/annotations/ABKey;->hybridExperiment()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/bytedance/ies/abmock/datacenter/ABType;->HYBRID:I

    return v0

    :cond_0
    sget v0, Lcom/bytedance/ies/abmock/datacenter/ABType;->DEFAULT:I

    return v0
.end method

.method public static b()Lcom/bytedance/ies/abmock/ABManager;
    .locals 2

    sget-object v0, Lcom/bytedance/ies/abmock/ABManager;->b:Lcom/bytedance/ies/abmock/ABManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/ies/abmock/ABManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/ies/abmock/ABManager;->b:Lcom/bytedance/ies/abmock/ABManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/ies/abmock/ABManager;

    invoke-direct {v0}, Lcom/bytedance/ies/abmock/ABManager;-><init>()V

    sput-object v0, Lcom/bytedance/ies/abmock/ABManager;->b:Lcom/bytedance/ies/abmock/ABManager;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/ies/abmock/ABManager;->b:Lcom/bytedance/ies/abmock/ABManager;

    return-object v0
.end method


# virtual methods
.method public final c(Ljava/lang/Class;)I
    .locals 4

    const-class v0, Lcom/bytedance/ies/abmock/annotations/ABKey;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/abmock/annotations/ABKey;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/abmock/annotations/ABKey;->value()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {p1}, Lcom/bytedance/ies/abmock/ABManager;->a(Ljava/lang/Class;)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ies/abmock/datacenter/ABType;->needIntercept(I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/ies/abmock/ConfigurationManager;->a:Lcom/bytedance/ies/abmock/ConfigurationManager;

    if-nez v0, :cond_2

    const-class v1, Lcom/bytedance/ies/abmock/ConfigurationManager;

    monitor-enter v1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Lcom/bytedance/ies/abmock/ConfigurationManager;->a:Lcom/bytedance/ies/abmock/ConfigurationManager;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/ies/abmock/ConfigurationManager;

    invoke-direct {v0}, Lcom/bytedance/ies/abmock/ConfigurationManager;-><init>()V

    sput-object v0, Lcom/bytedance/ies/abmock/ConfigurationManager;->a:Lcom/bytedance/ies/abmock/ConfigurationManager;

    :cond_1
    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_2
    sget-object v0, Lcom/bytedance/ies/abmock/ConfigurationManager;->a:Lcom/bytedance/ies/abmock/ConfigurationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    const-class v0, Lcom/bytedance/ies/abmock/annotations/ABKey;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/abmock/annotations/ABKey;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/ies/abmock/annotations/ABKey;->clientExperiment()Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v0, Lcom/bytedance/ies/abmock/annotations/NoCache;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    :try_start_1
    invoke-virtual {p0, v2, v0}, Lcom/bytedance/ies/abmock/ABManager;->e(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return v1

    :cond_5
    invoke-static {}, Lcom/bytedance/ies/abmock/ConfigCenter;->d()Lcom/bytedance/ies/abmock/ConfigCenter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/ies/abmock/ConfigCenter;->f(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Lcom/bytedance/ies/abmock/ConfigCenter;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {p1}, Lcom/bytedance/ies/abmock/ConfigCenter;->k(Ljava/lang/Class;)Z

    move-result v1

    invoke-static {p1}, Lcom/bytedance/ies/abmock/ConfigCenter;->b(Ljava/lang/Class;)I

    move-result v0

    invoke-static {v2, v0, v3, v1}, Lcom/bytedance/ies/abmock/ConfigCenter;->e(IILjava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public final d(Ljava/lang/Class;)Ljava/lang/String;
    .locals 4

    const-class v0, Lcom/bytedance/ies/abmock/annotations/ABKey;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/abmock/annotations/ABKey;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/ies/abmock/annotations/ABKey;->value()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {p1}, Lcom/bytedance/ies/abmock/ABManager;->a(Ljava/lang/Class;)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ies/abmock/datacenter/ABType;->needIntercept(I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/bytedance/ies/abmock/ConfigurationManager;->a:Lcom/bytedance/ies/abmock/ConfigurationManager;

    if-nez v0, :cond_2

    const-class v1, Lcom/bytedance/ies/abmock/ConfigurationManager;

    monitor-enter v1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Lcom/bytedance/ies/abmock/ConfigurationManager;->a:Lcom/bytedance/ies/abmock/ConfigurationManager;

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/ies/abmock/ConfigurationManager;

    invoke-direct {v0}, Lcom/bytedance/ies/abmock/ConfigurationManager;-><init>()V

    sput-object v0, Lcom/bytedance/ies/abmock/ConfigurationManager;->a:Lcom/bytedance/ies/abmock/ConfigurationManager;

    :cond_1
    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_2
    sget-object v0, Lcom/bytedance/ies/abmock/ConfigurationManager;->a:Lcom/bytedance/ies/abmock/ConfigurationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    const-class v0, Lcom/bytedance/ies/abmock/annotations/ABKey;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/abmock/annotations/ABKey;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/ies/abmock/annotations/ABKey;->clientExperiment()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_6

    const-class v0, Lcom/bytedance/ies/abmock/annotations/NoCache;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v1, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    :goto_4
    :try_start_1
    invoke-virtual {p0, v2, v1}, Lcom/bytedance/ies/abmock/ABManager;->e(Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const-string v0, ""

    return-object v0

    :cond_6
    invoke-static {}, Lcom/bytedance/ies/abmock/ConfigCenter;->d()Lcom/bytedance/ies/abmock/ConfigCenter;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/bytedance/ies/abmock/ConfigCenter;->f(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Lcom/bytedance/ies/abmock/ConfigCenter;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/ies/abmock/ConfigCenter;->k(Ljava/lang/Class;)Z

    move-result v1

    invoke-static {p1}, Lcom/bytedance/ies/abmock/ConfigCenter;->b(Ljava/lang/Class;)I

    move-result v0

    invoke-static {v0, v3, v2, v1}, Lcom/bytedance/ies/abmock/ConfigCenter;->g(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Z)TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lcom/bytedance/ies/abmock/ConfigurationManager;->a:Lcom/bytedance/ies/abmock/ConfigurationManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/ies/abmock/ConfigurationManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/ies/abmock/ConfigurationManager;->a:Lcom/bytedance/ies/abmock/ConfigurationManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/ies/abmock/ConfigurationManager;

    invoke-direct {v0}, Lcom/bytedance/ies/abmock/ConfigurationManager;-><init>()V

    sput-object v0, Lcom/bytedance/ies/abmock/ConfigurationManager;->a:Lcom/bytedance/ies/abmock/ConfigurationManager;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/ies/abmock/ConfigurationManager;->a:Lcom/bytedance/ies/abmock/ConfigurationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/bytedance/ies/abmock/ABManager;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_1
    if-eqz v0, :cond_3

    return-object v0

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    :try_start_1
    const-string v0, "com.bytedance.ies.abmock.ClientExpManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v1, p1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    if-eqz v3, :cond_4

    if-eqz p2, :cond_4

    iget-object v0, p0, Lcom/bytedance/ies/abmock/ABManager;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v3
.end method
