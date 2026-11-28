.class public final Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onBindViewHolder$1$payloadActions$5;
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

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;Lcom/vega/audio/library/SongItem;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onBindViewHolder$1$payloadActions$5;->e:Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    iput-object p2, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onBindViewHolder$1$payloadActions$5;->f:Lcom/vega/audio/library/SongItem;

    iput-object p3, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onBindViewHolder$1$payloadActions$5;->g:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput p4, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onBindViewHolder$1$payloadActions$5;->h:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onBindViewHolder$1$payloadActions$5;->e:Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    iget-object v2, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onBindViewHolder$1$payloadActions$5;->f:Lcom/vega/audio/library/SongItem;

    iget-object v1, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onBindViewHolder$1$payloadActions$5;->g:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v1, Lcom/vega/audio/library/SongItemViewHolder;

    iget v0, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onBindViewHolder$1$payloadActions$5;->h:I

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->w0(ILcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V

    iget-object v3, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onBindViewHolder$1$payloadActions$5;->e:Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    iget-object v2, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onBindViewHolder$1$payloadActions$5;->f:Lcom/vega/audio/library/SongItem;

    iget-object v1, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onBindViewHolder$1$payloadActions$5;->g:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    check-cast v1, Lcom/vega/audio/library/SongItemViewHolder;

    iget v0, p0, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter$onBindViewHolder$1$payloadActions$5;->h:I

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;->q0(ILcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
