.class public interface abstract Lcom/vega/gallery/api/ICustomMediaProvider;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/vega/gallery/local/MediaData;)Z
.end method

.method public abstract b(Lcom/vega/gallery/local/MediaData;)Ljava/lang/Long;
.end method

.method public abstract c()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract d(Lcom/vega/gallery/local/MediaData;)Ljava/lang/Integer;
.end method

.method public abstract e(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.end method
