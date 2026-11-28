.class public Lcom/vega/middlebridge/swig/VEAdapterConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/VEAdapterConfig$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient a:J

.field public transient b:Z

.field public final transient c:Lcom/vega/middlebridge/swig/VEAdapterConfig$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->new_VEAdapterConfig()J

    move-result-wide v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, Lcom/vega/middlebridge/swig/VEAdapterConfig;->a:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/VEAdapterConfig;->b:Z

    new-instance v0, Lcom/vega/middlebridge/swig/VEAdapterConfig$CustomCleanupWrapper;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/VEAdapterConfig$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VEAdapterConfig;->c:Lcom/vega/middlebridge/swig/VEAdapterConfig$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static b(Lcom/vega/middlebridge/swig/VEAdapterConfig;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/VEAdapterConfig;->c:Lcom/vega/middlebridge/swig/VEAdapterConfig$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/VEAdapterConfig$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VEAdapterConfig;->a:J

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/VEAdapterConfig;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/VEAdapterConfig;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/VEAdapterConfig;->b:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/VEAdapterConfig;->c:Lcom/vega/middlebridge/swig/VEAdapterConfig$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VEAdapterConfig$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/VEAdapterConfig;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c()Lcom/vega/middlebridge/swig/SessionConfig;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VEAdapterConfig;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VEAdapterConfig_session_config_get(JLcom/vega/middlebridge/swig/VEAdapterConfig;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/SessionConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/SessionConfig;-><init>(JZ)V

    goto :goto_0
.end method

.method public final d()Lcom/vega/middlebridge/swig/VeSdkConfig;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VEAdapterConfig;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VEAdapterConfig_vesdk_config_get(JLcom/vega/middlebridge/swig/VEAdapterConfig;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/VeSdkConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/VeSdkConfig;-><init>(JZ)V

    goto :goto_0
.end method

.method public final e()Lcom/vega/middlebridge/swig/VeWrapperConfig;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VEAdapterConfig;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VEAdapterConfig_vewrapper_config_get(JLcom/vega/middlebridge/swig/VEAdapterConfig;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/VeWrapperConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/VeWrapperConfig;-><init>(JZ)V

    goto :goto_0
.end method

.method public final f()Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    invoke-static {p0}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->b(Lcom/vega/middlebridge/swig/VEAdapterConfig;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;-><init>(JZ)V

    return-object v3
.end method
