.class public final Lcom/xt/edit/mix/view/LayerElementController$frameViewObserver$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/view/FrameViewContainer$FrameViewObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/mix/view/LayerElementController;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/xt/retouch/report/api/IEventReport;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/mix/view/LayerElementController;


# direct methods
.method public constructor <init>(Lcom/xt/edit/mix/view/LayerElementController;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/mix/view/LayerElementController$frameViewObserver$1;->a:Lcom/xt/edit/mix/view/LayerElementController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/edit/base/view/layer/IFrameView;)V
    .locals 4

    instance-of v0, p1, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;

    invoke-virtual {p1}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getBtnVisibleStatus()Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

    move-result-object v3

    iget-object v2, p0, Lcom/xt/edit/mix/view/LayerElementController$frameViewObserver$1;->a:Lcom/xt/edit/mix/view/LayerElementController;

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->a:Lcom/xt/retouch/edit/base/view/model/LineStatus;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/view/model/LineStatus;->a(Z)V

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->c:Lcom/xt/retouch/edit/base/view/model/FunctionStatus;

    iput-boolean v1, v0, Lcom/xt/retouch/edit/base/view/model/FunctionStatus;->a:Z

    iput-boolean v1, v0, Lcom/xt/retouch/edit/base/view/model/FunctionStatus;->b:Z

    iput-boolean v1, v0, Lcom/xt/retouch/edit/base/view/model/FunctionStatus;->d:Z

    iput-boolean v1, v3, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->g:Z

    iput-boolean v1, v3, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->e:Z

    iget-boolean v0, v2, Lcom/xt/edit/mix/view/LayerElementController;->e:Z

    iput-boolean v0, v3, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->h:Z

    invoke-virtual {p1, v3}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->setBtnVisibleStatus(Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;)V

    iget-object v0, p0, Lcom/xt/edit/mix/view/LayerElementController$frameViewObserver$1;->a:Lcom/xt/edit/mix/view/LayerElementController;

    iput-boolean v1, v0, Lcom/xt/edit/mix/view/LayerElementController;->f:Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Lcom/xt/retouch/edit/base/view/layer/IFrameView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lcom/xt/retouch/edit/base/view/model/FrameViewBizEvent$Refresh;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/edit/base/view/model/FrameViewBizEvent$Refresh;->a:Lcom/xt/retouch/edit/base/view/model/FrameViewBizEvent$Refresh;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/mix/view/LayerElementController$frameViewObserver$1;->a:Lcom/xt/edit/mix/view/LayerElementController;

    iget-object v0, v0, Lcom/xt/edit/mix/view/LayerElementController;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final e(Lcom/xt/retouch/edit/base/view/layer/IFrameView;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;

    invoke-virtual {p1}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getBtnVisibleStatus()Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

    move-result-object v2

    iget-boolean v1, v2, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->h:Z

    iget-object v0, p0, Lcom/xt/edit/mix/view/LayerElementController$frameViewObserver$1;->a:Lcom/xt/edit/mix/view/LayerElementController;

    iget-boolean v0, v0, Lcom/xt/edit/mix/view/LayerElementController;->e:Z

    if-eq v1, v0, :cond_0

    iput-boolean v0, v2, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->h:Z

    invoke-virtual {p1, v2}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->setBtnVisibleStatus(Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/mix/view/LayerElementController$frameViewObserver$1;->a:Lcom/xt/edit/mix/view/LayerElementController;

    iget-object v0, v0, Lcom/xt/edit/mix/view/LayerElementController;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, Lcom/xt/edit/mix/view/LayerElementController$frameViewObserver$1;->a:Lcom/xt/edit/mix/view/LayerElementController;

    iget-boolean v0, v1, Lcom/xt/edit/mix/view/LayerElementController;->e:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, Lcom/xt/edit/mix/view/LayerElementController;->f:Z

    if-nez v0, :cond_2

    iget-object v2, v1, Lcom/xt/edit/mix/view/LayerElementController;->c:Lcom/xt/retouch/report/api/IEventReport;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    sget-object v0, Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;->a:Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/xt/edit/mix/repo/AIBackgroundMixReporter;->h(Lcom/xt/retouch/report/api/IEventReport;Z)V

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/mix/view/LayerElementController$frameViewObserver$1;->a:Lcom/xt/edit/mix/view/LayerElementController;

    iput-boolean v1, v0, Lcom/xt/edit/mix/view/LayerElementController;->f:Z

    :cond_2
    return-void
.end method
