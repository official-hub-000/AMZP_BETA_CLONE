.class public final synthetic LX/3EY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/audio/library/SongItemViewAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/library/SongItemViewAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3EY;->a:Lcom/vega/audio/library/SongItemViewAdapter;

    iput p2, p0, LX/3EY;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/3EY;->a:Lcom/vega/audio/library/SongItemViewAdapter;

    iget v3, p0, LX/3EY;->b:I

    iget-object v0, v4, Lcom/vega/audio/library/SongItemViewAdapter;->W:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Lcom/vega/audio/library/SongItemViewHolder;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/audio/library/SongItemViewHolder;

    if-eqz v2, :cond_1

    iget-object v0, v4, Lcom/vega/audio/library/SongItemViewAdapter;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/audio/library/SongItem;

    sget-object v0, Lcom/vega/audio/library/SongPlayManager;->a:Lcom/vega/audio/library/SongPlayManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/audio/library/SongPlayManager;->f(Lcom/vega/audio/library/SongItem;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v3, v1, v2}, Lcom/vega/audio/library/SongItemViewAdapter;->d0(ILcom/vega/audio/library/SongItem;Lcom/vega/audio/library/SongItemViewHolder;)V

    :cond_1
    return-void
.end method
