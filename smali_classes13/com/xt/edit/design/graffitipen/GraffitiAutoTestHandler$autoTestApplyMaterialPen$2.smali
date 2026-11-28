.class public final Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->d(Lcom/xt/retouch/debug/api/bean/ParamBean;Lcom/xt/retouch/debug/api/bean/ActionBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/debug/api/bean/ActionBean;

.field public final synthetic f:Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;

.field public final synthetic g:Lcom/xt/retouch/debug/api/bean/ParamBean;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/debug/api/bean/ActionBean;Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;Lcom/xt/retouch/debug/api/bean/ParamBean;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$2;->e:Lcom/xt/retouch/debug/api/bean/ActionBean;

    iput-object p2, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$2;->f:Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;

    iput-object p3, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$2;->g:Lcom/xt/retouch/debug/api/bean/ParamBean;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$2;->e:Lcom/xt/retouch/debug/api/bean/ActionBean;

    invoke-virtual {v0}, Lcom/xt/retouch/debug/api/bean/ActionBean;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "apply_effect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$2;->f:Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;

    iget-object v1, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$2;->g:Lcom/xt/retouch/debug/api/bean/ParamBean;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->h(Lcom/xt/retouch/debug/api/bean/ParamBean;Z)V

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$2;->f:Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$2$1;

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$2;->f:Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$2$1;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$2;->f:Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;

    iget-object v0, v0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;->e:Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenViewModel;->T6()Lcom/xt/retouch/scenes/api/design/IGraffitiPenScenesModel;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$2$2;

    iget-object v0, p0, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$2;->f:Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;

    invoke-direct {v1, v0}, Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler$autoTestApplyMaterialPen$2$2;-><init>(Lcom/xt/edit/design/graffitipen/GraffitiAutoTestHandler;)V

    invoke-interface {v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
