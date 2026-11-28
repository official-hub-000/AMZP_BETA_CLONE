.class public Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;
.super Lcom/vega/middlebridge/swig/Material;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient e:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/MaterialRealtimeDenoiseModuleJNI;->MaterialRealtimeDenoise_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Material;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;->e:J

    new-instance v0, Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialRealtimeDenoiseModuleJNI;->MaterialRealtimeDenoise_getIsDenoise(JLcom/vega/middlebridge/swig/MaterialRealtimeDenoise;)Z

    move-result v0

    return v0
.end method

.method public final f()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialRealtimeDenoise;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialRealtimeDenoiseModuleJNI;->MaterialRealtimeDenoise_getIsFromHdSounds(JLcom/vega/middlebridge/swig/MaterialRealtimeDenoise;)Z

    move-result v0

    return v0
.end method
