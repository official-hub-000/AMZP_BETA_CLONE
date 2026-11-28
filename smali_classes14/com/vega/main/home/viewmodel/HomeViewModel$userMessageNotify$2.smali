.class public final Lcom/vega/main/home/viewmodel/HomeViewModel$userMessageNotify$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/viewmodel/HomeViewModel;-><init>()V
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
        "Lkotlin/Pair<",
        "+",
        "Lcom/vega/main/home/viewmodel/InboxCenterType;",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/home/viewmodel/HomeViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/viewmodel/HomeViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/viewmodel/HomeViewModel$userMessageNotify$2;->e:Lcom/vega/main/home/viewmodel/HomeViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/vega/feedx/Community;->a:Lcom/vega/feedx/Community;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/Community;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/IMessageService;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/IMessageService;->b()Landroidx/lifecycle/LiveData;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeViewModel$userMessageNotify$2;->e:Lcom/vega/main/home/viewmodel/HomeViewModel;

    iget-object v1, v0, Lcom/vega/main/home/viewmodel/HomeViewModel;->k:Landroidx/lifecycle/LiveData;

    sget-object v0, Lcom/vega/main/home/viewmodel/HomeViewModel$userMessageNotify$2$1;->e:Lcom/vega/main/home/viewmodel/HomeViewModel$userMessageNotify$2$1;

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->f(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lcom/vega/core/utils/CombinedLiveData;

    move-result-object v0

    return-object v0
.end method
