.class public Lcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/RecordProcessUtilsModuleJNI;->new_VELoudnessDetectResultWrapper()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;->a:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;->b:Lcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;->b:Lcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper$CustomCleanupWrapper;

    goto :goto_0
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/RecordProcessUtilsModuleJNI;->VELoudnessDetectResultWrapper_avgLoudness_get(JLcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final b()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/RecordProcessUtilsModuleJNI;->VELoudnessDetectResultWrapper_peakLoudness_get(JLcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final c()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/RecordProcessUtilsModuleJNI;->VELoudnessDetectResultWrapper_result_get(JLcom/vega/middlebridge/swig/VELoudnessDetectResultWrapper;)I

    move-result v0

    return v0
.end method
