.class public Lcom/vega/middlebridge/swig/Matting;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/Matting$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/MattingModuleJNI;->Matting_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/Matting;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/Matting$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/Matting$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Matting;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MattingModuleJNI;->Matting_getBlendMode(JLcom/vega/middlebridge/swig/Matting;)I

    move-result v0

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Matting;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MattingModuleJNI;->Matting_getCustomMattingId(JLcom/vega/middlebridge/swig/Matting;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Matting;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MattingModuleJNI;->Matting_getExpansion(JLcom/vega/middlebridge/swig/Matting;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Matting;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MattingModuleJNI;->Matting_getFeather(JLcom/vega/middlebridge/swig/Matting;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Matting;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MattingModuleJNI;->Matting_getFlag(JLcom/vega/middlebridge/swig/Matting;)I

    move-result v0

    return v0
.end method

.method public final i()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Matting;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MattingModuleJNI;->Matting_getHasUseQuickBrush(JLcom/vega/middlebridge/swig/Matting;)Z

    move-result v0

    return v0
.end method

.method public final j()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Matting;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MattingModuleJNI;->Matting_getHasUseQuickEraser(JLcom/vega/middlebridge/swig/Matting;)Z

    move-result v0

    return v0
.end method

.method public final k()Lcom/vega/middlebridge/swig/VectorOfLongLong;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Matting;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MattingModuleJNI;->Matting_getInteractiveTime(JLcom/vega/middlebridge/swig/Matting;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>(JZ)V

    return-object v3
.end method

.method public final l()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Matting;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MattingModuleJNI;->Matting_getPath(JLcom/vega/middlebridge/swig/Matting;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final m()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Matting;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MattingModuleJNI;->Matting_getReverse(JLcom/vega/middlebridge/swig/Matting;)Z

    move-result v0

    return v0
.end method

.method public final n()Lcom/vega/middlebridge/swig/VectorOfMattingStroke;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfMattingStroke;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Matting;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MattingModuleJNI;->Matting_getStrokes(JLcom/vega/middlebridge/swig/Matting;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfMattingStroke;-><init>(JZ)V

    return-object v3
.end method
