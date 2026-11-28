.class public final Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$handler$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner<",
            "TData;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;Landroid/os/Looper;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner<",
            "TData;>;",
            "Landroid/os/Looper;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$handler$1;->e:Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x3e9

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$handler$1;->e:Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->k0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$handler$1;->e:Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->k0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$handler$1;->e:Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->k0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$handler$1;->e:Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner;->i0()Lcom/vega/audio/tone/view/ToneTypeSelectAdapter;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/vega/audio/tone/view/ToneTypeSelectAdapter;->c0(II)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v0, LX/0Z6;

    invoke-direct {v0, p0}, LX/0Z6;-><init>(Lcom/vega/edit/base/view/BaseMultiTabPanelViewOwner$handler$1;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
