.class public Lcom/vega/middlebridge/swig/IntelligentInitParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/IntelligentInitParam$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient cleanupWrap:Lcom/vega/middlebridge/swig/IntelligentInitParam$CustomCleanupWrapper;

.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/TemplateIntelligentDefineModuleJNI;->new_IntelligentInitParam()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/IntelligentInitParam;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/vega/middlebridge/swig/IntelligentInitParam;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/IntelligentInitParam;->swigCPtr:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/IntelligentInitParam$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/IntelligentInitParam$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/IntelligentInitParam;->cleanupWrap:Lcom/vega/middlebridge/swig/IntelligentInitParam$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/IntelligentInitParam;->cleanupWrap:Lcom/vega/middlebridge/swig/IntelligentInitParam$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public static deleteInner(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/middlebridge/swig/TemplateIntelligentDefineModuleJNI;->delete_IntelligentInitParam(J)V

    return-void
.end method

.method public static getCPtr(Lcom/vega/middlebridge/swig/IntelligentInitParam;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/IntelligentInitParam;->cleanupWrap:Lcom/vega/middlebridge/swig/IntelligentInitParam$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/IntelligentInitParam$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/IntelligentInitParam;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/IntelligentInitParam;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/IntelligentInitParam;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/IntelligentInitParam;->swigCMemOwn:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/IntelligentInitParam;->cleanupWrap:Lcom/vega/middlebridge/swig/IntelligentInitParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/IntelligentInitParam$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/IntelligentInitParam;->swigCPtr:J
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

.method public getMaterial_id()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/IntelligentInitParam;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/TemplateIntelligentDefineModuleJNI;->IntelligentInitParam_material_id_get(JLcom/vega/middlebridge/swig/IntelligentInitParam;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getObjPointer()J
    .locals 2

    invoke-static {p0}, Lcom/vega/middlebridge/swig/IntelligentInitParam;->getCPtr(Lcom/vega/middlebridge/swig/IntelligentInitParam;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getPlatform_support()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/IntelligentInitParam;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/TemplateIntelligentDefineModuleJNI;->IntelligentInitParam_platform_support_get(JLcom/vega/middlebridge/swig/IntelligentInitParam;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getVoidPointer()Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;

    invoke-static {p0}, Lcom/vega/middlebridge/swig/IntelligentInitParam;->getCPtr(Lcom/vega/middlebridge/swig/IntelligentInitParam;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/SWIGTYPE_p_void;-><init>(JZ)V

    return-object v3
.end method

.method public setMaterial_id(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/IntelligentInitParam;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/TemplateIntelligentDefineModuleJNI;->IntelligentInitParam_material_id_set(JLcom/vega/middlebridge/swig/IntelligentInitParam;Ljava/lang/String;)V

    return-void
.end method

.method public setPlatform_support(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/IntelligentInitParam;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/TemplateIntelligentDefineModuleJNI;->IntelligentInitParam_platform_support_set(JLcom/vega/middlebridge/swig/IntelligentInitParam;Ljava/lang/String;)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/middlebridge/swig/IntelligentInitParam;->swigCMemOwn:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/IntelligentInitParam;->cleanupWrap:Lcom/vega/middlebridge/swig/IntelligentInitParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/vega/middlebridge/swig/IntelligentInitParam$CustomCleanupWrapper;->b:Z

    :cond_0
    return-void
.end method
