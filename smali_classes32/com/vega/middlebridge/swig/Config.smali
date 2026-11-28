.class public Lcom/vega/middlebridge/swig/Config;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/Config$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/ConfigModuleJNI;->Config_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/Config;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/Config$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/Config$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final d()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Config;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ConfigModuleJNI;->Config_getAdjustMaxIndex(JLcom/vega/middlebridge/swig/Config;)I

    move-result v0

    return v0
.end method

.method public final e()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Config;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ConfigModuleJNI;->Config_getLyricsSync(JLcom/vega/middlebridge/swig/Config;)Z

    move-result v0

    return v0
.end method

.method public final f()Lcom/vega/middlebridge/swig/VectorOfRecognizeTask;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfRecognizeTask;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Config;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ConfigModuleJNI;->Config_getLyricsTaskinfo(JLcom/vega/middlebridge/swig/Config;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfRecognizeTask;-><init>(JZ)V

    return-object v3
.end method

.method public final g()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Config;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ConfigModuleJNI;->Config_getSubtitleSync(JLcom/vega/middlebridge/swig/Config;)Z

    move-result v0

    return v0
.end method

.method public final h()Lcom/vega/middlebridge/swig/VectorOfRecognizeTask;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfRecognizeTask;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Config;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ConfigModuleJNI;->Config_getSubtitleTaskinfo(JLcom/vega/middlebridge/swig/Config;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfRecognizeTask;-><init>(JZ)V

    return-object v3
.end method

.method public final i()Lcom/vega/middlebridge/swig/VectorOfString;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfString;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Config;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ConfigModuleJNI;->Config_getSystemFontList(JLcom/vega/middlebridge/swig/Config;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    return-object v3
.end method

.method public final j()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Config;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/ConfigModuleJNI;->Config_getVideoMute(JLcom/vega/middlebridge/swig/Config;)Z

    move-result v0

    return v0
.end method
