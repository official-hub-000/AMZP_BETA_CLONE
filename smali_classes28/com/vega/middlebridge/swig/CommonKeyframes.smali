.class public Lcom/vega/middlebridge/swig/CommonKeyframes;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/CommonKeyframes$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/CommonKeyframes$CustomCleanupWrapper;


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/CommonKeyframesModuleJNI;->CommonKeyframes_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/CommonKeyframes;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/CommonKeyframes$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/CommonKeyframes$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/CommonKeyframes;->e:Lcom/vega/middlebridge/swig/CommonKeyframes$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final d()Lcom/vega/middlebridge/swig/VectorOfCommonKeyframe;
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfCommonKeyframe;

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/CommonKeyframes;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/CommonKeyframesModuleJNI;->CommonKeyframes_getKeyframeList(JLcom/vega/middlebridge/swig/CommonKeyframes;)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfCommonKeyframe;-><init>(JZ)V

    return-object v3
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/CommonKeyframes;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/CommonKeyframesModuleJNI;->CommonKeyframes_getMaterialId(JLcom/vega/middlebridge/swig/CommonKeyframes;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/CommonKeyframes;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/CommonKeyframesModuleJNI;->CommonKeyframes_getPropertyType(JLcom/vega/middlebridge/swig/CommonKeyframes;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
