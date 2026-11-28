.class public final synthetic LX/0ez;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/adeditor/component/view/AdComponentEditActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/adeditor/component/view/AdComponentEditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ez;->a:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v5, p0, LX/0ez;->a:Lcom/vega/adeditor/component/view/AdComponentEditActivity;

    iget-object v0, v5, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->b0:Lcom/vega/adeditor/component/dock/AdDockManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/AdDockManager;->W()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    :goto_0
    instance-of v0, v0, Lcom/vega/libsticker/view/panel/MutableSubtitlePanel;

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IMutableSubtitleViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IMutableSubtitleViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/base/viewmodel/OnBackEvent;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v6, 0xc

    move v4, v2

    move v5, v2

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/base/viewmodel/OnBackEvent;-><init>(ZZZZI)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    iget-object v0, v5, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->b0:Lcom/vega/adeditor/component/dock/AdDockManager;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/adeditor/component/dock/AdDockManager;->S2()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v2, ""

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093bb1

    const-class v0, Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v5, v5, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/multitrack/TrackGroup;

    invoke-virtual {v0, v4}, Lcom/vega/edit/base/multitrack/TrackGroup;->j(Ljava/lang/String;)V

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0927a9

    const-class v0, Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-virtual {v5, v5, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/view/MultiTrackLayout;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/MultiTrackLayout;->o()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/vega/adeditor/component/view/AdComponentEditActivity;->M1()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->K6(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0
.end method
