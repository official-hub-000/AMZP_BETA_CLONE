.class public final Lcom/bytedance/ies/painter/sdk/view/PainterRender$surfaceChanged$drawTask$1;
.super Lcom/bytedance/ies/painter/sdk/task/PainterTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/view/PainterRender;->surfaceChanged(Landroid/view/SurfaceHolder;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic h:Lcom/bytedance/ies/painter/sdk/view/PainterRender;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/view/PainterRender;)V
    .locals 2

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$surfaceChanged$drawTask$1;->h:Lcom/bytedance/ies/painter/sdk/view/PainterRender;

    const/4 v1, 0x1

    const-string v0, "draw_task"

    invoke-direct {p0, v0, v1, v1}, Lcom/bytedance/ies/painter/sdk/task/PainterTask;-><init>(Ljava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$surfaceChanged$drawTask$1;->h:Lcom/bytedance/ies/painter/sdk/view/PainterRender;

    iget-object v0, v0, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->a:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->G4()V

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$surfaceChanged$drawTask$1;->h:Lcom/bytedance/ies/painter/sdk/view/PainterRender;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->C:Z

    return-void
.end method
