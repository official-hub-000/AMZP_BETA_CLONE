.class public final Lcom/vega/smartads/repository/SmartAdsRepository$loadHistoryList$2$3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/smartads/repository/SmartAdsRepository;->m(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/smartads/repository/SmartAdsRepository;


# direct methods
.method public constructor <init>(Lcom/vega/smartads/repository/SmartAdsRepository;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/smartads/repository/SmartAdsRepository$loadHistoryList$2$3;->a:Lcom/vega/smartads/repository/SmartAdsRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    iget-object v0, p0, Lcom/vega/smartads/repository/SmartAdsRepository$loadHistoryList$2$3;->a:Lcom/vega/smartads/repository/SmartAdsRepository;

    iget-object v0, v0, Lcom/vega/smartads/repository/SmartAdsRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
