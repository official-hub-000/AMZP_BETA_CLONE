.class public final Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$TickRunnable;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TickRunnable"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/os/Handler;

.field public final c:J

.field public d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$TickRunnable;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$TickRunnable;->b:Landroid/os/Handler;

    iput-wide p3, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$TickRunnable;->c:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "notify stopTick resId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$TickRunnable;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalCustomizedManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$TickRunnable;->b:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$TickRunnable;->d:I

    return-void
.end method

.method public final run()V
    .locals 4

    sget-object v1, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->g:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$TickRunnable;->a:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$UploadProgressInfo;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget v1, v3, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$UploadProgressInfo;->f:I

    iget v0, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$TickRunnable;->d:I

    if-ne v1, v0, :cond_2

    iget-object v2, v3, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$UploadProgressInfo;->g:Ljava/lang/String;

    sget-object v1, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->a:Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$TickRunnable;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->e(Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget v0, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$TickRunnable;->d:I

    invoke-static {v0, v1, v2}, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager;->q(ILcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;)V

    :cond_2
    iget v0, v3, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$UploadProgressInfo;->f:I

    iput v0, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$TickRunnable;->d:I

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$TickRunnable;->b:Landroid/os/Handler;

    iget-wide v0, p0, Lcom/vega/commonedit/digitalhuman/customize/upload/DigitalCustomizedManager$TickRunnable;->c:J

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
