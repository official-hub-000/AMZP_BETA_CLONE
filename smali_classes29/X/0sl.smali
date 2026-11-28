.class public final synthetic LX/0sl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sl;->a:Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;

    iput-object p2, p0, LX/0sl;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0sl;->a:Lcom/vega/ailabagent/feedback/AttachmentPreviewAdapter$AttachmentPreviewViewHolder;

    iget-object v2, p0, LX/0sl;->b:Lkotlin/jvm/functions/Function1;

    nop

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
