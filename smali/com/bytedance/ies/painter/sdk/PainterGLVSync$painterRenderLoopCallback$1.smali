.class public final Lcom/bytedance/ies/painter/sdk/PainterGLVSync$painterRenderLoopCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/api/IPainterRenderLoopCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/PainterGLVSync;-><init>(Lcom/xt/retouch/painter/function/api/IPainter;Lcom/bytedance/ies/painter/sdk/view/PainterRender;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/ies/painter/sdk/PainterGLVSync;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/PainterGLVSync;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/PainterGLVSync$painterRenderLoopCallback$1;->a:Lcom/bytedance/ies/painter/sdk/PainterGLVSync;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRenderLoopDrawBeginHandler(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/PainterGLVSync$painterRenderLoopCallback$1;->a:Lcom/bytedance/ies/painter/sdk/PainterGLVSync;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onRenderLoopDrawFinishHandler(I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/PainterGLVSync$painterRenderLoopCallback$1;->a:Lcom/bytedance/ies/painter/sdk/PainterGLVSync;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/ies/painter/sdk/BaseGLVSync;->a(IZ)V

    return-void
.end method
