.class public final Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel$likeItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel;->l6(Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/bean/SimpleItemResponseData<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel;

.field public final synthetic f:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel;Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel;",
            "Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel$likeItem$1;->e:Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel$likeItem$1;->f:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/feedx/bean/SimpleItemResponseData;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel$likeItem$1;->e:Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel;

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/feedx/main/ui/preview/quick/QSuccess;

    iget-object v0, p1, Lcom/vega/feedx/bean/SimpleItemResponseData;->a:Lcom/vega/feedx/bean/BaseItem;

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/QSuccess;-><init>(Lcom/vega/feedx/bean/BaseItem;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel$likeItem$1;->f:Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;

    iget-object v0, p1, Lcom/vega/feedx/bean/SimpleItemResponseData;->a:Lcom/vega/feedx/bean/BaseItem;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/vega/feedx/bean/SimpleItemResponseData;->b:Lcom/vega/feedx/bean/SceneBlockDetailGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/bean/SceneBlockDetailGroup;->getModuleList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel$likeItem$1;->e:Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel;

    iget-object v0, p1, Lcom/vega/feedx/bean/SimpleItemResponseData;->b:Lcom/vega/feedx/bean/SceneBlockDetailGroup;

    iput-object v0, v1, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel;->e:Lcom/vega/feedx/bean/SceneBlockDetailGroup;

    iget-object v1, v1, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedDiggViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
