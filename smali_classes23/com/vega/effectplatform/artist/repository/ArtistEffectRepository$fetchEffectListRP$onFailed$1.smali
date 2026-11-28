.class public final Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectListRP$onFailed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->f(Ljava/util/ArrayList;ZLjava/lang/String;Lcom/vega/effectplatform/artist/repository/IFetchRpEffectListListener;Lcom/vega/effectplatform/artist/repository/IDownloadRpListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/effectplatform/artist/repository/IFetchRpEffectListListener;


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/artist/repository/IFetchRpEffectListListener;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectListRP$onFailed$1;->e:Lcom/vega/effectplatform/artist/repository/IFetchRpEffectListListener;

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

    iget-object v0, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectListRP$onFailed$1;->e:Lcom/vega/effectplatform/artist/repository/IFetchRpEffectListListener;

    invoke-interface {v0, p1}, Lcom/vega/effectplatform/artist/repository/IFetchRpEffectListListener;->a(Lcom/vega/effectplatform/artist/repository/ExceptionResultRp;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
