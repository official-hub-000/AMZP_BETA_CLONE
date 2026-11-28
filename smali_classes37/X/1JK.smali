.class public final synthetic LX/1JK;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustViewHolder;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1JK;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1JK;->b:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/1JK;->a:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/1JK;->b:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustAdapter$ImageAdjustViewHolder;

    nop

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
