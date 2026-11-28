.class public final Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout$initAdapter$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;

.field public final synthetic f:Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout$initAdapter$2$1;->e:Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;

    iput-object p2, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout$initAdapter$2$1;->f:Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v2, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout$initAdapter$2$1;->e:Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;

    if-ltz v4, :cond_8

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lt v4, v0, :cond_5

    :goto_0
    const/4 v3, -0x1

    :cond_0
    iget-object v1, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout$initAdapter$2$1;->e:Lcom/vega/audio/aimusic/preview/adapter/NewAIMusicPreviewItemAdapter;

    if-ltz v4, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lt v4, v0, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem;

    instance-of v0, v1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$SongItemData;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$SongItemData;

    iget-object v2, v1, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$SongItemData;->a:Lcom/vega/audio/library/SongItem;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout$initAdapter$2$1;->f:Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;

    iget-object v1, v0, Lcom/vega/audio/aimusic/preview/AIMusicPreviewListLayout;->s:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$SongItemData;

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_2
    if-ge v1, v4, :cond_0

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/ListAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/audio/aimusic/preview/adapter/AIMusicPreviewItem$SongItemData;

    if-eqz v0, :cond_7

    add-int/lit8 v3, v3, 0x1

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method
