.class public final Lcom/vega/near/viewmodel/NearTransferViewModel;
.super Lcom/vega/near/INearTransferViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/near/viewmodel/NearTransferViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/near/repo/NearTransferRepository;

.field public d:Lcom/lemon/cloud/data/TransferScene;

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/lemon/cloud/data/TransferState;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/lemon/cloud/data/TransferProgress;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Lcom/lemon/cloud/data/TransferDownloadState;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/lemon/cloud/data/TransferDownloadProgress;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/lemon/cloud/data/DeviceItem;

.field public final k:Lkotlin/Lazy;

.field public l:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/near/viewmodel/NearTransferViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/near/viewmodel/NearTransferViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/near/repo/NearTransferRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/near/INearTransferViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/near/viewmodel/NearTransferViewModel;->c:Lcom/vega/near/repo/NearTransferRepository;

    sget-object v0, Lcom/lemon/cloud/data/TransferScene;->b:Lcom/lemon/cloud/data/TransferScene;

    iput-object v0, p0, Lcom/vega/near/viewmodel/NearTransferViewModel;->d:Lcom/lemon/cloud/data/TransferScene;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/near/viewmodel/NearTransferViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/near/viewmodel/NearTransferViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/near/viewmodel/NearTransferViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/near/viewmodel/NearTransferViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/near/viewmodel/NearTransferViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/near/viewmodel/NearTransferViewModel$transferFacade$2;

    invoke-direct {v0, p0}, Lcom/vega/near/viewmodel/NearTransferViewModel$transferFacade$2;-><init>(Lcom/vega/near/viewmodel/NearTransferViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/near/viewmodel/NearTransferViewModel;->k:Lkotlin/Lazy;

    return-void
.end method

.method public static n6(Lcom/lemon/cloud/data/DevicesInfo;)V
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/lemon/cloud/data/DevicesInfo;->getDeviceMap()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/lemon/cloud/data/DevicesInfo;->getDeviceMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string p0, ""

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/cloud/data/DeviceItem;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lemon/cloud/data/DeviceItem;->setDid(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final m6()Lcom/lemon/cloud/listener/ITransferFacade;
    .locals 1

    iget-object v0, p0, Lcom/vega/near/viewmodel/NearTransferViewModel;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/listener/ITransferFacade;

    return-object v0
.end method
