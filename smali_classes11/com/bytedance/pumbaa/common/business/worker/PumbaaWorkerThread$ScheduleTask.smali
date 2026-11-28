.class public Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorkerThread$ScheduleTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorkerThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ScheduleTask"
.end annotation


# instance fields
.field public a:Ljava/lang/Runnable;

.field public b:J


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorkerThread$ScheduleTask;->a:Ljava/lang/Runnable;

    iput-wide p2, p0, Lcom/bytedance/pumbaa/common/business/worker/PumbaaWorkerThread$ScheduleTask;->b:J

    return-void
.end method
