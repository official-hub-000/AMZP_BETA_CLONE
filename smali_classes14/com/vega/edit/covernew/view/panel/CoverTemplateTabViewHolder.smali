.class public final Lcom/vega/edit/covernew/view/panel/CoverTemplateTabViewHolder;
.super Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/covernew/view/panel/CoverTemplateTabViewHolder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder<",
        "Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel<",
        "Lcom/lemon/lv/editor/data/FeedCategoryInfo;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final synthetic j:I


# instance fields
.field public final g:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

.field public final h:Landroid/widget/TextView;

.field public i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/covernew/view/panel/CoverTemplateTabViewHolder$Companion;

    invoke-direct {v0}, Lcom/vega/edit/covernew/view/panel/CoverTemplateTabViewHolder$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplateTabViewHolder;->g:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

    const v0, 0x7f0937dc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplateTabViewHolder;->h:Landroid/widget/TextView;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplateTabViewHolder;->i:Z

    return-void
.end method


# virtual methods
.method public final f0(Lcom/lemon/lv/editor/data/FeedCategoryInfo;Lcom/lemon/lv/editor/data/FeedCategoryInfo;)V
    .locals 3

    iget-object v1, p1, Lcom/lemon/lv/editor/data/FeedCategoryInfo;->a:Ljava/lang/String;

    iget-object v0, p2, Lcom/lemon/lv/editor/data/FeedCategoryInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplateTabViewHolder;->h:Landroid/widget/TextView;

    iget-object v0, p1, Lcom/lemon/lv/editor/data/FeedCategoryInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplateTabViewHolder;->h:Landroid/widget/TextView;

    if-eqz v2, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplateTabViewHolder;->h:Landroid/widget/TextView;

    if-eqz v2, :cond_1

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/3Oi;

    invoke-direct {v0, p0, p1}, LX/3Oi;-><init>(Lcom/vega/edit/covernew/view/panel/CoverTemplateTabViewHolder;Lcom/lemon/lv/editor/data/FeedCategoryInfo;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplateTabViewHolder;->i:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplateTabViewHolder;->i:Z

    invoke-virtual {p0, p1}, Lcom/vega/edit/covernew/view/panel/CoverTemplateTabViewHolder;->h0(Lcom/lemon/lv/editor/data/FeedCategoryInfo;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_1

    :cond_2
    const v0, 0x3f19999a    # 0.6f

    goto :goto_0
.end method

.method public final h0(Lcom/lemon/lv/editor/data/FeedCategoryInfo;)V
    .locals 4

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v1, p1, Lcom/lemon/lv/editor/data/FeedCategoryInfo;->b:Ljava/lang/String;

    const-string v0, "cover_template_category"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v1, p1, Lcom/lemon/lv/editor/data/FeedCategoryInfo;->a:Ljava/lang/String;

    const-string v0, "cover_template_category_id"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplateTabViewHolder;->g:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

    iget-object v1, v0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;->j:Ljava/lang/String;

    const-string v0, "cover_set_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_cover_template_category"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    iget-object v0, p0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_0

    new-instance v0, LX/3Oh;

    invoke-direct {v0, p0}, LX/3Oh;-><init>(Lcom/vega/edit/covernew/view/panel/CoverTemplateTabViewHolder;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/covernew/view/panel/CoverTemplateTabViewHolder;->g:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

    iget-object v1, v0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/3Og;

    invoke-direct {v0, p0}, LX/3Og;-><init>(Lcom/vega/edit/covernew/view/panel/CoverTemplateTabViewHolder;)V

    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
