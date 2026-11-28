.class public final synthetic LX/3ir;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ir;->a:Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/3ir;->a:Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;

    iget-object v2, v0, Lcom/vega/edit/figure/view/panel/manual/ManualBeautyPanelLifecycle;->b:Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;

    iget-object v1, v2, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->g:Ljava/lang/String;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, v2, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->e:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    :goto_1
    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->s6(Lcom/vega/edit/base/model/repository/SegmentState;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->D6()V

    iget-object v1, v2, Lcom/vega/edit/figure/model/panel/ManualBeautyViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method
