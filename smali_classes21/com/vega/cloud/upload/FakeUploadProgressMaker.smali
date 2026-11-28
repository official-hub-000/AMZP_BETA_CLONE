.class public final Lcom/vega/cloud/upload/FakeUploadProgressMaker;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/upload/FakeUploadProgressMaker$Companion;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Landroid/os/HandlerThread;

.field public final d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public e:I

.field public f:Z

.field public g:Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/upload/FakeUploadProgressMaker$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/upload/FakeUploadProgressMaker$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, ""

    const-wide/16 v0, 0x0

    invoke-direct {p0, v2, v0, v1, v3}, Lcom/vega/cloud/upload/FakeUploadProgressMaker;-><init>(Ljava/lang/String;JLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/vega/cloud/upload/FakeUploadProgressMaker;->a:J

    iput-object p4, p0, Lcom/vega/cloud/upload/FakeUploadProgressMaker;->b:Lkotlin/jvm/functions/Function2;

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iput-object v0, p0, Lcom/vega/cloud/upload/FakeUploadProgressMaker;->c:Landroid/os/HandlerThread;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/vega/cloud/upload/FakeUploadProgressMaker;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cloud/upload/FakeUploadProgressMaker;->f:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/vega/cloud/upload/FakeUploadProgressMaker;->g:Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/cloud/upload/FakeUploadProgressMaker;->g:Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    iget-boolean v0, p0, Lcom/vega/cloud/upload/FakeUploadProgressMaker;->f:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/cloud/upload/FakeUploadProgressMaker;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v8, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_2

    if-eq v0, v5, :cond_2

    if-eq v0, v8, :cond_0

    :goto_0
    return v4

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/cloud/upload/FakeUploadProgressMaker;->f:Z

    iget-object v2, p0, Lcom/vega/cloud/upload/FakeUploadProgressMaker;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_1

    iget v0, p0, Lcom/vega/cloud/upload/FakeUploadProgressMaker;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "0KB/s"

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/vega/cloud/upload/FakeUploadProgressMaker;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/upload/FakeUploadProgressMaker;->c:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    goto :goto_0

    :cond_2
    iput-boolean v4, p0, Lcom/vega/cloud/upload/FakeUploadProgressMaker;->f:Z

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v6

    iget-wide v2, p0, Lcom/vega/cloud/upload/FakeUploadProgressMaker;->a:J

    const-wide/16 v0, 0x400

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v2

    long-to-double v0, v2

    mul-double/2addr v6, v0

    invoke-static {v6, v7}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v7

    iget v6, p0, Lcom/vega/cloud/upload/FakeUploadProgressMaker;->e:I

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    int-to-double v0, v8

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(D)I

    move-result v0

    add-int/2addr v6, v0

    iput v6, p0, Lcom/vega/cloud/upload/FakeUploadProgressMaker;->e:I

    const/16 v0, 0x5a

    if-le v6, v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/cloud/upload/FakeUploadProgressMaker;->a()V

    goto :goto_0

    :cond_3
    iget-object v3, p0, Lcom/vega/cloud/upload/FakeUploadProgressMaker;->b:Lkotlin/jvm/functions/Function2;

    if-eqz v3, :cond_4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "KB/s"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget v1, p0, Lcom/vega/cloud/upload/FakeUploadProgressMaker;->e:I

    const/16 v0, 0x1e

    const-wide/16 v2, 0x7d0

    if-le v1, v0, :cond_5

    int-to-long v0, v5

    mul-long/2addr v2, v0

    :cond_5
    iget-object v0, p0, Lcom/vega/cloud/upload/FakeUploadProgressMaker;->d:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v5, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0
.end method
