.class public final Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$clickItemGuideCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/yi/YiTipAdapter$YiTipEventListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$clickItemGuideCallback$1;->a:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$clickItemGuideCallback$1;->a:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;

    iget-object v0, v0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->i:Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;

    invoke-virtual {v0, p1}, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;->k0(I)Lcom/xt/retouch/edit/base/model/IItem;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/edit/model/PortraitItem;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/xt/edit/model/PortraitItem;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, v1, Lcom/xt/edit/model/PortraitItem;->e:Ljava/lang/String;

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$clickItemGuideCallback$1;->a:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;

    iget-object v0, v0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->m6()Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;->b:Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;

    const-string v0, "portrait"

    invoke-virtual {v2, v1, v3, v0}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->d(Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(I)V
    .locals 7

    iget-object v0, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$clickItemGuideCallback$1;->a:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;

    iget-object v0, v0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->i:Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;

    invoke-virtual {v0, p1}, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;->k0(I)Lcom/xt/retouch/edit/base/model/IItem;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/edit/model/PortraitItem;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/xt/edit/model/PortraitItem;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, v1, Lcom/xt/edit/model/PortraitItem;->e:Ljava/lang/String;

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$clickItemGuideCallback$1;->a:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;

    iget-object v0, v0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->A:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$clickItemGuideCallback$1;->a:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;

    iget-object v0, v0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->m6()Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    move-result-object v1

    sget-object v2, Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;->b:Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;

    const-string v4, "portrait"

    iget-object v0, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$clickItemGuideCallback$1;->a:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;

    iget-object v0, v0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->A:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v5, 0x1

    :goto_0
    const/16 v6, 0x8

    invoke-static/range {v1 .. v6}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->h(Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final c(I)V
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$clickItemGuideCallback$1;->a:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;

    iget-object v0, v0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->i:Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;

    invoke-virtual {v0, p1}, Lcom/xt/edit/portrait/adapter/PortraitPluginItemAdapter;->k0(I)Lcom/xt/retouch/edit/base/model/IItem;

    move-result-object v1

    instance-of v0, v1, Lcom/xt/edit/model/PortraitItem;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/xt/edit/model/PortraitItem;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, v1, Lcom/xt/edit/model/PortraitItem;->e:Ljava/lang/String;

    if-nez v3, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$clickItemGuideCallback$1;->a:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;

    iget-object v0, v0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    iget-object v0, v0, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->A:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$clickItemGuideCallback$1;->a:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;

    iget-object v0, v0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->m6()Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;->b:Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;

    invoke-virtual {v1, v0, v3}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->c(Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$clickItemGuideCallback$1;->a:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;

    iget-object v0, v0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->m6()Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;->b:Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;

    const-string v0, "portrait"

    invoke-virtual {v2, v1, v3, v0}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->e(Lcom/xt/retouch/config/api/model/EditOperationConfig$Depth;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent$clickItemGuideCallback$1;->a:Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;

    iget-object v0, v0, Lcom/xt/edit/portrait/component/BasePortraitPanelComponent;->f:Lcom/xt/edit/portrait/PortraitFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/PortraitFragmentViewModel;->x6()V

    :cond_4
    return-void
.end method
