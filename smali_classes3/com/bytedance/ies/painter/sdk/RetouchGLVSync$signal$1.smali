.class public final Lcom/bytedance/ies/painter/sdk/RetouchGLVSync$signal$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/RetouchGLVSync;-><init>(Lcom/bytedance/ies/painter/sdk/view/PainterRender;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/painter/sdk/RetouchGLVSync;

.field public final synthetic b:Lcom/bytedance/ies/painter/sdk/view/PainterRender;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/RetouchGLVSync;Lcom/bytedance/ies/painter/sdk/view/PainterRender;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/RetouchGLVSync$signal$1;->a:Lcom/bytedance/ies/painter/sdk/RetouchGLVSync;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/RetouchGLVSync$signal$1;->b:Lcom/bytedance/ies/painter/sdk/view/PainterRender;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/RetouchGLVSync$signal$1;->a:Lcom/bytedance/ies/painter/sdk/RetouchGLVSync;

    iget-boolean v0, v1, Lcom/bytedance/ies/painter/sdk/BaseGLVSync;->h:Z

    if-eqz v0, :cond_3

    iget-object v2, v1, Lcom/bytedance/ies/painter/sdk/RetouchGLVSync;->j:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v2, :cond_0

    iget-wide v0, v1, Lcom/bytedance/ies/painter/sdk/BaseGLVSync;->c:J

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/RetouchGLVSync$signal$1;->a:Lcom/bytedance/ies/painter/sdk/RetouchGLVSync;

    iget-boolean v0, v1, Lcom/bytedance/ies/painter/sdk/BaseGLVSync;->b:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/RetouchGLVSync$signal$1;->b:Lcom/bytedance/ies/painter/sdk/view/PainterRender;

    iget-boolean v0, v1, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->y:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->requestRender()V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/RetouchGLVSync$signal$1;->a:Lcom/bytedance/ies/painter/sdk/RetouchGLVSync;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/RetouchGLVSync$signal$1;->b:Lcom/bytedance/ies/painter/sdk/view/PainterRender;

    iget-boolean v0, v0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->y:Z

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/ies/painter/sdk/BaseGLVSync;->a(IZ)V

    :cond_2
    :goto_0
    iget-object v4, p0, Lcom/bytedance/ies/painter/sdk/RetouchGLVSync$signal$1;->a:Lcom/bytedance/ies/painter/sdk/RetouchGLVSync;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, v4, Lcom/bytedance/ies/painter/sdk/BaseGLVSync;->g:J

    sub-long/2addr v5, v0

    const-wide/16 v1, 0x3fc

    cmp-long v0, v5, v1

    if-lez v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/ies/painter/sdk/BaseGLVSync;->g:J

    sget-object v2, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->a:Lcom/bytedance/ies/painter/sdk/utils/PainterLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GL fps = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v4, Lcom/bytedance/ies/painter/sdk/BaseGLVSync;->f:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "GLVsync"

    invoke-static {v0, v1}, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, v4, Lcom/bytedance/ies/painter/sdk/BaseGLVSync;->f:I

    :cond_3
    return-void

    :cond_4
    iget-object v0, v1, Lcom/bytedance/ies/painter/sdk/BaseGLVSync;->e:Lcom/xt/retouch/baseui/report/IGLVSyncListener;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/xt/retouch/baseui/report/IGLVSyncListener;->b()V

    :cond_5
    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/RetouchGLVSync$signal$1;->a:Lcom/bytedance/ies/painter/sdk/RetouchGLVSync;

    iget v0, v1, Lcom/bytedance/ies/painter/sdk/BaseGLVSync;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/bytedance/ies/painter/sdk/BaseGLVSync;->f:I

    iget-object v0, v1, Lcom/bytedance/ies/painter/sdk/BaseGLVSync;->d:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
