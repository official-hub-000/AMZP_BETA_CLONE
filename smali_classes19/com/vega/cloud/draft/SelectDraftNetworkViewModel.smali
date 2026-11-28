.class public final Lcom/vega/cloud/draft/SelectDraftNetworkViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/draft/SelectDraftNetworkViewModel$Companion;
    }
.end annotation


# instance fields
.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cloud/draft/SelectDraftNetworkViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/cloud/draft/SelectDraftNetworkViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;->f:Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/cloud/draft/SelectDraftNetworkViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    new-instance v0, Lcom/vega/cloud/draft/SelectDraftNetworkViewModel$observeNetworkStatusChange$1;

    invoke-direct {v0, p0}, Lcom/vega/cloud/draft/SelectDraftNetworkViewModel$observeNetworkStatusChange$1;-><init>(Lcom/vega/cloud/draft/SelectDraftNetworkViewModel;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/NetworkUtils;->a(Lkotlin/jvm/functions/Function1;)Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cloud/draft/SelectDraftNetworkViewModel;->d:Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;->onCleared()V

    iget-object v0, p0, Lcom/vega/cloud/draft/SelectDraftNetworkViewModel;->d:Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;->cancel()V

    :cond_0
    return-void
.end method
