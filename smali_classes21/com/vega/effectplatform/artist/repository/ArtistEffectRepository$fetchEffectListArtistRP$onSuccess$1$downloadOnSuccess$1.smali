.class public final Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectListArtistRP$onSuccess$1$downloadOnSuccess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Lcom/lemon/librespool/model/gen/ArtistsEffectItem;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/effectplatform/artist/repository/IDownloadRpListener;


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/artist/repository/IDownloadRpListener;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectListArtistRP$onSuccess$1$downloadOnSuccess$1;->e:Lcom/vega/effectplatform/artist/repository/IDownloadRpListener;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    check-cast p3, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectListArtistRP$onSuccess$1$downloadOnSuccess$1;->e:Lcom/vega/effectplatform/artist/repository/IDownloadRpListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/vega/effectplatform/artist/repository/IDownloadRpListener;->b(Ljava/lang/String;Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
