.class public Lcom/vega/middlebridge/swig/Algorithm;
.super Lcom/vega/middlebridge/swig/Node;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/Algorithm$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient d:J

.field public final transient e:Lcom/vega/middlebridge/swig/Algorithm$CustomCleanupWrapper;


# direct methods
.method public constructor <init>(J)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, p2}, Lcom/vega/middlebridge/swig/AlgorithmModuleJNI;->Algorithm_SWIGSmartPtrUpcast(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, Lcom/vega/middlebridge/swig/Node;-><init>(JZ)V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/Algorithm;->d:J

    new-instance v0, Lcom/vega/middlebridge/swig/Algorithm$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/Algorithm$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/Algorithm;->e:Lcom/vega/middlebridge/swig/Algorithm$CustomCleanupWrapper;

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Algorithm;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AlgorithmModuleJNI;->Algorithm_getAlgorithmId(JLcom/vega/middlebridge/swig/Algorithm;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Algorithm;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AlgorithmModuleJNI;->Algorithm_getApplyGroupId(JLcom/vega/middlebridge/swig/Algorithm;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Algorithm;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AlgorithmModuleJNI;->Algorithm_getNodeKey(JLcom/vega/middlebridge/swig/Algorithm;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Algorithm;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AlgorithmModuleJNI;->Algorithm_getReqKey(JLcom/vega/middlebridge/swig/Algorithm;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Algorithm;->d:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AlgorithmModuleJNI;->Algorithm_getType(JLcom/vega/middlebridge/swig/Algorithm;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->a(I)Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v0

    return-object v0
.end method
