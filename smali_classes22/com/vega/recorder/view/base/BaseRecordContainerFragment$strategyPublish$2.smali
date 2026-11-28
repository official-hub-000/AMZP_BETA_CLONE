.class public final Lcom/vega/recorder/view/base/BaseRecordContainerFragment$strategyPublish$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/base/BaseRecordContainerFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/benchmark/strategy/BXStrategyPublish<",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/base/BaseRecordContainerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/base/BaseRecordContainerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$strategyPublish$2;->e:Lcom/vega/recorder/view/base/BaseRecordContainerFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$strategyPublish$2;->e:Lcom/vega/recorder/view/base/BaseRecordContainerFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseRecordContainerFragment;->d4()Lcom/vega/recorder/viewmodel/LVRecordResolutionRatioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/viewmodel/LVRecordResolutionRatioViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, Lcom/vega/recorder/data/ResolutionConfig;->a:Lcom/vega/recorder/data/ResolutionConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/recorder/data/ResolutionConfig;->a(I)Lcom/vega/recorder/data/ResolutionInfo;

    move-result-object v0

    new-instance v3, Lcom/benchmark/strategy/BXStrategyPublish;

    iget v0, v0, Lcom/vega/recorder/data/ResolutionInfo;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/recorder/view/base/BaseRecordContainerFragment$strategyPublish$2;->e:Lcom/vega/recorder/view/base/BaseRecordContainerFragment;

    new-instance v0, LX/3sx;

    invoke-direct {v0, v1}, LX/3sx;-><init>(Lcom/vega/recorder/view/base/BaseRecordContainerFragment;)V

    invoke-direct {v3, v2, v0}, Lcom/benchmark/strategy/BXStrategyPublish;-><init>(Ljava/lang/Object;LX/3sx;)V

    return-object v3
.end method
