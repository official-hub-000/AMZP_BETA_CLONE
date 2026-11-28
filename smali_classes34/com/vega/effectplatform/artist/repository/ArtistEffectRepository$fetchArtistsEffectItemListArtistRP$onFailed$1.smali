.class public final Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchArtistsEffectItemListArtistRP$onFailed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/effectplatform/artist/repository/ExceptionResultRp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/effectplatform/artist/repository/IFetchRpArtistsEffectItemListListener;


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/VimoEffectManager$fetchArtistItem$2$fetchListener$1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchArtistsEffectItemListArtistRP$onFailed$1;->e:Lcom/vega/effectplatform/artist/repository/IFetchRpArtistsEffectItemListListener;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/effectplatform/artist/repository/ExceptionResultRp;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchArtistsEffectItemListArtistRP$onFailed$1;->e:Lcom/vega/effectplatform/artist/repository/IFetchRpArtistsEffectItemListListener;

    invoke-interface {v0, p1}, Lcom/vega/effectplatform/artist/repository/IFetchRpArtistsEffectItemListListener;->a(Lcom/vega/effectplatform/artist/repository/ExceptionResultRp;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
