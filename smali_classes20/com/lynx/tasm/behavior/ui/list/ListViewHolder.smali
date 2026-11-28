.class public Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lynx/tasm/behavior/ui/list/ListViewHolder$MeasureListener;,
        Lcom/lynx/tasm/behavior/ui/list/ListViewHolder$WrapView;
    }
.end annotation


# instance fields
.field public final mRootView:Lcom/lynx/tasm/behavior/ui/list/ListViewHolder$WrapView;

.field public operationID:J


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/list/ListViewHolder$WrapView;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;->mRootView:Lcom/lynx/tasm/behavior/ui/list/ListViewHolder$WrapView;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_lynx_tasm_behavior_ui_list_ListViewHolder_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/lynx/tasm/behavior/ui/list/ListViewHolder$WrapView;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public getUIComponent()Lcom/lynx/tasm/behavior/ui/view/UIComponent;
    .locals 1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;->mRootView:Lcom/lynx/tasm/behavior/ui/list/ListViewHolder$WrapView;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder$WrapView;->mUIComponent:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    return-object v0
.end method

.method public removeUIComponent()V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;->mRootView:Lcom/lynx/tasm/behavior/ui/list/ListViewHolder$WrapView;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder$WrapView;->mUIComponent:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/view/UIComponent;->getItemKey()Ljava/lang/String;

    move-result-object v3

    :try_start_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;->mRootView:Lcom/lynx/tasm/behavior/ui/list/ListViewHolder$WrapView;

    invoke-static {v0}, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;->INVOKEVIRTUAL_com_lynx_tasm_behavior_ui_list_ListViewHolder_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/lynx/tasm/behavior/ui/list/ListViewHolder$WrapView;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ListViewHolder removeUIComponent.the itemKey is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " errorMessage:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UIList"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;->mRootView:Lcom/lynx/tasm/behavior/ui/list/ListViewHolder$WrapView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder$WrapView;->mUIComponent:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    :cond_0
    return-void
.end method

.method public setEstimatedHeight(I)V
    .locals 1

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;->mRootView:Lcom/lynx/tasm/behavior/ui/list/ListViewHolder$WrapView;

    iput p1, v0, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder$WrapView;->mEstimatedHeight:I

    :cond_0
    return-void
.end method

.method public setEstimatedWidth(I)V
    .locals 1

    if-lez p1, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;->mRootView:Lcom/lynx/tasm/behavior/ui/list/ListViewHolder$WrapView;

    iput p1, v0, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder$WrapView;->mEstimatedWidth:I

    :cond_0
    return-void
.end method

.method public setUIComponent(Lcom/lynx/tasm/behavior/ui/view/UIComponent;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;->mRootView:Lcom/lynx/tasm/behavior/ui/list/ListViewHolder$WrapView;

    iput-object p1, v0, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder$WrapView;->mUIComponent:Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;->mRootView:Lcom/lynx/tasm/behavior/ui/list/ListViewHolder$WrapView;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxUI;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder;->mRootView:Lcom/lynx/tasm/behavior/ui/list/ListViewHolder$WrapView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    iput v0, v1, Lcom/lynx/tasm/behavior/ui/list/ListViewHolder$WrapView;->mAdapterPosition:I

    return-void
.end method
