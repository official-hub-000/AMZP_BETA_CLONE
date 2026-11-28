.class public final Lcom/bytedance/sysoptimizer/NativeBitmap$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sysoptimizer/NativeBitmap;->enable(Landroid/content/Context;JDJ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$intervalMs:J

.field public final synthetic val$utilization:D


# direct methods
.method public constructor <init>(JDLandroid/content/Context;)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sysoptimizer/NativeBitmap$1;->val$intervalMs:J

    iput-wide p3, p0, Lcom/bytedance/sysoptimizer/NativeBitmap$1;->val$utilization:D

    iput-object p5, p0, Lcom/bytedance/sysoptimizer/NativeBitmap$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    :cond_0
    :goto_0
    :try_start_0
    iget-wide v0, p0, Lcom/bytedance/sysoptimizer/NativeBitmap$1;->val$intervalMs:J

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    sget-boolean v0, Lcom/bytedance/sysoptimizer/NativeBitmap;->mEnabled:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/bytedance/sysoptimizer/NativeBitmap;->getJavaHeapUtilizaiton()D

    move-result-wide v3

    iget-wide v1, p0, Lcom/bytedance/sysoptimizer/NativeBitmap$1;->val$utilization:D

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sysoptimizer/NativeBitmap$1;->val$context:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sysoptimizer/NativeBitmap;->realStart(Landroid/content/Context;)Z

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    return-void
.end method
