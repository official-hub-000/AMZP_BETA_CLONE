.class public final synthetic LX/3Gx;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Gx;->a:Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v3, p0, LX/3Gx;->a:Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;

    check-cast p1, Lcom/vega/edit/quickedit/data/QuickEditSongItem;

    if-nez p1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v3, p1}, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->z(Lcom/vega/edit/quickedit/data/QuickEditSongItem;)V

    iget-object v0, v3, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->g:Lcom/vega/theme/text/VegaTextView;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    const-string v0, "recommendMusicTv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->h:Lcom/vega/ui/TintTextView;

    if-nez v0, :cond_2

    const-string v0, "tvSearch"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->g(Landroid/view/View;)V

    iget-object v0, v3, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    const-string v0, "musicRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_3
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    iget-object v1, v3, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->j:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    if-nez v1, :cond_4

    const-string v0, "musicAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    :cond_4
    iput v2, v1, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->y:I

    iget-object v0, v3, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->q:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->v(Ljava/util/List;)V

    iget-object v0, v3, Lcom/vega/edit/quickedit/viewlifecycle/MusicRecViewLifecycle;->f:Lcom/vega/ui/widget/StateViewGroupLayout;

    if-nez v0, :cond_5

    const-string v0, "stateView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    const-string v1, "content"

    const/4 v2, 0x0

    const/16 v5, 0xe

    move v3, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/ui/widget/StateViewGroupLayout;->j(Lcom/vega/ui/widget/StateViewGroupLayout;Ljava/lang/Object;ZZLjava/lang/String;I)V

    goto :goto_0
.end method
