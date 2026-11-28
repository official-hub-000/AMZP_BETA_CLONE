.class public final synthetic LX/14C;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$LiteEditVideoViewHolder;

.field public final synthetic b:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic c:I

.field public final synthetic d:Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$LiteEditVideoViewHolder;Lcom/vega/edward/templatecore/editor/draft/CutSameData;ILcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14C;->a:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$LiteEditVideoViewHolder;

    iput-object p2, p0, LX/14C;->b:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput p3, p0, LX/14C;->c:I

    iput-object p4, p0, LX/14C;->d:Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v3, v0, LX/14C;->a:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$LiteEditVideoViewHolder;

    iget-object v2, v0, LX/14C;->b:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget v7, v0, LX/14C;->c:I

    iget-object v4, v0, LX/14C;->d:Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;

    nop

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->d(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f120b59

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x1fe

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v15, v9

    invoke-static/range {v8 .. v16}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_0
    iget-object v1, v3, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$LiteEditVideoViewHolder;->u:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;

    iget v0, v1, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;->i:I

    const/4 v5, 0x0

    if-eq v0, v7, :cond_1

    iget-object v6, v1, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;->x:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    const/4 v1, 0x6

    const/4 v0, 0x1

    invoke-static {v6, v7, v0, v1}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->n(Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;IZI)V

    iget-object v0, v3, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$LiteEditVideoViewHolder;->u:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;

    iget-object v0, v0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;->x:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    invoke-virtual {v0, v5}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->setInit(Z)V

    const/4 v5, 0x1

    :goto_0
    iget-object v0, v3, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$LiteEditVideoViewHolder;->u:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;

    iget-object v0, v0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;->x:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->getOnItemClick$libcutsameedit_release()Lkotlin/jvm/functions/Function3;

    move-result-object v3

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLock()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$LiteEditVideoViewHolder;->u:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;

    iget-object v0, v0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;->x:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->getOnItemMaskClick$libcutsameedit_release()Lkotlin/jvm/functions/Function2;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->f:Landroid/view/View;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, v3, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter$LiteEditVideoViewHolder;->u:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;

    iget-object v0, v0, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView$SelectMaterialAdapter;->x:Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameVideoSelectMaterialView;->getOnLockItemClick$libcutsameedit_release()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
