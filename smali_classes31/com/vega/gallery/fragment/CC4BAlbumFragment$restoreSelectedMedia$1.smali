.class public final Lcom/vega/gallery/fragment/CC4BAlbumFragment$restoreSelectedMedia$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/fragment/CC4BAlbumFragment;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/CC4BAlbumFragment;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/fragment/CC4BAlbumFragment;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/fragment/CC4BAlbumFragment$restoreSelectedMedia$1;->e:Lcom/vega/gallery/fragment/CC4BAlbumFragment;

    iput-object p2, p0, Lcom/vega/gallery/fragment/CC4BAlbumFragment$restoreSelectedMedia$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BAlbumFragment$restoreSelectedMedia$1;->e:Lcom/vega/gallery/fragment/CC4BAlbumFragment;

    iget-object v1, v0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->D:Lcom/vega/gallery/ui/SelectedMediaAdapter;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BAlbumFragment$restoreSelectedMedia$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/gallery/ui/SelectedMediaAdapter;->c0(Ljava/util/List;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BAlbumFragment$restoreSelectedMedia$1;->e:Lcom/vega/gallery/fragment/CC4BAlbumFragment;

    iget-object v1, v0, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->E:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
