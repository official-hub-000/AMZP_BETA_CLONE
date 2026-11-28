.class public final synthetic LX/141;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder;

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic d:Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder;ILcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/141;->a:Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder;

    iput p2, p0, LX/141;->b:I

    iput-object p3, p0, LX/141;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p4, p0, LX/141;->d:Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object v6, p0, LX/141;->a:Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder;

    iget v7, p0, LX/141;->b:I

    iget-object v3, p0, LX/141;->c:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v5, p0, LX/141;->d:Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;

    iget-object v0, v6, Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder;->m:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;

    iget v0, v0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->i:I

    const/4 v4, 0x0

    if-eq v0, v7, :cond_0

    iget-object v2, v6, Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder;->l:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    const/4 v1, 0x6

    const/4 v0, 0x1

    invoke-static {v2, v7, v0, v1}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->k(Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;IZI)V

    iget-object v0, v6, Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder;->l:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    invoke-virtual {v0, v4}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->setInit(Z)V

    const/4 v4, 0x1

    :goto_0
    iget-object v0, v6, Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder;->l:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->getOnItemClick$libcutsameedit_release()Lkotlin/jvm/functions/Function3;

    move-result-object v2

    iget-object v1, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLock()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder;->l:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->getOnItemMaskClick$libcutsameedit_release()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v3, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, v6, Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder;->l:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->getOnLockItemClick$libcutsameedit_release()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
