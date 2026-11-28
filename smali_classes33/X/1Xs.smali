.class public final synthetic LX/1Xs;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;

.field public final synthetic b:Lcom/xt/retouch/draftbox/api/DraftWrapper;

.field public final synthetic c:Lcom/xt/retouch/draftbox/ui/DraftItemViewDelegate$DraftBoxItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;Lcom/xt/retouch/draftbox/api/DraftWrapper;Lcom/xt/retouch/draftbox/ui/DraftItemViewDelegate$DraftBoxItemViewHolder;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Xs;->a:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;

    iput-object p2, p0, LX/1Xs;->b:Lcom/xt/retouch/draftbox/api/DraftWrapper;

    iput-object p3, p0, LX/1Xs;->c:Lcom/xt/retouch/draftbox/ui/DraftItemViewDelegate$DraftBoxItemViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/1Xs;->a:Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;

    iget-object v4, p0, LX/1Xs;->b:Lcom/xt/retouch/draftbox/api/DraftWrapper;

    iget-object v1, p0, LX/1Xs;->c:Lcom/xt/retouch/draftbox/ui/DraftItemViewDelegate$DraftBoxItemViewHolder;

    iget-object v0, v5, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v4, Lcom/xt/retouch/draftbox/api/DraftWrapper;->b:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/xt/retouch/draftbox/api/DraftWrapper;->b:Z

    iget-object v1, v1, Lcom/xt/retouch/draftbox/ui/DraftItemViewDelegate$DraftBoxItemViewHolder;->d:Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;->K(Ljava/lang/Boolean;)V

    iget-object v1, v5, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iput-boolean v3, v4, Lcom/xt/retouch/draftbox/api/DraftWrapper;->b:Z

    iget-object v1, v1, Lcom/xt/retouch/draftbox/ui/DraftItemViewDelegate$DraftBoxItemViewHolder;->d:Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/imagedraft/impl/databinding/XtDraftItemBinding;->K(Ljava/lang/Boolean;)V

    iget-object v1, v5, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v1, v5, Lcom/xt/retouch/draftbox/ui/DraftBoxItemAdapter;->d:Lcom/xt/retouch/draftbox/ui/OnClickedCallback;

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/xt/retouch/draftbox/api/DraftWrapper;->a:Lcom/xt/retouch/draftbox/api/Draft;

    invoke-interface {v1, v0}, Lcom/xt/retouch/draftbox/ui/OnClickedCallback;->d(Lcom/xt/retouch/draftbox/api/Draft;)V

    goto :goto_0
.end method
