.class public Lcom/vega/middlebridge/swig/AlgorithmWrap;
.super Lcom/vega/middlebridge/swig/ActionParam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AlgorithmWrap$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/AlgorithmWrap$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/AlgorithmWrapModuleJNI;->new_AlgorithmWrap()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/AlgorithmWrap;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 3

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/AlgorithmWrapModuleJNI;->AlgorithmWrap_SWIGUpcast(J)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, p3, v0}, Lcom/vega/middlebridge/swig/ActionParam;-><init>(JZI)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/AlgorithmWrap;->d:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/AlgorithmWrap$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/AlgorithmWrap$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/AlgorithmWrap;->e:Lcom/vega/middlebridge/swig/AlgorithmWrap$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/AlgorithmWrap;->e:Lcom/vega/middlebridge/swig/AlgorithmWrap$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public static d(Lcom/vega/middlebridge/swig/AlgorithmWrap;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/AlgorithmWrap;->e:Lcom/vega/middlebridge/swig/AlgorithmWrap$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/AlgorithmWrap$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AlgorithmWrap;->d:J

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/AlgorithmWrap;->d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/ActionParam;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/ActionParam;->b:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/AlgorithmWrap;->e:Lcom/vega/middlebridge/swig/AlgorithmWrap$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AlgorithmWrap$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/AlgorithmWrap;->d:J

    :cond_1
    invoke-super {p0}, Lcom/vega/middlebridge/swig/ActionParam;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final e(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)V
    .locals 3

    iget-wide v1, p0, Lcom/vega/middlebridge/swig/AlgorithmWrap;->d:J

    iget v0, p1, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->a:I

    invoke-static {v1, v2, p0, v0}, Lcom/vega/middlebridge/swig/AlgorithmWrapModuleJNI;->AlgorithmWrap_algorithm_set(JLcom/vega/middlebridge/swig/AlgorithmWrap;I)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AlgorithmWrap;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AlgorithmWrapModuleJNI;->AlgorithmWrap_algorithm_id_set(JLcom/vega/middlebridge/swig/AlgorithmWrap;Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AlgorithmWrap;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AlgorithmWrapModuleJNI;->AlgorithmWrap_model_id_set(JLcom/vega/middlebridge/swig/AlgorithmWrap;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lcom/vega/middlebridge/swig/VectorOfAiPaintingRefMaterialInfo;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AlgorithmWrap;->d:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfAiPaintingRefMaterialInfo;->b:Lcom/vega/middlebridge/swig/VectorOfAiPaintingRefMaterialInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VectorOfAiPaintingRefMaterialInfo$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AlgorithmWrapModuleJNI;->AlgorithmWrap_mutable_ref_material_infos_set(JLcom/vega/middlebridge/swig/AlgorithmWrap;JLcom/vega/middlebridge/swig/VectorOfAiPaintingRefMaterialInfo;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfAiPaintingRefMaterialInfo;->a:J

    goto :goto_0
.end method

.method public final i(Lcom/vega/middlebridge/swig/VectorOfAlgorithmNodeInput;)V
    .locals 7

    move-object v3, p0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/AlgorithmWrap;->d:J

    move-object v6, p1

    iget-object v0, v6, Lcom/vega/middlebridge/swig/VectorOfAlgorithmNodeInput;->b:Lcom/vega/middlebridge/swig/VectorOfAlgorithmNodeInput$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/vega/middlebridge/swig/VectorOfAlgorithmNodeInput$CustomCleanupWrapper;->a:J

    :goto_0
    invoke-static/range {v1 .. v6}, Lcom/vega/middlebridge/swig/AlgorithmWrapModuleJNI;->AlgorithmWrap_node_input_set(JLcom/vega/middlebridge/swig/AlgorithmWrap;JLcom/vega/middlebridge/swig/VectorOfAlgorithmNodeInput;)V

    return-void

    :cond_0
    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VectorOfAlgorithmNodeInput;->a:J

    goto :goto_0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AlgorithmWrap;->d:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/AlgorithmWrapModuleJNI;->AlgorithmWrap_req_key_set(JLcom/vega/middlebridge/swig/AlgorithmWrap;Ljava/lang/String;)V

    return-void
.end method
