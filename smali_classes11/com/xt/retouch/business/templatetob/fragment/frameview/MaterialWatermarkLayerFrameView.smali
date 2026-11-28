.class public final Lcom/xt/retouch/business/templatetob/fragment/frameview/MaterialWatermarkLayerFrameView;
.super Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;


# static fields
.field public static final synthetic w0:I


# instance fields
.field public final v0:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/business/api/report/IBusinessPicReporter;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/fragment/frameview/MaterialWatermarkLayerFrameView;->v0:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->e()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BaseLayerFrameView"

    const-string v0, "[refreshEditButtonStatus]"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getCopyButton()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->r()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getDeleteButton()Landroid/view/View;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->j()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->r()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getRotateButton()Lcom/xt/retouch/baseui/view/VisibleChangedSenseView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->r()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/16 v2, 0x8

    goto :goto_2

    :cond_1
    const/16 v0, 0x8

    goto :goto_1

    :cond_2
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final f(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->f(Z)V

    return-void
.end method

.method public final q()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->q()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->getDeleteButton()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1Xj;

    invoke-direct {v0, p0}, LX/1Xj;-><init>(Lcom/xt/retouch/business/templatetob/fragment/frameview/MaterialWatermarkLayerFrameView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/view/layer/BusiniessMaterialLayerFrameView;->getCopyButton()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1Xi;

    invoke-direct {v0, p0}, LX/1Xi;-><init>(Lcom/xt/retouch/business/templatetob/fragment/frameview/MaterialWatermarkLayerFrameView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/edit/base/view/BaseLayerFrameView;->setSupportRotateButtonScale(Z)V

    return-void
.end method
