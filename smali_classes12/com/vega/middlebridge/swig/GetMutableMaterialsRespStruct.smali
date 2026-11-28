.class public Lcom/vega/middlebridge/swig/GetMutableMaterialsRespStruct;
.super Lcom/vega/middlebridge/swig/RespStruct;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/GetMutableMaterialsRespStruct$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient d:J

.field public transient e:Z

.field public final transient f:Lcom/vega/middlebridge/swig/GetMutableMaterialsRespStruct$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/GetMutableMaterialsModuleJNI;->new_GetMutableMaterialsRespStruct()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/GetMutableMaterialsRespStruct;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/GetMutableMaterialsModuleJNI;->GetMutableMaterialsRespStruct_SWIGSmartPtrUpcast(J)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/RespStruct;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/GetMutableMaterialsRespStruct;->d:J

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/GetMutableMaterialsRespStruct;->e:Z

    new-instance v0, Lcom/vega/middlebridge/swig/GetMutableMaterialsRespStruct$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/GetMutableMaterialsRespStruct$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/GetMutableMaterialsRespStruct;->f:Lcom/vega/middlebridge/swig/GetMutableMaterialsRespStruct$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/GetMutableMaterialsRespStruct;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/GetMutableMaterialsRespStruct;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/middlebridge/swig/GetMutableMaterialsRespStruct;->f:Lcom/vega/middlebridge/swig/GetMutableMaterialsRespStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetMutableMaterialsRespStruct$CustomCleanupWrapper;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/GetMutableMaterialsRespStruct;->e:Z

    :cond_1
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/GetMutableMaterialsRespStruct;->d:J

    :cond_2
    invoke-super {p0}, Lcom/vega/middlebridge/swig/RespStruct;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c()Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;
    .locals 6

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/GetMutableMaterialsRespStruct;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/GetMutableMaterialsModuleJNI;->GetMutableMaterialsRespStruct_materials_get(JLcom/vega/middlebridge/swig/GetMutableMaterialsRespStruct;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;-><init>(JZ)V

    goto :goto_0
.end method

.method public final d()J
    .locals 2

    iget-object v0, p0, Lcom/vega/middlebridge/swig/GetMutableMaterialsRespStruct;->f:Lcom/vega/middlebridge/swig/GetMutableMaterialsRespStruct$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/GetMutableMaterialsRespStruct$CustomCleanupWrapper;->a:J

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/GetMutableMaterialsRespStruct;->d:J

    goto :goto_0
.end method
