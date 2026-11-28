.class public final synthetic LX/3EB;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3EB;->a:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/3EB;->a:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;

    iget-object v0, v1, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->c:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "templateMusicRv"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_1

    iget-object v0, v1, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreDialog;->f:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;

    if-nez v0, :cond_2

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->g0(II)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method
