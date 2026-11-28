.class public final Lcom/vega/aimoment/style/AlbumAdapter$onBindViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/style/AlbumAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aimoment/style/AlbumAdapter;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/style/AlbumAdapter;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/style/AlbumAdapter$onBindViewHolder$2;->e:Lcom/vega/aimoment/style/AlbumAdapter;

    iput p2, p0, Lcom/vega/aimoment/style/AlbumAdapter$onBindViewHolder$2;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/aimoment/style/AlbumAdapter$onBindViewHolder$2;->e:Lcom/vega/aimoment/style/AlbumAdapter;

    iget v2, p0, Lcom/vega/aimoment/style/AlbumAdapter$onBindViewHolder$2;->f:I

    iget-object v0, v3, Lcom/vega/aimoment/style/AlbumAdapter;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    add-int/lit8 v1, v2, -0x1

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    iget-object v0, v3, Lcom/vega/aimoment/style/AlbumAdapter;->i:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    invoke-virtual {v3, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_0
    iget-object v0, p0, Lcom/vega/aimoment/style/AlbumAdapter$onBindViewHolder$2;->e:Lcom/vega/aimoment/style/AlbumAdapter;

    iget-object v0, v0, Lcom/vega/aimoment/style/AlbumAdapter;->j:Lcom/vega/aimoment/style/AlbumAdapter$OnItemClickListener;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/aimoment/style/AlbumAdapter$OnItemClickListener;->c()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
