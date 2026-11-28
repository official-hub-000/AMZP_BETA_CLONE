.class public Lcom/vega/middlebridge/swig/MaterialHsl;
.super Lcom/vega/middlebridge/swig/Material;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/MaterialHsl$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient e:J

.field public final transient f:Lcom/vega/middlebridge/swig/MaterialHsl$CustomCleanupWrapper;


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/MaterialHslModuleJNI;->MaterialHsl_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Material;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/MaterialHsl;->e:J

    new-instance v0, Lcom/vega/middlebridge/swig/MaterialHsl$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/MaterialHsl$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/MaterialHsl;->f:Lcom/vega/middlebridge/swig/MaterialHsl$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final e()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialHsl;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialHslModuleJNI;->MaterialHsl_getHslColorType(JLcom/vega/middlebridge/swig/MaterialHsl;)I

    move-result v0

    return v0
.end method

.method public final f()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialHsl;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialHslModuleJNI;->MaterialHsl_getHue(JLcom/vega/middlebridge/swig/MaterialHsl;)I

    move-result v0

    return v0
.end method

.method public final g()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialHsl;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialHslModuleJNI;->MaterialHsl_getLightness(JLcom/vega/middlebridge/swig/MaterialHsl;)I

    move-result v0

    return v0
.end method

.method public final h()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialHsl;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialHslModuleJNI;->MaterialHsl_getSaturation(JLcom/vega/middlebridge/swig/MaterialHsl;)I

    move-result v0

    return v0
.end method
