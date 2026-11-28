.class public Lcom/vega/middlebridge/swig/LVVEPointF;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/LVVEPointF$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/LVVEPointF$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/DraftDefineModuleJNI;->new_LVVEPointF()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/LVVEPointF;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/LVVEPointF;->a:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/LVVEPointF$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/LVVEPointF$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/LVVEPointF;->b:Lcom/vega/middlebridge/swig/LVVEPointF$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/LVVEPointF;->b:Lcom/vega/middlebridge/swig/LVVEPointF$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public static a(Lcom/vega/middlebridge/swig/LVVEPointF;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/middlebridge/swig/LVVEPointF;->b:Lcom/vega/middlebridge/swig/LVVEPointF$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/LVVEPointF$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/LVVEPointF;->a:J

    goto :goto_0
.end method


# virtual methods
.method public final b()F
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/LVVEPointF;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DraftDefineModuleJNI;->LVVEPointF_x_get(JLcom/vega/middlebridge/swig/LVVEPointF;)F

    move-result v0

    return v0
.end method

.method public final c()F
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/LVVEPointF;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/DraftDefineModuleJNI;->LVVEPointF_y_get(JLcom/vega/middlebridge/swig/LVVEPointF;)F

    move-result v0

    return v0
.end method
