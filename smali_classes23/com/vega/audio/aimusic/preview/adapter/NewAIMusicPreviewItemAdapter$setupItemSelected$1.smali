.class public final Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$setupItemSelected$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/SongItemViewHolder;

.field public final synthetic f:Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;

.field public final synthetic g:Lcom/vega/audio/library/SongItem;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$setupItemSelected$1;->e:Lcom/vega/audio/library/SongItemViewHolder;

    iput-object p1, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$setupItemSelected$1;->f:Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;

    iput-object p2, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$setupItemSelected$1;->g:Lcom/vega/audio/library/SongItem;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$setupItemSelected$1;->e:Lcom/vega/audio/library/SongItemViewHolder;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v6

    const/4 v8, -0x1

    if-ne v6, v8, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v5, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$setupItemSelected$1;->f:Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;

    iget-object v7, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$setupItemSelected$1;->g:Lcom/vega/audio/library/SongItem;

    iget-object v4, p0, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter$setupItemSelected$1;->e:Lcom/vega/audio/library/SongItemViewHolder;

    iget v3, v5, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->p:I

    iget-object v1, v5, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->v:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/audio/aimusic/preview/ClickType;->a:Lcom/vega/audio/aimusic/preview/ClickType;

    invoke-interface {v1, v0, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v0, v5, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->p:I

    const-string v2, "play_status"

    if-ne v0, v6, :cond_2

    invoke-virtual {v5, v6, v7, v4}, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->Z(ILcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    iput v6, v5, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->p:I

    const-string v1, "selected_status"

    if-eq v3, v8, :cond_3

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v3, v0, :cond_3

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/audio/library/SongPlayManager;->g()V

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_3
    invoke-virtual {v5, v6, v7, v4}, Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;->Z(ILcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v6, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_0
.end method
