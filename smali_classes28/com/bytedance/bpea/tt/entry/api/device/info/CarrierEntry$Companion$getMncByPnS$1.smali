.class public final Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getMncByPnS$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CacheSwitcher;->d:Lcom/bytedance/bpea/tt/entry/api/device/info/CacheSwitcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CacheSwitcher;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bpea_cache"

    iput-object v0, p1, Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;->f:Ljava/lang/String;

    nop

    throw v1

    :cond_0
    :try_start_0
    const-string v0, "bpea_invoke"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;->f:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry;->f:Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion;->c()V

    throw v1
    :try_end_0
    .catch Lcom/bytedance/bpea/basics/BPEAException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
