.class public final synthetic LX/3wa;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/service/manager/iap/QueryAbsIapProductCallback;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3wa;->a:Lkotlin/jvm/functions/Function3;

    return-void
.end method


# virtual methods
.method public final onResponse(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/model/AbsIapProduct;Ljava/util/Map;Ljava/lang/Boolean;)V
    .locals 3

    iget-object v2, p0, LX/3wa;->a:Lkotlin/jvm/functions/Function3;

    nop

    sget-object v0, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->a:Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->b:Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;

    invoke-virtual {v0}, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->getRiskInfo()Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/vega/pay/PipoContextResult;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p1, p2, p4}, Lcom/vega/pay/PipoContextResult;-><init>(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/model/AbsIapProduct;Ljava/lang/Boolean;)V

    if-nez p3, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p3

    :cond_0
    invoke-interface {v2, v0, p3, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
