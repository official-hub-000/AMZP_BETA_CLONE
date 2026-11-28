.class public final Lcom/bytedance/ies/painter/sdk/JSRuntime$NativeTask;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/ies/painter/sdk/JSRuntime;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "NativeTask"
.end annotation


# instance fields
.field public taskPtr:J

.field public final synthetic this$0:Lcom/bytedance/ies/painter/sdk/JSRuntime;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/JSRuntime;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/JSRuntime$NativeTask;->this$0:Lcom/bytedance/ies/painter/sdk/JSRuntime;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/bytedance/ies/painter/sdk/JSRuntime$NativeTask;->taskPtr:J

    return-void
.end method


# virtual methods
.method public final finalize()V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/ies/painter/sdk/JSRuntime$NativeTask;->taskPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v2, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/JSRuntime$NativeTask;->this$0:Lcom/bytedance/ies/painter/sdk/JSRuntime;

    iget-wide v0, v0, Lcom/bytedance/ies/painter/sdk/JSRuntime;->b:J

    invoke-virtual {v2, v0, v1, v3, v4}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeDestroyNativeTask(JJ)V

    return-void
.end method

.method public run()V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/ies/painter/sdk/JSRuntime$NativeTask;->taskPtr:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/ies/painter/sdk/JSRuntime$NativeTask;->taskPtr:J

    sget-object v2, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/JSRuntime$NativeTask;->this$0:Lcom/bytedance/ies/painter/sdk/JSRuntime;

    iget-wide v0, v0, Lcom/bytedance/ies/painter/sdk/JSRuntime;->b:J

    invoke-virtual {v2, v0, v1, v3, v4}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeRunNativeTask(JJ)V

    return-void
.end method
