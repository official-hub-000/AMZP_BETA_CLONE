.class public final Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onBindViewHolder$1$payloadActions$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

.field public final synthetic f:Lcom/vega/audio/library/SongItem;

.field public final synthetic g:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;Lcom/vega/audio/library/SongItem;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onBindViewHolder$1$payloadActions$6;->e:Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    iput-object p2, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onBindViewHolder$1$payloadActions$6;->f:Lcom/vega/audio/library/SongItem;

    iput-object p3, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onBindViewHolder$1$payloadActions$6;->g:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onBindViewHolder$1$payloadActions$6;->e:Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    iget-object v1, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onBindViewHolder$1$payloadActions$6;->f:Lcom/vega/audio/library/SongItem;

    iget-object v0, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onBindViewHolder$1$payloadActions$6;->g:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v0, Lcom/vega/audio/library/SongItemViewHolder;

    invoke-virtual {v2, v1}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->j0(Lcom/vega/audio/library/SongItem;)Z

    move-result v1

    iget-object v0, v0, Lcom/vega/audio/library/SongItemViewHolder;->B:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v0, v1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method
