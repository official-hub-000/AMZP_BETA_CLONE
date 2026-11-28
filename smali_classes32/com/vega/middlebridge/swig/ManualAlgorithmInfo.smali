.class public Lcom/vega/middlebridge/swig/ManualAlgorithmInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/ManualAlgorithmInfo$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/ManualAlgorithmInfo$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->new_ManualAlgorithmInfo()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/ManualAlgorithmInfo;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/ManualAlgorithmInfo;->a:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/ManualAlgorithmInfo$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/ManualAlgorithmInfo$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/ManualAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ManualAlgorithmInfo$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/ManualAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ManualAlgorithmInfo$CustomCleanupWrapper;

    goto :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ManualAlgorithmInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ManualAlgorithmInfo_id_get(JLcom/vega/middlebridge/swig/ManualAlgorithmInfo;)I

    move-result v0

    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/ManualAlgorithmInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ManualAlgorithmInfo_vertex_list_name_get(JLcom/vega/middlebridge/swig/ManualAlgorithmInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
