.class public final Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent$initObserver$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/dock/IPanelListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent$initObserver$3$1;->a:Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/dock/IPanel;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent$initObserver$3$1;->a:Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;

    iget-object v0, v1, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->g:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/DockGroupView;->getCurrDock()Lcom/vega/edit/base/dock/DockItemGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {v1, p1, v2}, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->q3(Lcom/vega/edit/base/dock/IPanel;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public final b(Lcom/vega/edit/base/dock/IPanel;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent$initObserver$3$1;->a:Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;

    iget-object v0, v1, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->g:Lcom/vega/edit/base/dock/DockGroupView;

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/DockGroupView;->getCurrDock()Lcom/vega/edit/base/dock/DockItemGroup;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/dock/DockItemGroup;->b:Lcom/vega/edit/base/component/model/Component;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/component/model/Component;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/image/edit/component/ui/ImageUIDockViewComponent;->q3(Lcom/vega/edit/base/dock/IPanel;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method
