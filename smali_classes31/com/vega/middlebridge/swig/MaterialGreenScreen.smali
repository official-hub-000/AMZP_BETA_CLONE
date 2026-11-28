.class public Lcom/vega/middlebridge/swig/MaterialGreenScreen;
.super Lcom/vega/middlebridge/swig/Material;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/MaterialGreenScreen$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient e:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/MaterialGreenScreenModuleJNI;->MaterialGreenScreen_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Material;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/MaterialGreenScreen;->e:J

    new-instance v0, Lcom/vega/middlebridge/swig/MaterialGreenScreen$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/MaterialGreenScreen$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final e()Lcom/vega/middlebridge/swig/GreenScreenBackground;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialGreenScreen;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialGreenScreenModuleJNI;->MaterialGreenScreen_getBackground(JLcom/vega/middlebridge/swig/MaterialGreenScreen;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/GreenScreenBackground;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/GreenScreenBackground;-><init>(J)V

    goto :goto_0
.end method

.method public final f()Lcom/vega/middlebridge/swig/MaterialEffect;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialGreenScreen;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialGreenScreenModuleJNI;->MaterialGreenScreen_getEffect(JLcom/vega/middlebridge/swig/MaterialGreenScreen;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/MaterialEffect;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/MaterialEffect;-><init>(J)V

    goto :goto_0
.end method

.method public final g()Lcom/vega/middlebridge/swig/GreenScreenForeground;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MaterialGreenScreen;->e:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MaterialGreenScreenModuleJNI;->MaterialGreenScreen_getForeground(JLcom/vega/middlebridge/swig/MaterialGreenScreen;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/GreenScreenForeground;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/GreenScreenForeground;-><init>(J)V

    goto :goto_0
.end method
