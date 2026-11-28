.class public final Lcom/vega/audio/tracking/MusicRvTrackerExtKt$setupMaterialRecyclerViewTracker$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tracking/MusicRvTrackerExtKt;->c(JLandroidx/recyclerview/widget/RecyclerView;Lcom/vega/audio/library/base/ISongItemViewAdapter;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/base/ISongItemViewAdapter;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/base/ISongItemViewAdapter;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tracking/MusicRvTrackerExtKt$setupMaterialRecyclerViewTracker$1$1;->e:Lcom/vega/audio/library/base/ISongItemViewAdapter;

    iput-wide p2, p0, Lcom/vega/audio/tracking/MusicRvTrackerExtKt$setupMaterialRecyclerViewTracker$1$1;->f:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/tracking/MusicRvTrackerExtKt$setupMaterialRecyclerViewTracker$1$1;->e:Lcom/vega/audio/library/base/ISongItemViewAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/vega/audio/library/base/ISongItemViewAdapter;->M(I)Lcom/vega/audio/library/SongItem;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-wide v3, p0, Lcom/vega/audio/tracking/MusicRvTrackerExtKt$setupMaterialRecyclerViewTracker$1$1;->f:J

    const-wide v1, 0x7ffffffffffffffaL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide v1, 0x7ffffffffffffff1L

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {v5}, Lcom/vega/audio/library/SongItem;->S()Ljava/util/HashMap;

    move-result-object v1

    const-string v2, "search"

    if-eqz v1, :cond_1

    const-string v0, "right_category"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v5}, Lcom/vega/audio/library/SongItem;->S()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "right_category_id"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-object v5

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method
