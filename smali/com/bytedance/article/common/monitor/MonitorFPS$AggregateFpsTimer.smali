.class public Lcom/bytedance/article/common/monitor/MonitorFPS$AggregateFpsTimer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/article/common/monitor/MonitorFPS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AggregateFpsTimer"
.end annotation


# instance fields
.field public a:I

.field public b:F

.field public final c:J


# direct methods
.method public constructor <init>(FJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/article/common/monitor/MonitorFPS$AggregateFpsTimer;->a:I

    iput p1, p0, Lcom/bytedance/article/common/monitor/MonitorFPS$AggregateFpsTimer;->b:F

    iput-wide p2, p0, Lcom/bytedance/article/common/monitor/MonitorFPS$AggregateFpsTimer;->c:J

    return-void
.end method
