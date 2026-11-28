.class public final synthetic LX/0b4;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/view/BaseTabViewPagerSlice;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0b4;->a:Lcom/vega/edit/base/view/BaseTabViewPagerSlice;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0b4;->a:Lcom/vega/edit/base/view/BaseTabViewPagerSlice;

    invoke-virtual {v3}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->K()Lcom/vega/edit/base/view/PanelDragHandleController;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Lcom/vega/edit/base/view/PanelDragHandleController;->i(ZZ)V

    :cond_0
    invoke-static {v3, v1}, Lcom/vega/edit/base/view/BaseTabViewPagerSlice;->z(Lcom/vega/edit/base/view/BaseTabViewPagerSlice;Z)V

    return-void
.end method
