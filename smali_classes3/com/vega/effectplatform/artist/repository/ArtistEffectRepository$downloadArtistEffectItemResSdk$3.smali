.class public final Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$downloadArtistEffectItemResSdk$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/effectplatform/artist/repository/IDownloadRpVimoListener;


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/VimoEffectManager$downloadArtistItem$2$downloadListener$1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$downloadArtistEffectItemResSdk$3;->e:Lcom/vega/effectplatform/artist/repository/IDownloadRpVimoListener;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/effectplatform/artist/repository/ExceptionResultRp;

    const/4 v1, 0x0

    const-string v0, "artistsPool is null"

    invoke-direct {v2, v1, v0, v1}, Lcom/vega/effectplatform/artist/repository/ExceptionResultRp;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$downloadArtistEffectItemResSdk$3;->e:Lcom/vega/effectplatform/artist/repository/IDownloadRpVimoListener;

    invoke-interface {v0, v2}, Lcom/vega/effectplatform/artist/repository/IDownloadRpVimoListener;->a(Lcom/vega/effectplatform/artist/repository/ExceptionResultRp;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
