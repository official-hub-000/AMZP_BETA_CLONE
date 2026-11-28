.class public final Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter$bind$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseimageloader/ImageLoadingStatusListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/aimodel/impl/databinding/XtComposeRvItemBinding;

.field public final synthetic b:Lcom/xt/retouch/aimodel/impl/widget/ComposeItem;

.field public final synthetic c:Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/databinding/XtComposeRvItemBinding;Lcom/xt/retouch/aimodel/impl/widget/ComposeItem;Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter$bind$1;->a:Lcom/xt/retouch/aimodel/impl/databinding/XtComposeRvItemBinding;

    iput-object p2, p0, Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter$bind$1;->b:Lcom/xt/retouch/aimodel/impl/widget/ComposeItem;

    iput-object p3, p0, Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter$bind$1;->c:Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter$bind$1;->a:Lcom/xt/retouch/aimodel/impl/databinding/XtComposeRvItemBinding;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtComposeRvItemBinding;->x:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter$bind$1;->a:Lcom/xt/retouch/aimodel/impl/databinding/XtComposeRvItemBinding;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtComposeRvItemBinding;->w:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter$bind$1;->a:Lcom/xt/retouch/aimodel/impl/databinding/XtComposeRvItemBinding;

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtComposeRvItemBinding;->u:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bind, image load error, url: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter$bind$1;->b:Lcom/xt/retouch/aimodel/impl/widget/ComposeItem;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/widget/ComposeItem;->a:Lcom/xt/retouch/aimodel/impl/ComposeResult;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/ComposeResult;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ComposeListAdapter"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter$bind$1;->c:Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter;

    iget-boolean v0, v0, Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter;->k:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter$bind$1;->a:Lcom/xt/retouch/aimodel/impl/databinding/XtComposeRvItemBinding;

    iget-object v1, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtComposeRvItemBinding;->x:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter$bind$1;->a:Lcom/xt/retouch/aimodel/impl/databinding/XtComposeRvItemBinding;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtComposeRvItemBinding;->w:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ComposeListAdapter$bind$1;->a:Lcom/xt/retouch/aimodel/impl/databinding/XtComposeRvItemBinding;

    iget-object v0, v0, Lcom/xt/retouch/aimodel/impl/databinding/XtComposeRvItemBinding;->x:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0
.end method
