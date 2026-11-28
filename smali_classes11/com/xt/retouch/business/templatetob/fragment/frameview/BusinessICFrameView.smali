.class public final Lcom/xt/retouch/business/templatetob/fragment/frameview/BusinessICFrameView;
.super Lcom/xt/retouch/business/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/business/api/report/IBusinessPicReporter;)V
    .locals 7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x10

    move-object v0, p0

    move-object v4, p2

    move v5, v3

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/business/templatetob/fragment/frameview/BusiniessReplaceableCutoutImageFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/xt/retouch/business/api/report/IBusinessPicReporter;ZI)V

    return-void
.end method


# virtual methods
.method public final v()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getStickerEventListener()Lcom/xt/retouch/edit/base/view/layer/StickerFrameView$StickerEventListener;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getLayerInfo()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "copy_image_container"

    invoke-direct {v3, v2, v0, v1}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;-><init>(Lcom/retouch/layermanager/api/layer/Layer;Ljava/lang/String;F)V

    invoke-interface {v4, v3}, Lcom/xt/retouch/edit/base/view/layer/StickerFrameView$StickerEventListener;->a(Lcom/xt/retouch/edit/base/view/BaseLayerFrameView$FrameEvent;)V

    :cond_0
    return-void
.end method
