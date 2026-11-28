.class public Lcom/vega/middlebridge/swig/AdapterTimeRange;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AdapterTimeRange$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/AdapterTimeRange$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->new_AdapterTimeRange__SWIG_2()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 3

    invoke-static {p1, p2, p3, p4}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->new_AdapterTimeRange__SWIG_0(JJ)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/AdapterTimeRange;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/AdapterTimeRange;->a:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/AdapterTimeRange$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/AdapterTimeRange$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/AdapterTimeRange;->b:Lcom/vega/middlebridge/swig/AdapterTimeRange$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/AdapterTimeRange;->b:Lcom/vega/middlebridge/swig/AdapterTimeRange$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public static b(Lcom/vega/middlebridge/swig/AdapterTimeRange;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/AdapterTimeRange;->b:Lcom/vega/middlebridge/swig/AdapterTimeRange$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/AdapterTimeRange$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AdapterTimeRange;->a:J

    goto :goto_0
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AdapterTimeRange;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->AdapterTimeRange_end(JLcom/vega/middlebridge/swig/AdapterTimeRange;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AdapterTimeRange;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->AdapterTimeRange_duration_get(JLcom/vega/middlebridge/swig/AdapterTimeRange;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AdapterTimeRange;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->AdapterTimeRange_start_get(JLcom/vega/middlebridge/swig/AdapterTimeRange;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(J)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AdapterTimeRange;->a:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->AdapterTimeRange_duration_set(JLcom/vega/middlebridge/swig/AdapterTimeRange;J)V

    return-void
.end method

.method public final f(J)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AdapterTimeRange;->a:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->AdapterTimeRange_start_set(JLcom/vega/middlebridge/swig/AdapterTimeRange;J)V

    return-void
.end method
