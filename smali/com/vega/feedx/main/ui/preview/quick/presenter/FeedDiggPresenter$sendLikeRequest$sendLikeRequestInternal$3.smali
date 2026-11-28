.class public final Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter$sendLikeRequest$sendLikeRequestInternal$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;->C(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter$sendLikeRequest$sendLikeRequestInternal$3;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter$sendLikeRequest$sendLikeRequestInternal$3;->e:Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;->s:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/quick/presenter/FeedDiggPresenter;->r:Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel;->l6(Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
