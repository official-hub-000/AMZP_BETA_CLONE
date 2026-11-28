.class public final Lcom/bytedance/ies/painter/sdk/PainterGLVSync;
.super Lcom/bytedance/ies/painter/sdk/BaseGLVSync;


# instance fields
.field public final j:Lcom/xt/retouch/painter/function/api/IPainter;

.field public final k:Lcom/bytedance/ies/painter/sdk/PainterGLVSync$painterRenderLoopCallback$1;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/painter/function/api/IPainter;Lcom/bytedance/ies/painter/sdk/view/PainterRender;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/bytedance/ies/painter/sdk/BaseGLVSync;-><init>(Lcom/bytedance/ies/painter/sdk/view/PainterRender;)V

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/PainterGLVSync;->j:Lcom/xt/retouch/painter/function/api/IPainter;

    new-instance v0, Lcom/bytedance/ies/painter/sdk/PainterGLVSync$painterRenderLoopCallback$1;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/painter/sdk/PainterGLVSync$painterRenderLoopCallback$1;-><init>(Lcom/bytedance/ies/painter/sdk/PainterGLVSync;)V

    iput-object v0, p0, Lcom/bytedance/ies/painter/sdk/PainterGLVSync;->k:Lcom/bytedance/ies/painter/sdk/PainterGLVSync$painterRenderLoopCallback$1;

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/painter/sdk/BaseGLVSync;->a(IZ)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/BaseGLVSync;->a:Lcom/bytedance/ies/painter/sdk/view/PainterRender;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->requestRender()V

    return-void
.end method

.method public final end()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/painter/sdk/BaseGLVSync;->end()V

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/PainterGLVSync;->j:Lcom/xt/retouch/painter/function/api/IPainter;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ci(Z)V

    return-void
.end method

.method public final start()V
    .locals 3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/ies/painter/sdk/BaseGLVSync;->g:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/painter/sdk/BaseGLVSync;->h:Z

    new-instance v2, Lcom/bytedance/ies/painter/sdk/PainterGLVSync$start$1;

    invoke-direct {v2, p0}, Lcom/bytedance/ies/painter/sdk/PainterGLVSync$start$1;-><init>(Lcom/bytedance/ies/painter/sdk/PainterGLVSync;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
