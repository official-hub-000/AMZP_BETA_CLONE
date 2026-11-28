.class public final synthetic LX/1VJ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lkotlin/Pair;

.field public final synthetic b:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryAdapter;

.field public final synthetic c:I

.field public final synthetic d:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryAdapter$CategoryViewHolder;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/Pair;Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryAdapter;ILcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryAdapter$CategoryViewHolder;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1VJ;->a:Lkotlin/Pair;

    iput-object p2, p0, LX/1VJ;->b:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryAdapter;

    iput p3, p0, LX/1VJ;->c:I

    iput-object p4, p0, LX/1VJ;->d:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryAdapter$CategoryViewHolder;

    iput p5, p0, LX/1VJ;->e:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/1VJ;->a:Lkotlin/Pair;

    iget-object v4, p0, LX/1VJ;->b:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryAdapter;

    iget v1, p0, LX/1VJ;->c:I

    iget-object v2, p0, LX/1VJ;->d:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryAdapter$CategoryViewHolder;

    iget v3, p0, LX/1VJ;->e:I

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v4, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryAdapter;->j:I

    if-eq v1, v0, :cond_0

    iget-object v1, v2, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryAdapter$CategoryViewHolder;->d:Landroid/widget/TextView;

    if-nez v1, :cond_2

    :goto_0
    iget-object v1, v2, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryAdapter$CategoryViewHolder;->d:Landroid/widget/TextView;

    if-nez v1, :cond_1

    :goto_1
    iget v0, v4, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryAdapter;->j:I

    iput v3, v4, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryAdapter;->j:I

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v2, v4, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryAdapter;->k:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryAdapter$OnCoverCategorySelectListener;

    if-eqz v2, :cond_0

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v2, v3, v1, v0}, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryAdapter$OnCoverCategorySelectListener;->p1(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_0
.end method
