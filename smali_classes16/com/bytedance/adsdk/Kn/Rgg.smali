.class public Lcom/bytedance/adsdk/Kn/Rgg;
.super Ljava/lang/Object;


# static fields
.field public static DL:Lcom/bytedance/adsdk/Kn/dr/Rgg; = null

.field public static DOZ:Lcom/bytedance/adsdk/Kn/dr/EOr; = null

.field public static EOr:[J = null

.field public static Kn:Z = false

.field public static Rgg:[Ljava/lang/String; = null

.field public static WK:Z = false

.field public static be:I = 0x0

.field public static cq:Z = true

.field public static dr:Z = true

.field public static volatile epp:Lcom/bytedance/adsdk/Kn/dr/stp;

.field public static volatile gtt:Lcom/bytedance/adsdk/Kn/dr/be;

.field public static stp:I


# direct methods
.method public static Kn(Ljava/lang/String;)F
    .locals 4

    sget v0, Lcom/bytedance/adsdk/Kn/Rgg;->stp:I

    const/4 v1, 0x0

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    sput v0, Lcom/bytedance/adsdk/Kn/Rgg;->stp:I

    return v1

    :cond_0
    sget-boolean v0, Lcom/bytedance/adsdk/Kn/Rgg;->Kn:Z

    if-nez v0, :cond_1

    return v1

    :cond_1
    sget v0, Lcom/bytedance/adsdk/Kn/Rgg;->be:I

    add-int/lit8 v1, v0, -0x1

    sput v1, Lcom/bytedance/adsdk/Kn/Rgg;->be:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    sget-object v0, Lcom/bytedance/adsdk/Kn/Rgg;->Rgg:[Ljava/lang/String;

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sget-object v1, Lcom/bytedance/adsdk/Kn/Rgg;->EOr:[J

    sget v0, Lcom/bytedance/adsdk/Kn/Rgg;->be:I

    aget-wide v0, v1, v0

    sub-long/2addr v2, v0

    long-to-float v1, v2

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v1, v0

    return v1

    :cond_2
    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Unbalanced trace call "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Expected "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/bytedance/adsdk/Kn/Rgg;->Rgg:[Ljava/lang/String;

    sget v0, Lcom/bytedance/adsdk/Kn/Rgg;->be:I

    aget-object v0, v1, v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t end trace section. There are none."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static Kn(Landroid/content/Context;)Lcom/bytedance/adsdk/Kn/dr/be;
    .locals 3

    sget-boolean v0, Lcom/bytedance/adsdk/Kn/Rgg;->cq:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lcom/bytedance/adsdk/Kn/Rgg;->gtt:Lcom/bytedance/adsdk/Kn/dr/be;

    if-nez v1, :cond_3

    const-class v2, Lcom/bytedance/adsdk/Kn/dr/be;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/bytedance/adsdk/Kn/Rgg;->gtt:Lcom/bytedance/adsdk/Kn/dr/be;

    if-nez v1, :cond_1

    new-instance v1, Lcom/bytedance/adsdk/Kn/dr/be;

    sget-object v0, Lcom/bytedance/adsdk/Kn/Rgg;->DL:Lcom/bytedance/adsdk/Kn/dr/Rgg;

    if-eqz v0, :cond_2

    :goto_0
    invoke-direct {v1, v0}, Lcom/bytedance/adsdk/Kn/dr/be;-><init>(Lcom/bytedance/adsdk/Kn/dr/Rgg;)V

    sput-object v1, Lcom/bytedance/adsdk/Kn/Rgg;->gtt:Lcom/bytedance/adsdk/Kn/dr/be;

    :cond_1
    monitor-exit v2

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/bytedance/adsdk/Kn/Rgg$1;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/Kn/Rgg$1;-><init>(Landroid/content/Context;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public static WK(Landroid/content/Context;)Lcom/bytedance/adsdk/Kn/dr/stp;
    .locals 4

    sget-object v2, Lcom/bytedance/adsdk/Kn/Rgg;->epp:Lcom/bytedance/adsdk/Kn/dr/stp;

    if-nez v2, :cond_2

    const-class v3, Lcom/bytedance/adsdk/Kn/dr/stp;

    monitor-enter v3

    :try_start_0
    sget-object v2, Lcom/bytedance/adsdk/Kn/Rgg;->epp:Lcom/bytedance/adsdk/Kn/dr/stp;

    if-nez v2, :cond_0

    new-instance v2, Lcom/bytedance/adsdk/Kn/dr/stp;

    invoke-static {p0}, Lcom/bytedance/adsdk/Kn/Rgg;->Kn(Landroid/content/Context;)Lcom/bytedance/adsdk/Kn/dr/be;

    move-result-object v1

    sget-object v0, Lcom/bytedance/adsdk/Kn/Rgg;->DOZ:Lcom/bytedance/adsdk/Kn/dr/EOr;

    if-eqz v0, :cond_1

    :goto_0
    invoke-direct {v2, v1, v0}, Lcom/bytedance/adsdk/Kn/dr/stp;-><init>(Lcom/bytedance/adsdk/Kn/dr/be;Lcom/bytedance/adsdk/Kn/dr/EOr;)V

    sput-object v2, Lcom/bytedance/adsdk/Kn/Rgg;->epp:Lcom/bytedance/adsdk/Kn/dr/stp;

    :cond_0
    monitor-exit v3

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/bytedance/adsdk/Kn/dr/Kn;

    invoke-direct {v0}, Lcom/bytedance/adsdk/Kn/dr/Kn;-><init>()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    :goto_1
    return-object v2
.end method

.method public static WK(Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, Lcom/bytedance/adsdk/Kn/Rgg;->Kn:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v3, Lcom/bytedance/adsdk/Kn/Rgg;->be:I

    const/16 v0, 0x14

    if-ne v3, v0, :cond_1

    sget v0, Lcom/bytedance/adsdk/Kn/Rgg;->stp:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/bytedance/adsdk/Kn/Rgg;->stp:I

    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/adsdk/Kn/Rgg;->Rgg:[Ljava/lang/String;

    aput-object p0, v0, v3

    sget-object v2, Lcom/bytedance/adsdk/Kn/Rgg;->EOr:[J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    aput-wide v0, v2, v3

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    sget v0, Lcom/bytedance/adsdk/Kn/Rgg;->be:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/bytedance/adsdk/Kn/Rgg;->be:I

    return-void
.end method

.method public static WK()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/adsdk/Kn/Rgg;->dr:Z

    return v0
.end method
