.class public final synthetic LX/0LL;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/widget/SuperResPopUpAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/gallery/widget/SuperResPopUpAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LL;->a:Lcom/vega/gallery/widget/SuperResPopUpAdapter;

    iput p2, p0, LX/0LL;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0LL;->a:Lcom/vega/gallery/widget/SuperResPopUpAdapter;

    iget v0, p0, LX/0LL;->b:I

    iput v0, v1, Lcom/vega/gallery/widget/SuperResPopUpAdapter;->j:I

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object v1, v1, Lcom/vega/gallery/widget/SuperResPopUpAdapter;->k:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
