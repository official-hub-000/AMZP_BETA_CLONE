.class public final synthetic LX/0If;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/localdraft/widget/CloudItemViewHolder;

.field public final synthetic b:Lcom/vega/localdraft/widget/CloudItemViewHolder$noMoreDialog$2$1;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/localdraft/widget/CloudItemViewHolder;Lcom/vega/localdraft/widget/CloudItemViewHolder$noMoreDialog$2$1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0If;->a:Lcom/vega/localdraft/widget/CloudItemViewHolder;

    iput-object p2, p0, LX/0If;->b:Lcom/vega/localdraft/widget/CloudItemViewHolder$noMoreDialog$2$1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/0If;->a:Lcom/vega/localdraft/widget/CloudItemViewHolder;

    iget-object v4, p0, LX/0If;->b:Lcom/vega/localdraft/widget/CloudItemViewHolder$noMoreDialog$2$1;

    sget-object v0, Lcom/vega/localdraft/widget/CloudReport;->a:Lcom/vega/localdraft/widget/CloudReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "no_show_again"

    invoke-static {v0}, Lcom/vega/localdraft/widget/CloudReport;->a(Ljava/lang/String;)V

    iget-object v3, v5, Lcom/vega/localdraft/widget/CloudItemViewHolder;->X:Lcom/vega/kv/KvStorage;

    const-string v2, "no_more_show"

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    invoke-virtual {v4}, Lcom/vega/ui/dialog/BaseBottomSheetDialog;->dismiss()V

    iget-object v0, v5, Lcom/vega/localdraft/widget/DraftItemViewHolder;->T:Lcom/vega/localdraft/viewmodel/DraftListViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/localdraft/viewmodel/DraftListViewModel;->C6(Z)V

    :cond_0
    return-void
.end method
