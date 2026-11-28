.class public final synthetic LX/3AH;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipTabAdapter$TopicViewHolder;

.field public final synthetic b:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipTabAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipTabAdapter$TopicViewHolder;Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipTabAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3AH;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipTabAdapter$TopicViewHolder;

    iput-object p2, p0, LX/3AH;->b:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipTabAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/3AH;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipTabAdapter$TopicViewHolder;

    iget-object v1, p0, LX/3AH;->b:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipTabAdapter;

    nop

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    iget-object v1, v1, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/adapter/QuickClipTabAdapter;->j:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
