.class public final Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$downloadArtistEffectItemResSdk$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/effectplatform/artist/repository/IDownloadRpVimoListener;

.field public final synthetic f:Lcom/lemon/librespool/model/gen/ArtistsEffectItem;


# direct methods
.method public constructor <init>(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Lcom/vega/effectplatform/VimoEffectManager$downloadArtistItem$2$downloadListener$1;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$downloadArtistEffectItemResSdk$1;->e:Lcom/vega/effectplatform/artist/repository/IDownloadRpVimoListener;

    iput-object p1, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$downloadArtistEffectItemResSdk$1;->f:Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$downloadArtistEffectItemResSdk$1;->e:Lcom/vega/effectplatform/artist/repository/IDownloadRpVimoListener;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$downloadArtistEffectItemResSdk$1;->f:Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    invoke-interface {v1, v0, p1}, Lcom/vega/effectplatform/artist/repository/IDownloadRpVimoListener;->b(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
