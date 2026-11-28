.class public final synthetic LX/1Yh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/TextEditPanelAdapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

.field public final synthetic d:Lcom/xt/retouch/text/impl/TextEditPanelAdapter$ViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/text/impl/TextEditPanelAdapter;ILcom/xt/retouch/edit/base/model/BasePanelItemData;Lcom/xt/retouch/text/impl/TextEditPanelAdapter$ViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Yh;->a:Lcom/xt/retouch/text/impl/TextEditPanelAdapter;

    iput p2, p0, LX/1Yh;->b:I

    iput-object p3, p0, LX/1Yh;->c:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    iput-object p4, p0, LX/1Yh;->d:Lcom/xt/retouch/text/impl/TextEditPanelAdapter$ViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1Yh;->a:Lcom/xt/retouch/text/impl/TextEditPanelAdapter;

    iget v0, p0, LX/1Yh;->b:I

    iget-object v3, p0, LX/1Yh;->c:Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    iget-object v2, p0, LX/1Yh;->d:Lcom/xt/retouch/text/impl/TextEditPanelAdapter$ViewHolder;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/xt/retouch/text/impl/TextEditPanelAdapter;->j:Ljava/lang/Integer;

    iget-object v1, v4, Lcom/xt/retouch/text/impl/TextEditPanelAdapter;->k:Lcom/xt/retouch/text/impl/TextEditPanelAdapter$OnPanelItemClickListener;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, Lcom/xt/retouch/text/impl/TextEditPanelAdapter$OnPanelItemClickListener;->b(Lcom/xt/retouch/edit/base/model/BasePanelItemData;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextEditPanelAdapter$ViewHolder;->d:Lcom/xt/retouch/text/impl/databinding/XtTextEditPanelItemLayout2Binding;

    iget-object v2, v0, Lcom/xt/retouch/text/impl/databinding/XtTextEditPanelItemLayout2Binding;->v:Landroid/view/View;

    iget v1, v3, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->d:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->V3()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->Q8()V

    :cond_1
    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
