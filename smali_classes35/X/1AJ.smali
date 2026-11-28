.class public final synthetic LX/1AJ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/base/MainTabAdapter;

.field public final synthetic b:Lcom/vega/edit/image/mode/SFImageEditTabItem;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/base/MainTabAdapter;Lcom/vega/edit/image/mode/SFImageEditTabItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AJ;->a:Lcom/vega/edit/image/view/base/MainTabAdapter;

    iput-object p2, p0, LX/1AJ;->b:Lcom/vega/edit/image/mode/SFImageEditTabItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/1AJ;->a:Lcom/vega/edit/image/view/base/MainTabAdapter;

    iget-object v1, p0, LX/1AJ;->b:Lcom/vega/edit/image/mode/SFImageEditTabItem;

    iget-boolean v0, v3, Lcom/vega/edit/image/view/base/MainTabAdapter;->k:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/vega/edit/image/view/base/MainTabAdapter;->i:Lcom/vega/edit/image/mode/ImageTabViewModel;

    iget-object v0, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->s:Lcom/vega/edit/image/mode/ImageTabViewModel$currentTab$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/IEPanelEvent;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/image/mode/IEPanelEvent;->b:Lcom/vega/edit/image/mode/SFImageEditTab;

    :goto_1
    iget-object v2, v1, Lcom/vega/edit/image/mode/SFImageEditTabItem;->a:Lcom/vega/edit/image/mode/SFImageEditTab;

    if-eq v0, v2, :cond_0

    iget-object v0, v3, Lcom/vega/edit/image/view/base/MainTabAdapter;->i:Lcom/vega/edit/image/mode/ImageTabViewModel;

    iget-object v1, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->s:Lcom/vega/edit/image/mode/ImageTabViewModel$currentTab$1;

    invoke-static {v2}, Lcom/vega/edit/image/mode/ImageTabViewModelKt;->b(Lcom/vega/edit/image/mode/SFImageEditTab;)Lcom/vega/edit/image/mode/IEPanelEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
