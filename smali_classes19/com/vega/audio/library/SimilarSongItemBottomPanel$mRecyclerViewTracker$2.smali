.class public final Lcom/vega/audio/library/SimilarSongItemBottomPanel$mRecyclerViewTracker$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/SimilarSongItemBottomPanel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/SimilarSongItemBottomPanel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SimilarSongItemBottomPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/SimilarSongItemBottomPanel$mRecyclerViewTracker$2;->e:Lcom/vega/audio/library/SimilarSongItemBottomPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/audio/library/SimilarSongItemBottomPanel$mRecyclerViewTracker$2;->e:Lcom/vega/audio/library/SimilarSongItemBottomPanel;

    iget-wide v1, v0, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->j:J

    iget-object v3, v0, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->Y3()Lcom/vega/audio/library/SongItemViewAdapter;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/audio/library/SimilarSongItemBottomPanel$mRecyclerViewTracker$2;->e:Lcom/vega/audio/library/SimilarSongItemBottomPanel;

    invoke-virtual {v0}, Lcom/vega/audio/library/SimilarSongItemBottomPanel;->a4()Lcom/vega/audio/viewmodel/AddAudioViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AddAudioViewModel;->m6()Ljava/util/HashMap;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, Lcom/vega/audio/tracking/MusicRvTrackerExtKt;->c(JLandroidx/recyclerview/widget/RecyclerView;Lcom/vega/audio/library/base/ISongItemViewAdapter;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;

    move-result-object v0

    return-object v0
.end method
