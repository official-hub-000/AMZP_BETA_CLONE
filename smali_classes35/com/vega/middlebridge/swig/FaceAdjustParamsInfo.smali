.class public Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo$CustomCleanupWrapper;


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfoModuleJNI;->FaceAdjustParamsInfo_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;->e:Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final d()Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfoModuleJNI;->FaceAdjustParamsInfo_getAdjustParams(JLcom/vega/middlebridge/swig/FaceAdjustParamsInfo;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfEffectAdjustParamsInfo;-><init>(JZ)V

    return-object v3
.end method

.method public final e()Lcom/vega/middlebridge/swig/VectorOfString;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfString;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfoModuleJNI;->FaceAdjustParamsInfo_getDisablePart(JLcom/vega/middlebridge/swig/FaceAdjustParamsInfo;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    return-object v3
.end method

.method public final f()Z
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfoModuleJNI;->FaceAdjustParamsInfo_getEnable(JLcom/vega/middlebridge/swig/FaceAdjustParamsInfo;)Z

    move-result v0

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfo;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/FaceAdjustParamsInfoModuleJNI;->FaceAdjustParamsInfo_getFaceId(JLcom/vega/middlebridge/swig/FaceAdjustParamsInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
