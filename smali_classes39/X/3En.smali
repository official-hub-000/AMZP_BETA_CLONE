.class public final synthetic LX/3En;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;


# direct methods
.method public synthetic constructor <init>(ILcom/vega/audio/library/newui/BasicSongItemViewAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/3En;->a:I

    iput-object p2, p0, LX/3En;->b:Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v5, p0, LX/3En;->a:I

    iget-object v4, p0, LX/3En;->b:Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    if-ltz v5, :cond_0

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v5, v0, :cond_0

    const-string v3, "wave_status"

    const-string v2, "download_status"

    const-string v1, "selected_status"

    const-string v0, "play_status"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
