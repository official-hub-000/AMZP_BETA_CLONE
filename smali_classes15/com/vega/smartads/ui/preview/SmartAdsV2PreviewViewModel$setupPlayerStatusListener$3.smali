.class public final Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$setupPlayerStatusListener$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/callback/PlayerProgress;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$setupPlayerStatusListener$3;->e:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/container/session/callback/PlayerProgress;

    iget-boolean v0, p1, Lcom/vega/container/session/callback/PlayerProgress;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel$setupPlayerStatusListener$3;->e:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    iget-object v2, v0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-wide v0, p1, Lcom/vega/container/session/callback/PlayerProgress;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
