.class public final Lcom/bytedance/ies/painter/sdk/view/PainterRender$glVsync$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/view/PainterRender;-><init>(Lcom/xt/retouch/painter/function/api/IPainter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/ies/painter/sdk/BaseGLVSync;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/ies/painter/sdk/view/PainterRender;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/view/PainterRender;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$glVsync$2;->e:Lcom/bytedance/ies/painter/sdk/view/PainterRender;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Initialize glVsync, enablePainterRenderRunLoop:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/config/api/model/PainterRenderModeConfig;->a:Lcom/xt/retouch/config/api/model/PainterRenderModeConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/config/api/model/PainterRenderModeConfig;->a()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PainterRender"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/xt/retouch/config/api/model/PainterRenderModeConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/ies/painter/sdk/PainterGLVSync;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$glVsync$2;->e:Lcom/bytedance/ies/painter/sdk/view/PainterRender;

    iget-object v0, v1, Lcom/bytedance/ies/painter/sdk/view/PainterRender;->a:Lcom/xt/retouch/painter/function/api/IPainter;

    invoke-direct {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/PainterGLVSync;-><init>(Lcom/xt/retouch/painter/function/api/IPainter;Lcom/bytedance/ies/painter/sdk/view/PainterRender;)V

    :goto_0
    return-object v2

    :cond_0
    new-instance v2, Lcom/bytedance/ies/painter/sdk/RetouchGLVSync;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/view/PainterRender$glVsync$2;->e:Lcom/bytedance/ies/painter/sdk/view/PainterRender;

    invoke-direct {v2, v0}, Lcom/bytedance/ies/painter/sdk/RetouchGLVSync;-><init>(Lcom/bytedance/ies/painter/sdk/view/PainterRender;)V

    goto :goto_0
.end method
