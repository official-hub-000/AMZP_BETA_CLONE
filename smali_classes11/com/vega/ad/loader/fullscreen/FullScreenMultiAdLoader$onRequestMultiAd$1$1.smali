.class public final Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader$onRequestMultiAd$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/adapi/constant/AdLoadResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;


# direct methods
.method public constructor <init>(Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader$onRequestMultiAd$1$1;->e:Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/adapi/constant/AdLoadResult;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onRequestMultiAd load change result :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_FullScreenMultiAdLoader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/adapi/constant/AdLoadResult;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader$onRequestMultiAd$1$1;->e:Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;

    iget-object v1, v0, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->i:Ljava/util/LinkedList;

    iget-object v0, p1, Lcom/vega/adapi/constant/AdLoadResult;->b:Lcom/vega/adapi/data/reward/RewardAdDataProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->offerLast(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader$onRequestMultiAd$1$1;->e:Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;

    iget-object v0, v1, Lcom/vega/ad/loader/fullscreen/FullScreenMultiAdLoader;->h:Lio/reactivex/subjects/PublishSubject;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v0, p1}, Lcom/vega/adapi/api/IFullScreenMultiAdApi$DefaultImpls;->a(Lcom/vega/adapi/api/IFullScreenMultiAdApi;Lio/reactivex/subjects/PublishSubject;Lcom/vega/adapi/constant/AdLoadResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
