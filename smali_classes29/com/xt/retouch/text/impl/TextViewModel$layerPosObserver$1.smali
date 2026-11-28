.class public final Lcom/xt/retouch/text/impl/TextViewModel$layerPosObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/api/ILayerGestureStepObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/text/impl/TextViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/TextViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/TextViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/TextViewModel$layerPosObserver$1;->a:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$layerPosObserver$1;->a:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Lcom/xt/retouch/text/impl/TextLayerLogic;->j:I

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$layerPosObserver$1;->a:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->F4(ILjava/lang/Float;Ljava/lang/Float;)V

    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;->a:Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;

    const-string v2, "text"

    if-eq p2, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;->c:Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;

    if-ne p2, v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$layerPosObserver$1;->a:Lcom/xt/retouch/text/impl/TextViewModel;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v1, :cond_1

    const-string v0, "flip_and_zoom"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->T(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;->f:Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$layerPosObserver$1;->a:Lcom/xt/retouch/text/impl/TextViewModel;

    iget-object v1, v0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v1, :cond_1

    const-string v0, "apex_zoom"

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->T(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final b(Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/text/impl/TextViewModel$layerPosObserver$1;->a:Lcom/xt/retouch/text/impl/TextViewModel;

    iget-object v0, v1, Lcom/xt/retouch/text/impl/TextViewModel;->o:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TextViewModel"

    const-string v0, "saveObserver: needMergeStep functionProvider is not initialized!!!"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    sget-object v0, Lcom/xt/retouch/edit/base/context/EditMode;->f:Lcom/xt/retouch/edit/base/context/EditMode;

    if-ne v1, v0, :cond_2

    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;->c:Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;

    if-ne p1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;->c:Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;

    if-eq p1, v0, :cond_3

    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;->a:Lcom/xt/retouch/edit/base/view/FrameViewContainer$ScaleMode;

    if-ne p1, v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    return v2
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextViewModel$layerPosObserver$1;->a:Lcom/xt/retouch/text/impl/TextViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Lcom/xt/retouch/text/impl/TextLayerLogic;->j:I

    return-void
.end method
