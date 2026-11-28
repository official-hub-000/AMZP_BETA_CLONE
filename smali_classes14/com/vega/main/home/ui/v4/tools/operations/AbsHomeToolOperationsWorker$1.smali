.class public final Lcom/vega/main/home/ui/v4/tools/operations/AbsHomeToolOperationsWorker$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/ui/v4/tools/operations/AbsHomeToolOperationsWorker;-><init>(Landroidx/lifecycle/LifecycleOwner;)V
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
.field public final synthetic e:Lcom/vega/main/home/ui/v4/tools/operations/AbsHomeToolOperationsWorker;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/ui/v4/tools/operations/AbsHomeToolOperationsWorker;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/ui/v4/tools/operations/AbsHomeToolOperationsWorker$1;->e:Lcom/vega/main/home/ui/v4/tools/operations/AbsHomeToolOperationsWorker;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, Lcom/vega/main/home/ui/v4/tools/operations/AbsHomeToolOperationsWorker$1;->e:Lcom/vega/main/home/ui/v4/tools/operations/AbsHomeToolOperationsWorker;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/home/bg/HomeBackgroundHelper;->a:Lcom/vega/main/home/bg/HomeBackgroundHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/home/bg/HomeBackgroundHelper;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/biz/homepage/settings/HomeToolFromVimoAb;->a:Lcom/biz/homepage/settings/HomeToolFromVimoAb$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/biz/homepage/settings/HomeToolFromVimoAb;->c:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Lcom/vega/main/home/ui/v4/tools/operations/AbsHomeToolOperationsWorker;->a()Ljava/util/List;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "playOperations: holderList.size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomeToolOperationsHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;

    iget-object v0, v6, Lcom/vega/main/home/ui/v4/tools/operations/AbsHomeToolOperationsWorker;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;

    invoke-virtual {v0}, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->c()I

    move-result v3

    iget-object v0, v6, Lcom/vega/main/home/ui/v4/tools/operations/AbsHomeToolOperationsWorker;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;

    invoke-virtual {v0}, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->d()I

    move-result v2

    iget-object v0, v6, Lcom/vega/main/home/ui/v4/tools/operations/AbsHomeToolOperationsWorker;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;

    invoke-virtual {v0}, Lcom/biz/homepage/settings/HomeToolboxSubscriptionConfig;->e()F

    move-result v1

    new-instance v0, Lcom/vega/main/home/ui/v4/tools/operations/AbsHomeToolOperationsWorker$playToolsOperations$1$canPlay$1;

    invoke-direct {v0, v6}, Lcom/vega/main/home/ui/v4/tools/operations/AbsHomeToolOperationsWorker$playToolsOperations$1$canPlay$1;-><init>(Lcom/vega/main/home/ui/v4/tools/operations/AbsHomeToolOperationsWorker;)V

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/vega/main/home/ui/v4/tools/HomeToolListAdapterV4$ViewHolder;->l0(IIFLkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0
.end method
