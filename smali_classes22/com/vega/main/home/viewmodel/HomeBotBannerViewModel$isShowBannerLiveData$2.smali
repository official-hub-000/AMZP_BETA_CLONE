.class public final Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$isShowBannerLiveData$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/LiveData<",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$isShowBannerLiveData$2;->e:Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$isShowBannerLiveData$2;->e:Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;

    iget-object v2, v0, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$isShowBannerLiveData$2$1;->e:Lcom/vega/main/home/viewmodel/HomeBotBannerViewModel$isShowBannerLiveData$2$1;

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->f(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lcom/vega/core/utils/CombinedLiveData;

    move-result-object v0

    return-object v0
.end method
