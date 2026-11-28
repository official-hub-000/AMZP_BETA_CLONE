.class public final synthetic LX/1qo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aimodel/impl/databinding/XtComposeRvItemBinding;

.field public final synthetic b:Lcom/xt/retouch/aimodel/impl/widget/ComposeItem;

.field public final synthetic c:Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/aimodel/impl/databinding/XtComposeRvItemBinding;Lcom/xt/retouch/aimodel/impl/widget/ComposeItem;Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1qo;->a:Lcom/xt/retouch/aimodel/impl/databinding/XtComposeRvItemBinding;

    iput-object p2, p0, LX/1qo;->b:Lcom/xt/retouch/aimodel/impl/widget/ComposeItem;

    iput-object p3, p0, LX/1qo;->c:Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/1qo;->a:Lcom/xt/retouch/aimodel/impl/databinding/XtComposeRvItemBinding;

    iget-object v3, p0, LX/1qo;->b:Lcom/xt/retouch/aimodel/impl/widget/ComposeItem;

    iget-object v2, p0, LX/1qo;->c:Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter;

    iget-object v1, v4, Lcom/xt/retouch/aimodel/impl/databinding/XtComposeRvItemBinding;->x:Landroid/widget/ImageView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v3, Lcom/xt/retouch/aimodel/impl/widget/ComposeItem;->b:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, v3, Lcom/xt/retouch/aimodel/impl/widget/ComposeItem;->b:Z

    iget-object v0, v4, Lcom/xt/retouch/aimodel/impl/databinding/XtComposeRvItemBinding;->x:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    iget-object v1, v2, Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter;->W()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
