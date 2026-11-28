.class public final Lcom/xt/retouch/watermark/impl/nav/WatermarkBaseNavController$frameListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/view/FrameViewContainer$FrameViewObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/watermark/impl/nav/WatermarkBaseNavController;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/edit/base/view/layer/IFrameView;)V
    .locals 3

    instance-of v0, p1, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;

    invoke-virtual {p1}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getBtnVisibleStatus()Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;

    move-result-object v2

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->a:Lcom/xt/retouch/edit/base/view/model/LineStatus;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/view/model/LineStatus;->a(Z)V

    iget-object v0, v2, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->c:Lcom/xt/retouch/edit/base/view/model/FunctionStatus;

    iput-boolean v1, v0, Lcom/xt/retouch/edit/base/view/model/FunctionStatus;->a:Z

    iput-boolean v1, v0, Lcom/xt/retouch/edit/base/view/model/FunctionStatus;->b:Z

    iput-boolean v1, v0, Lcom/xt/retouch/edit/base/view/model/FunctionStatus;->d:Z

    iput-boolean v1, v2, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->g:Z

    iput-boolean v1, v2, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->e:Z

    invoke-virtual {p1, v2}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->setBtnVisibleStatus(Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;)V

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

    return-void
.end method

.method public final e(Lcom/xt/retouch/edit/base/view/layer/IFrameView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
