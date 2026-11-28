.class public final Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$setupVideoPlayer$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$setupVideoPlayer$2;->e:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$setupVideoPlayer$2;->e:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;

    invoke-virtual {v0}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->v1()Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/vega/smartads/model/PlayState;->b:Lcom/vega/smartads/model/PlayState;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$setupVideoPlayer$2;->e:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;

    invoke-virtual {v0}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->v1()Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->q6()V

    iget-object v1, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$setupVideoPlayer$2;->e:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;

    const-string v0, "pause"

    invoke-virtual {v1, v0}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->x1(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$setupVideoPlayer$2;->e:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;

    invoke-virtual {v0}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->v1()Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$setupVideoPlayer$2;->e:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;

    invoke-virtual {v0}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->v1()Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->n6()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity$setupVideoPlayer$2;->e:Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;

    const-string v0, "play"

    invoke-virtual {v1, v0}, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewActivity;->x1(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lcom/vega/smartads/ui/preview/SmartAdsV2PreviewViewModel;->a:Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;

    iget-object v0, v0, Lcom/vega/smartads/ui/preview/SmartAdsV2SessionRepository;->a:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lcom/vega/middlebridge/swig/PlayReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/PlayReqStruct;-><init>()V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->m(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PlayReqStruct;Z)V

    goto :goto_1
.end method
