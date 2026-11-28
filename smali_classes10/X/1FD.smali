.class public final synthetic LX/1FD;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FD;->a:Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/1FD;->a:Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/ImagePartialAdjustOperateComponent;->K8()Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustHistory;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/component/IImagePartialAdjustHistory;->f()V

    :cond_0
    return-void
.end method
