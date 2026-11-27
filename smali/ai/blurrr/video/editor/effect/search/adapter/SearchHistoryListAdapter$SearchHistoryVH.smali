.class public final Lai/blurrr/video/editor/effect/search/adapter/SearchHistoryListAdapter$SearchHistoryVH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lai/blurrr/video/editor/effect/search/adapter/SearchHistoryListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SearchHistoryVH"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u00012\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lai/blurrr/video/editor/effect/search/adapter/SearchHistoryListAdapter$SearchHistoryVH;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/view/View$OnClickListener;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final n:Lai/blurrr/video/editor/effect/search/adapter/SearchHistoryListAdapter$Interaction;

.field public final t:Lai/blurrr/video/databinding/ItemSearchHistoryBinding;

.field public final synthetic u:Lai/blurrr/video/editor/effect/search/adapter/SearchHistoryListAdapter;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/effect/search/adapter/SearchHistoryListAdapter;Landroid/view/View;Lai/blurrr/video/editor/effect/search/adapter/SearchHistoryListAdapter$Interaction;)V
    .locals 1

    iput-object p1, p0, Lai/blurrr/video/editor/effect/search/adapter/SearchHistoryListAdapter$SearchHistoryVH;->u:Lai/blurrr/video/editor/effect/search/adapter/SearchHistoryListAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p3, p0, Lai/blurrr/video/editor/effect/search/adapter/SearchHistoryListAdapter$SearchHistoryVH;->n:Lai/blurrr/video/editor/effect/search/adapter/SearchHistoryListAdapter$Interaction;

    sget p1, Lai/blurrr/video/R$id;->tvSearchKey:I

    invoke-static {p2, p1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz p3, :cond_0

    new-instance p1, Lai/blurrr/video/databinding/ItemSearchHistoryBinding;

    move-object v0, p2

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-direct {p1, v0, p3}, Lai/blurrr/video/databinding/ItemSearchHistoryBinding;-><init>(Landroid/widget/FrameLayout;Landroidx/appcompat/widget/AppCompatTextView;)V

    iput-object p1, p0, Lai/blurrr/video/editor/effect/search/adapter/SearchHistoryListAdapter$SearchHistoryVH;->t:Lai/blurrr/video/databinding/ItemSearchHistoryBinding;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Missing required view with ID: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lai/blurrr/video/editor/effect/search/adapter/SearchHistoryListAdapter$SearchHistoryVH;->n:Lai/blurrr/video/editor/effect/search/adapter/SearchHistoryListAdapter$Interaction;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lai/blurrr/video/editor/effect/search/adapter/SearchHistoryListAdapter$SearchHistoryVH;->u:Lai/blurrr/video/editor/effect/search/adapter/SearchHistoryListAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v0, "access$getItem(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lai/blurrr/video/editor/effect/search/adapter/SearchHistoryListAdapter$Interaction;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
