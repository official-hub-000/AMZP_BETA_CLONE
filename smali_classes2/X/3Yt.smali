.class public final synthetic LX/3Yt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Yt;->a:Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/3Yt;->a:Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;

    iget-object v0, v0, Lcom/vega/main/home/ui/v4/tools/HomeAllToolsFragmentV4;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/main/home/ui/v4/tools/operations/AbsHomeToolOperationsWorker;

    if-eqz v2, :cond_0

    const-string v1, "HomeToolOperationsHelper"

    const-string v0, "startPlay"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/main/home/ui/v4/tools/operations/AbsHomeToolOperationsWorker;->b:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->d(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
