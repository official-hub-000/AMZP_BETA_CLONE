.class public final Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectListRP$onSuccess$1;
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
        "Ljava/util/ArrayList<",
        "Lcom/lemon/librespool/model/gen/ArtistsEffectItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/effectplatform/artist/repository/IFetchRpEffectListListener;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/vega/effectplatform/artist/repository/IDownloadRpListener;


# direct methods
.method public constructor <init>(ZLcom/vega/effectplatform/artist/repository/IFetchRpEffectListListener;Ljava/lang/String;Lcom/vega/effectplatform/artist/repository/IDownloadRpListener;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectListRP$onSuccess$1;->e:Z

    iput-object p2, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectListRP$onSuccess$1;->f:Lcom/vega/effectplatform/artist/repository/IFetchRpEffectListListener;

    iput-object p3, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectListRP$onSuccess$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectListRP$onSuccess$1;->h:Lcom/vega/effectplatform/artist/repository/IDownloadRpListener;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/util/ArrayList;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectListRP$onSuccess$1;->g:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v2, v4, v1, v0}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->B(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/effectplatform/loki/LvEffect;

    move-result-object v1

    new-instance v0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$EffectDataExpress;

    invoke-direct {v0, v2, v1}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$EffectDataExpress;-><init>(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectListRP$onSuccess$1;->e:Z

    if-eqz v0, :cond_1

    new-instance v4, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectListRP$onSuccess$1$downloadOnSuccess$1;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectListRP$onSuccess$1;->h:Lcom/vega/effectplatform/artist/repository/IDownloadRpListener;

    invoke-direct {v4, v0}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectListRP$onSuccess$1$downloadOnSuccess$1;-><init>(Lcom/vega/effectplatform/artist/repository/IDownloadRpListener;)V

    new-instance v3, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectListRP$onSuccess$1$downloadOnFailed$1;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectListRP$onSuccess$1;->h:Lcom/vega/effectplatform/artist/repository/IDownloadRpListener;

    invoke-direct {v3, v0}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectListRP$onSuccess$1$downloadOnFailed$1;-><init>(Lcom/vega/effectplatform/artist/repository/IDownloadRpListener;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$EffectDataExpress;

    sget-object v0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->a:Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v3}, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository;->b(Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$EffectDataExpress;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$EffectDataExpress;

    iget-object v0, v0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$EffectDataExpress;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/vega/effectplatform/artist/repository/ArtistEffectRepository$fetchEffectListRP$onSuccess$1;->f:Lcom/vega/effectplatform/artist/repository/IFetchRpEffectListListener;

    invoke-interface {v0, v5}, Lcom/vega/effectplatform/artist/repository/IFetchRpEffectListListener;->onSuccess(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
