.class public final Lcom/bytedance/ies/painter/sdk/view/PainterRender$executeMsgInPainterThread$task$1;
.super Lcom/bytedance/ies/painter/sdk/task/PainterTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/view/PainterRender;->executeMsgInPainterThread(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic h:Lcom/bytedance/ies/painter/sdk/view/PainterRender;

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/view/PainterRender;J)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$executeMsgInPainterThread$task$1;->h:Lcom/bytedance/ies/painter/sdk/view/PainterRender;

    iput-wide p2, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$executeMsgInPainterThread$task$1;->i:J

    const-string v1, "painter_msg"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v0}, Lcom/bytedance/ies/painter/sdk/task/PainterTask;-><init>(Ljava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$executeMsgInPainterThread$task$1;->h:Lcom/bytedance/ies/painter/sdk/view/PainterRender;

    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->a:Lcom/xt/retouch/painter/function/api/IPainter;

    iget-wide v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$executeMsgInPainterThread$task$1;->i:J

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Mi(J)V

    return-void
.end method
