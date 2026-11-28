.class public final Lcom/bytedance/ies/painter/sdk/FPSMonitor;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:J

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "FPSMonitor"

    iput-object v0, p0, Lcom/bytedance/ies/painter/sdk/FPSMonitor;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/ies/painter/sdk/FPSMonitor;->b:J

    sub-long v6, v2, v0

    const-wide/16 v4, 0x3e7

    cmp-long v0, v6, v4

    if-lez v0, :cond_0

    sget-object v5, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->a:Lcom/bytedance/ies/painter/sdk/utils/PainterLog;

    iget-object v4, p0, Lcom/bytedance/ies/painter/sdk/FPSMonitor;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UI fps = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/FPSMonitor;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v2, p0, Lcom/bytedance/ies/painter/sdk/FPSMonitor;->b:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/ies/painter/sdk/FPSMonitor;->c:I

    :cond_0
    iget v0, p0, Lcom/bytedance/ies/painter/sdk/FPSMonitor;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/ies/painter/sdk/FPSMonitor;->c:I

    return-void
.end method
