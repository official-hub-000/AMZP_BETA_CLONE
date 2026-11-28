.class public abstract Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# instance fields
.field public final c:Lcom/vega/adapi/api/multireward/IMultiRewardAd;


# direct methods
.method public constructor <init>(Lcom/vega/adapi/api/multireward/IMultiRewardAd;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/adapi/api/multireward/IMultiRewardAdViewModel;->c:Lcom/vega/adapi/api/multireward/IMultiRewardAd;

    return-void
.end method


# virtual methods
.method public abstract m6()Ljava/lang/String;
.end method

.method public abstract n6()Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method

.method public abstract o6(Lcom/vega/adapi/constant/AdSceneTag;)Lcom/vega/adapi/config/RewardAdConfigData;
.end method

.method public abstract p6()Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract q6(Landroidx/fragment/app/FragmentActivity;Lcom/vega/adapi/constant/AdSceneTag;Lorg/json/JSONObject;)Lcom/vega/adapi/api/IRewardAdApi;
.end method

.method public abstract r6(Ljava/lang/String;)V
.end method

.method public abstract s6(IILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract t6()V
.end method

.method public abstract u6(Ljava/lang/String;)V
.end method
