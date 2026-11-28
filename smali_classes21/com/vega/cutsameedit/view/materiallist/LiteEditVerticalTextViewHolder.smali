.class public final Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder;
.super Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;


# instance fields
.field public final l:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

.field public final m:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;

.field public final n:Landroid/widget/TextView;

.field public final o:Lcom/vega/cutsameedit/view/TemplateSlotStateView;

.field public final p:Landroid/widget/TextView;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;Landroid/view/ViewGroup;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->getModel$libcutsameedit_release()I

    move-result v0

    invoke-direct {p0, p1, p3, v0}, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;-><init>(Lkotlinx/coroutines/CoroutineScope;Landroid/view/ViewGroup;I)V

    iput-object p1, p0, Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder;->l:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    iput-object p2, p0, Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder;->m:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f093ddd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder;->n:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f093683

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/cutsameedit/view/TemplateSlotStateView;

    iput-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder;->o:Lcom/vega/cutsameedit/view/TemplateSlotStateView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f093d4c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder;->p:Landroid/widget/TextView;

    new-instance v0, Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder$textAnim$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder$textAnim$2;-><init>(Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder$itemAlphaAnim$2;

    invoke-direct {v0, p0}, Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder$itemAlphaAnim$2;-><init>(Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder;->r:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final f0(ILcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder;->n:Landroid/widget/TextView;

    invoke-virtual {p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder;->n:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {p3}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->c(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "NONE"

    :cond_1
    invoke-static {v1}, Lcom/vega/cutsameedit/view/TemplateSlotStateView$State;->valueOf(Ljava/lang/String;)Lcom/vega/cutsameedit/view/TemplateSlotStateView$State;

    move-result-object v1

    invoke-static {p3}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->b(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder;->o:Lcom/vega/cutsameedit/view/TemplateSlotStateView;

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/view/TemplateSlotStateView;->setStateWithAnim(Lcom/vega/cutsameedit/view/TemplateSlotStateView$State;)V

    invoke-static {p3, v2}, Lcom/vega/edward/templatecore/template/base/CutSameDataExtKt;->m(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Z)V

    :goto_0
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/141;

    invoke-direct {v0, p0, p1, p3, p2}, LX/141;-><init>(Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder;ILcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->h:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder;->m:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;

    iget v0, v0, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView$SelectMaterialAdapter;->i:I

    if-ne v0, p1, :cond_3

    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder;->l:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->getInit()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder;->l:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder;->l:Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;

    invoke-virtual {v0, v2}, Lcom/vega/cutsameedit/view/CutSameSelectMaterialView;->setInit(Z)V

    :cond_2
    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :goto_1
    return-void

    :cond_3
    iget-object v1, p0, Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder;->n:Landroid/widget/TextView;

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v1, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->f:Landroid/view/View;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder;->o:Lcom/vega/cutsameedit/view/TemplateSlotStateView;

    invoke-virtual {v0, v1}, Lcom/vega/cutsameedit/view/TemplateSlotStateView;->setState(Lcom/vega/cutsameedit/view/TemplateSlotStateView$State;)V

    goto :goto_0
.end method

.method public final h0(ILcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/view/materiallist/LiteEditVerticalTextViewHolder;->p:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->h:Landroid/widget/ImageView;

    const v0, 0x7f06063b

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/cutsameedit/view/materiallist/ViewHolderRoot;->h:Landroid/widget/ImageView;

    const v0, 0x7f06063f

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0
.end method
