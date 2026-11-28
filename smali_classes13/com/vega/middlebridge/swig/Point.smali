.class public Lcom/vega/middlebridge/swig/Point;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/Point$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/Point$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->new_Point__SWIG_2()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/Point;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(DD)V
    .locals 3

    invoke-static {p1, p2, p3, p4}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->new_Point__SWIG_0(DD)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/Point;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/Point;->a:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/Point$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/Point$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/Point;->b:Lcom/vega/middlebridge/swig/Point$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/Point;->b:Lcom/vega/middlebridge/swig/Point$CustomCleanupWrapper;

    goto :goto_0
.end method


# virtual methods
.method public final a()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Point;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Point_x_get(JLcom/vega/middlebridge/swig/Point;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final b()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Point;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Point_y_get(JLcom/vega/middlebridge/swig/Point;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final c(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Point;->a:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Point_x_set(JLcom/vega/middlebridge/swig/Point;D)V

    return-void
.end method

.method public final d(D)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/Point;->a:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->Point_y_set(JLcom/vega/middlebridge/swig/Point;D)V

    return-void
.end method
