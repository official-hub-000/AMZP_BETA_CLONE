.class public final synthetic LX/1qx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelAdapter;

.field public final synthetic c:Lcom/xt/retouch/aimodel/api/data/ModelInfo;


# direct methods
.method public synthetic constructor <init>(ILcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelAdapter;Lcom/xt/retouch/aimodel/api/data/ModelInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1qx;->a:I

    iput-object p2, p0, LX/1qx;->b:Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelAdapter;

    iput-object p3, p0, LX/1qx;->c:Lcom/xt/retouch/aimodel/api/data/ModelInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget v5, p0, LX/1qx;->a:I

    iget-object v4, p0, LX/1qx;->b:Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelAdapter;

    iget-object v3, p0, LX/1qx;->c:Lcom/xt/retouch/aimodel/api/data/ModelInfo;

    iget v0, v4, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelAdapter;->j:I

    if-eq v5, v0, :cond_1

    iget-object v1, v4, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelAdapter;->k:Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelAdapter$EventCallBack;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->getModel_id()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelAdapter$EventCallBack;->b(Ljava/lang/String;)V

    :cond_0
    iget v2, v4, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelAdapter;->j:I

    iput v5, v4, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelAdapter;->j:I

    iget-object v1, v4, Lcom/xt/retouch/aimodel/impl/modelpanel/ModelPanelAdapter;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Lcom/xt/retouch/aimodel/api/data/ModelInfo;->getModel_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    return-void
.end method
