.class public Lcom/vega/middlebridge/swig/MaterialBeat;
.super Lcom/vega/middlebridge/swig/Material;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/MaterialBeat$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient e:J

.field public final transient f:Lcom/vega/middlebridge/swig/MaterialBeat$CustomCleanupWrapper;


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/MaterialBeatModuleJNI;->MaterialBeat_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Material;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/MaterialBeat;->e:J

    new-instance v0, Lcom/vega/middlebridge/swig/MaterialBeat$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/MaterialBeat$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/MaterialBeat;->f:Lcom/vega/middlebridge/swig/MaterialBeat$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final e()Lcom/vega/middlebridge/swig/AiBeats;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialBeat;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialBeatModuleJNI;->MaterialBeat_getAiBeats(JLcom/vega/middlebridge/swig/MaterialBeat;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/AiBeats;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/AiBeats;-><init>(J)V

    goto :goto_0
.end method

.method public final f()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialBeat;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialBeatModuleJNI;->MaterialBeat_getEnableAiBeats(JLcom/vega/middlebridge/swig/MaterialBeat;)Z

    move-result v0

    return v0
.end method

.method public final g()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialBeat;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialBeatModuleJNI;->MaterialBeat_getGear(JLcom/vega/middlebridge/swig/MaterialBeat;)I

    move-result v0

    return v0
.end method

.method public final h()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialBeat;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialBeatModuleJNI;->MaterialBeat_getMode(JLcom/vega/middlebridge/swig/MaterialBeat;)I

    move-result v0

    return v0
.end method

.method public final i()Lcom/vega/middlebridge/swig/VectorOfLongLong;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfLongLong;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialBeat;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialBeatModuleJNI;->MaterialBeat_getUserBeats(JLcom/vega/middlebridge/swig/MaterialBeat;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfLongLong;-><init>(JZ)V

    return-object v3
.end method

.method public final j()Lcom/vega/middlebridge/swig/UserDeleteAiBeats;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialBeat;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialBeatModuleJNI;->MaterialBeat_getUserDeleteAiBeats(JLcom/vega/middlebridge/swig/MaterialBeat;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/UserDeleteAiBeats;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/UserDeleteAiBeats;-><init>(J)V

    goto :goto_0
.end method
