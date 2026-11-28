.class public final Lcom/vega/audio/library/SimilarSongItemBottomPanel$setupAdapter$1$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/library/SongItem;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/SimilarSongItemBottomPanel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SimilarSongItemBottomPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/library/SimilarSongItemBottomPanel$setupAdapter$1$4;->e:Lcom/vega/audio/library/SimilarSongItemBottomPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/library/SimilarSongItemBottomPanel$setupAdapter$1$4;->e:Lcom/vega/audio/library/SimilarSongItemBottomPanel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
