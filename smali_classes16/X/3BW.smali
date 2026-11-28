.class public final synthetic LX/3BW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;

.field public final synthetic b:Lcom/vega/libsticker/subtitle/data/BaseMutableData;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;Lcom/vega/libsticker/subtitle/data/BaseMutableData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3BW;->a:Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;

    iput-object p2, p0, LX/3BW;->b:Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/3BW;->a:Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;

    iget-object v1, p0, LX/3BW;->b:Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    nop

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;->f:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
