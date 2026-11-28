.class public Lcom/vega/middlebridge/swig/MaterialChroma;
.super Lcom/vega/middlebridge/swig/Material;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/MaterialChroma$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient e:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/MaterialChromaModuleJNI;->MaterialChroma_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Material;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/MaterialChroma;->e:J

    new-instance v0, Lcom/vega/middlebridge/swig/MaterialChroma$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/MaterialChroma$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialChroma;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialChromaModuleJNI;->MaterialChroma_getColor(JLcom/vega/middlebridge/swig/MaterialChroma;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialChroma;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialChromaModuleJNI;->MaterialChroma_getEdgeSmoothValue(JLcom/vega/middlebridge/swig/MaterialChroma;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final g()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialChroma;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialChromaModuleJNI;->MaterialChroma_getIntensityValue(JLcom/vega/middlebridge/swig/MaterialChroma;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final h()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialChroma;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialChromaModuleJNI;->MaterialChroma_getShadowValue(JLcom/vega/middlebridge/swig/MaterialChroma;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final i()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialChroma;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialChromaModuleJNI;->MaterialChroma_getSpillValue(JLcom/vega/middlebridge/swig/MaterialChroma;)D

    move-result-wide v0

    return-wide v0
.end method
