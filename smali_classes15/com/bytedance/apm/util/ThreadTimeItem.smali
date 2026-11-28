.class public Lcom/bytedance/apm/util/ThreadTimeItem;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public c:J

.field public d:F

.field public final e:J

.field public final f:J

.field public g:J


# direct methods
.method public constructor <init>(ILjava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/apm/util/ThreadTimeItem;->a:I

    iput-object p2, p0, Lcom/bytedance/apm/util/ThreadTimeItem;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/bytedance/apm/util/ThreadTimeItem;->c:J

    return-void
.end method

.method public constructor <init>(JJJILjava/lang/String;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p7, p0, Lcom/bytedance/apm/util/ThreadTimeItem;->a:I

    iput-object p8, p0, Lcom/bytedance/apm/util/ThreadTimeItem;->b:Ljava/lang/String;

    iput-wide p1, p0, Lcom/bytedance/apm/util/ThreadTimeItem;->e:J

    iput-wide p3, p0, Lcom/bytedance/apm/util/ThreadTimeItem;->f:J

    add-long/2addr p1, p3

    iput-wide p1, p0, Lcom/bytedance/apm/util/ThreadTimeItem;->c:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, Lcom/bytedance/apm/util/CommonMonitorUtil;->d()J

    move-result-wide v0

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    sub-long/2addr v2, p5

    iput-wide v2, p0, Lcom/bytedance/apm/util/ThreadTimeItem;->g:J

    iget-wide v4, p0, Lcom/bytedance/apm/util/ThreadTimeItem;->c:J

    long-to-float v1, v4

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    long-to-float v0, v2

    div-float/2addr v1, v0

    iput v1, p0, Lcom/bytedance/apm/util/ThreadTimeItem;->d:F

    return-void
.end method
