.class public final Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdLoadRequest$request$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdLoadRequest$request$1$1;->e:Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdLoadRequest$request$1$1;->e:Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;

    iget-object v1, v0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->d:Ljava/lang/String;

    const-string v0, "request_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl$getAdLoadRequest$request$1$1;->e:Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;

    iget v0, v0, Lcom/vega/business/ad/editalbum/EditAlbumAdImpl;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "rank"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
