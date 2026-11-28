.class public final synthetic LX/1G3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/view/VideoFrameAdapter$FrameViewHolder;

.field public final synthetic b:Lcom/vega/edit/view/VideoFrameAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/view/VideoFrameAdapter$FrameViewHolder;Lcom/vega/edit/view/VideoFrameAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1G3;->a:Lcom/vega/edit/view/VideoFrameAdapter$FrameViewHolder;

    iput-object p2, p0, LX/1G3;->b:Lcom/vega/edit/view/VideoFrameAdapter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1G3;->a:Lcom/vega/edit/view/VideoFrameAdapter$FrameViewHolder;

    iget-object v1, p0, LX/1G3;->b:Lcom/vega/edit/view/VideoFrameAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/vega/edit/view/VideoFrameAdapter;->j:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
