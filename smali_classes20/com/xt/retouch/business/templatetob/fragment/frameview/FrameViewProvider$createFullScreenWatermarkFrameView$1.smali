.class public final Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider$createFullScreenWatermarkFrameView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/view/layer/FullScreenWatermarkFrameView$ReportListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider$createFullScreenWatermarkFrameView$1;->a:Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider$createFullScreenWatermarkFrameView$1;->a:Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider;

    iget-object v2, v0, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider;->c:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    const-string v1, "delete"

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->m(ILjava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/retouch/layermanager/api/layer/Layer;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider$createFullScreenWatermarkFrameView$1;->a:Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider;

    iget-object v2, v0, Lcom/xt/retouch/business/templatetob/fragment/frameview/FrameViewProvider;->c:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    const-string v1, "copy"

    invoke-interface {p1}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter;->m(ILjava/lang/String;)V

    return-void
.end method
