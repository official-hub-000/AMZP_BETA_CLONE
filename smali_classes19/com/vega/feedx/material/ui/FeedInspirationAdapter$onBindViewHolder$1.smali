.class public final Lcom/vega/feedx/material/ui/FeedInspirationAdapter$onBindViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/material/ui/FeedInspirationAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/material/ui/FeedInspirationAdapter;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/feedx/material/repository/InspirationItem;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lcom/vega/feedx/material/ui/FeedInspirationAdapter;ILcom/vega/feedx/material/repository/InspirationItem;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/material/ui/FeedInspirationAdapter$onBindViewHolder$1;->e:Lcom/vega/feedx/material/ui/FeedInspirationAdapter;

    iput p2, p0, Lcom/vega/feedx/material/ui/FeedInspirationAdapter$onBindViewHolder$1;->f:I

    iput-object p3, p0, Lcom/vega/feedx/material/ui/FeedInspirationAdapter$onBindViewHolder$1;->g:Lcom/vega/feedx/material/repository/InspirationItem;

    iput p4, p0, Lcom/vega/feedx/material/ui/FeedInspirationAdapter$onBindViewHolder$1;->h:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v0, p0, Lcom/vega/feedx/material/ui/FeedInspirationAdapter$onBindViewHolder$1;->e:Lcom/vega/feedx/material/ui/FeedInspirationAdapter;

    iget-object v5, v0, Lcom/vega/feedx/material/ui/FeedInspirationAdapter;->k:Ljava/util/List;

    iget v4, p0, Lcom/vega/feedx/material/ui/FeedInspirationAdapter$onBindViewHolder$1;->f:I

    iget-object v3, p0, Lcom/vega/feedx/material/ui/FeedInspirationAdapter$onBindViewHolder$1;->g:Lcom/vega/feedx/material/repository/InspirationItem;

    invoke-virtual {v3}, Lcom/vega/feedx/material/repository/InspirationItem;->h()Lcom/vega/feedx/material/repository/InspirationMaterial;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v6}, Lcom/vega/feedx/material/repository/InspirationMaterial;->a(Lcom/vega/feedx/material/repository/InspirationMaterial;Z)Lcom/vega/feedx/material/repository/InspirationMaterial;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/feedx/material/ui/FeedInspirationAdapter$onBindViewHolder$1;->g:Lcom/vega/feedx/material/repository/InspirationItem;

    invoke-virtual {v0}, Lcom/vega/feedx/material/repository/InspirationItem;->k()Lcom/vega/feedx/material/repository/InspirationSongItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v6}, Lcom/vega/feedx/material/repository/InspirationSongItem;->a(Lcom/vega/feedx/material/repository/InspirationSongItem;Z)Lcom/vega/feedx/material/repository/InspirationSongItem;

    move-result-object v2

    :cond_0
    invoke-static {v3, v1, v2}, Lcom/vega/feedx/material/repository/InspirationItem;->a(Lcom/vega/feedx/material/repository/InspirationItem;Lcom/vega/feedx/material/repository/InspirationMaterial;Lcom/vega/feedx/material/repository/InspirationSongItem;)Lcom/vega/feedx/material/repository/InspirationItem;

    move-result-object v0

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v4, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/feedx/material/ui/FeedInspirationAdapter$onBindViewHolder$1;->e:Lcom/vega/feedx/material/ui/FeedInspirationAdapter;

    iget v0, p0, Lcom/vega/feedx/material/ui/FeedInspirationAdapter$onBindViewHolder$1;->h:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method
