.class public final Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel$followItem$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel;->l6(Lcom/vega/feedx/main/bean/FeedItem;)V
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
        "Lcom/vega/feedx/main/bean/Author;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel$followItem$2;->e:Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/feedx/bean/SimpleItemResponseData;

    iget-object v2, p1, Lcom/vega/feedx/bean/SimpleItemResponseData;->a:Lcom/vega/feedx/bean/BaseItem;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel$followItem$2;->e:Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedFollowViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/feedx/main/ui/preview/quick/QSuccess;

    invoke-direct {v0, v2}, Lcom/vega/feedx/main/ui/preview/quick/QSuccess;-><init>(Lcom/vega/feedx/bean/BaseItem;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
