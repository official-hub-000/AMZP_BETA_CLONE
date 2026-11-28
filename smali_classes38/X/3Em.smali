.class public final synthetic LX/3Em;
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

    iput p1, p0, LX/3Em;->a:I

    iput-object p2, p0, LX/3Em;->b:Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v2, p0, LX/3Em;->a:I

    iget-object v1, p0, LX/3Em;->b:Lcom/vega/audio/library/newui/BasicSongItemViewAdapter;

    if-ltz v2, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-ge v2, v0, :cond_0

    const-string v0, "selected_status"

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
