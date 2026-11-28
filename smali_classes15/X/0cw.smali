.class public final synthetic LX/0cw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/sticker/view/panel/StickerAIGenerateViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/sticker/view/panel/StickerAIGenerateViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0cw;->a:Lcom/vega/commonedit/sticker/view/panel/StickerAIGenerateViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/0cw;->a:Lcom/vega/commonedit/sticker/view/panel/StickerAIGenerateViewHolder;

    iget-object v2, v0, Lcom/vega/commonedit/sticker/view/panel/StickerAIGenerateViewHolder;->k:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v2, v1}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->F7(Landroid/app/Activity;)V

    return-void
.end method
