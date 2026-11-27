.class public final Lai/blurrr/video/editor/effect/search/adapter/SearchHistoryListAdapter;
.super Landroidx/recyclerview/widget/ListAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/editor/effect/search/adapter/SearchHistoryListAdapter$Interaction;,
        Lai/blurrr/video/editor/effect/search/adapter/SearchHistoryListAdapter$SearchHistoryVH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/ListAdapter<",
        "Ljava/lang/String;",
        "Lai/blurrr/video/editor/effect/search/adapter/SearchHistoryListAdapter$SearchHistoryVH;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u00060\u0003R\u00020\u00000\u0001:\u0003\u0004\u0005\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lai/blurrr/video/editor/effect/search/adapter/SearchHistoryListAdapter;",
        "Landroidx/recyclerview/widget/ListAdapter;",
        "",
        "Lai/blurrr/video/editor/effect/search/adapter/SearchHistoryListAdapter$SearchHistoryVH;",
        "SearchHistoryVH",
        "Interaction",
        "m0/a",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lai/blurrr/video/editor/effect/search/adapter/SearchHistoryListAdapter$Interaction;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lai/blurrr/video/editor/effect/search/adapter/SearchHistoryListAdapter;-><init>(Lo0/a;)V

    return-void
.end method

.method public constructor <init>(Lo0/a;)V
    .locals 1

    new-instance v0, Lm0/a;

    invoke-direct {v0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/ListAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    iput-object p1, p0, Lai/blurrr/video/editor/effect/search/adapter/SearchHistoryListAdapter;->a:Lai/blurrr/video/editor/effect/search/adapter/SearchHistoryListAdapter$Interaction;

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    check-cast p1, Lai/blurrr/video/editor/effect/search/adapter/SearchHistoryListAdapter$SearchHistoryVH;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    const-string p2, "getItem(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/String;

    iget-object p1, p1, Lai/blurrr/video/editor/effect/search/adapter/SearchHistoryListAdapter$SearchHistoryVH;->t:Lai/blurrr/video/databinding/ItemSearchHistoryBinding;

    iget-object p2, p1, Lai/blurrr/video/databinding/ItemSearchHistoryBinding;->b:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p1, Lai/blurrr/video/databinding/ItemSearchHistoryBinding;->a:Landroid/widget/FrameLayout;

    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/16 p2, 0xa

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p2

    invoke-static {p2}, Ly4/b;->R(F)I

    move-result p2

    sget-object v0, Lg8/e;->a:Lg8/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "000000"

    const v1, 0x3d75c28f    # 0.06f

    invoke-static {v0, v1}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lai/blurrr/video/editor/effect/search/adapter/SearchHistoryListAdapter$SearchHistoryVH;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lai/blurrr/video/R$layout;->item_search_history:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lai/blurrr/video/editor/effect/search/adapter/SearchHistoryListAdapter;->a:Lai/blurrr/video/editor/effect/search/adapter/SearchHistoryListAdapter$Interaction;

    invoke-direct {p2, p0, p1, v0}, Lai/blurrr/video/editor/effect/search/adapter/SearchHistoryListAdapter$SearchHistoryVH;-><init>(Lai/blurrr/video/editor/effect/search/adapter/SearchHistoryListAdapter;Landroid/view/View;Lai/blurrr/video/editor/effect/search/adapter/SearchHistoryListAdapter$Interaction;)V

    return-object p2
.end method
