.class public final Lcom/xt/retouch/filter/impl/filter/formula/FormulaEffectAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/xt/retouch/filter/impl/filter/formula/FormulaEffectViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/filter/impl/filter/formula/FormulaItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/filter/impl/filter/formula/FormulaItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaEffectAdapter;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaEffectAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 10

    check-cast p1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaEffectViewHolder;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaEffectAdapter;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/filter/impl/filter/formula/FormulaItem;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v3, Lcom/xt/retouch/filter/impl/filter/formula/EditFormulaItem;

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaEffectViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutItemFormulaResultBinding;

    iget-object v1, v0, Lcom/example/filter_impl/databinding/XtLayoutItemFormulaResultBinding;->w:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaEffectViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutItemFormulaResultBinding;

    iget-object v4, v0, Lcom/example/filter_impl/databinding/XtLayoutItemFormulaResultBinding;->w:Landroid/widget/TextView;

    move-object v2, v3

    check-cast v2, Lcom/xt/retouch/filter/impl/filter/formula/EditFormulaItem;

    iget v0, v2, Lcom/xt/retouch/filter/impl/filter/formula/EditFormulaItem;->b:I

    if-lez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "+"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v2, Lcom/xt/retouch/filter/impl/filter/formula/EditFormulaItem;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaEffectViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutItemFormulaResultBinding;

    iget-object v1, v0, Lcom/example/filter_impl/databinding/XtLayoutItemFormulaResultBinding;->v:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    check-cast v3, Lcom/xt/retouch/filter/impl/filter/formula/EditFormulaItem;

    iget-object v2, v3, Lcom/xt/retouch/filter/impl/filter/formula/EditFormulaItem;->c:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    iget v0, p1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaEffectViewHolder;->f:I

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget v0, p1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaEffectViewHolder;->e:I

    int-to-float v1, v0

    iget-object v0, p1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaEffectViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutItemFormulaResultBinding;

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtLayoutItemFormulaResultBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v0, p1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaEffectViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutItemFormulaResultBinding;

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtLayoutItemFormulaResultBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaEffectViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutItemFormulaResultBinding;

    iget-object v0, v0, Lcom/example/filter_impl/databinding/XtLayoutItemFormulaResultBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaEffectViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutItemFormulaResultBinding;

    iget-object v1, v0, Lcom/example/filter_impl/databinding/XtLayoutItemFormulaResultBinding;->w:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaEffectViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutItemFormulaResultBinding;

    iget-object v1, v0, Lcom/example/filter_impl/databinding/XtLayoutItemFormulaResultBinding;->v:Landroid/widget/TextView;

    invoke-virtual {v3}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaItem;->b()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaItem;->b()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_2
    iget-object v0, p1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaEffectViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutItemFormulaResultBinding;

    iget-object v1, v0, Lcom/example/filter_impl/databinding/XtLayoutItemFormulaResultBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-virtual {v3}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaItem;->b()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaItem;->a()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v0, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a:Lcom/xt/retouch/baseimageloader/ImageLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseimageloader/ImageLoadManager;->a()Lcom/xt/retouch/baseimageloader/IImageLoader;

    move-result-object v3

    iget-object v0, p1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaEffectViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutItemFormulaResultBinding;

    iget-object v4, v0, Lcom/example/filter_impl/databinding/XtLayoutItemFormulaResultBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1c

    move v8, v7

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/baseimageloader/IImageLoader$DefaultImpls;->b(Lcom/xt/retouch/baseimageloader/IImageLoader;Landroid/widget/ImageView;Ljava/lang/String;Landroid/util/Size;ZZI)V

    iget-object v0, p1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaEffectViewHolder;->d:Lcom/example/filter_impl/databinding/XtLayoutItemFormulaResultBinding;

    iget-object v1, v0, Lcom/example/filter_impl/databinding/XtLayoutItemFormulaResultBinding;->u:Lcom/xt/retouch/baseui/view/BaseImageView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    goto :goto_1
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/xt/retouch/filter/impl/filter/formula/FormulaEffectViewHolder;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0c1502

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v2, p1, v1, v0}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/example/filter_impl/databinding/XtLayoutItemFormulaResultBinding;

    invoke-direct {v4, v0}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaEffectViewHolder;-><init>(Lcom/example/filter_impl/databinding/XtLayoutItemFormulaResultBinding;)V

    return-object v4
.end method
