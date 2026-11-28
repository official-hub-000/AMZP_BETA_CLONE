.class public Lcom/vega/middlebridge/swig/CurveSpeed;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/CurveSpeed$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/CurveSpeedModuleJNI;->CurveSpeed_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/CurveSpeed;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/CurveSpeed$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/CurveSpeed$CustomCleanupWrapper;-><init>(J)V

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/CurveSpeed;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/CurveSpeedModuleJNI;->CurveSpeed_getName(JLcom/vega/middlebridge/swig/CurveSpeed;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/CurveSpeed;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/CurveSpeedModuleJNI;->CurveSpeed_getSpeedPoints(JLcom/vega/middlebridge/swig/CurveSpeed;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfSpeedPoint;-><init>(JZ)V

    return-object v3
.end method
