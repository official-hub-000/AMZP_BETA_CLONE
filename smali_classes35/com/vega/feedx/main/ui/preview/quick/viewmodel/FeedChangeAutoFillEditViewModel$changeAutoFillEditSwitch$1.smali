.class public final Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedChangeAutoFillEditViewModel$changeAutoFillEditSwitch$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedChangeAutoFillEditViewModel;->l6(Lcom/vega/feedx/main/bean/FeedItem;)V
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
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedChangeAutoFillEditViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedChangeAutoFillEditViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedChangeAutoFillEditViewModel$changeAutoFillEditSwitch$1;->e:Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedChangeAutoFillEditViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/feedx/bean/SimpleItemResponseData;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedChangeAutoFillEditViewModel$changeAutoFillEditSwitch$1;->e:Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedChangeAutoFillEditViewModel;

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/quick/viewmodel/FeedChangeAutoFillEditViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/feedx/main/ui/preview/quick/QSuccess;

    iget-object v0, p1, Lcom/vega/feedx/bean/SimpleItemResponseData;->a:Lcom/vega/feedx/bean/BaseItem;

    invoke-direct {v1, v0}, Lcom/vega/feedx/main/ui/preview/quick/QSuccess;-><init>(Lcom/vega/feedx/bean/BaseItem;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
