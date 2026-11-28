.class public final Lcom/xt/retouch/business/templatetob/fragment/frameview/ShapeLayerFrameView;
.super Lcom/xt/retouch/business/templatetob/fragment/frameview/MaterialLayerFrameView;


# instance fields
.field public final z0:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/business/api/report/IBusinessPicReporter;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/business/templatetob/fragment/frameview/MaterialLayerFrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/xt/retouch/business/api/report/IBusinessPicReporter;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;)V

    iput-object v4, v0, Lcom/xt/retouch/business/templatetob/fragment/frameview/ShapeLayerFrameView;->z0:Lcom/xt/retouch/business/api/report/IBusinessPicReporter;

    return-void
.end method


# virtual methods
.method public final q()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/business/templatetob/fragment/frameview/MaterialLayerFrameView;->q()V

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/frameview/MaterialLayerFrameView;->getEditButton()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/1XW;

    invoke-direct {v0, p0}, LX/1XW;-><init>(Lcom/xt/retouch/business/templatetob/fragment/frameview/ShapeLayerFrameView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
