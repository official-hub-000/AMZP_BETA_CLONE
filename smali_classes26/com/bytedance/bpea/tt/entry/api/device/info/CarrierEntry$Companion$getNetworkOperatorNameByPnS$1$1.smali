.class public final Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getNetworkOperatorNameByPnS$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getNetworkOperatorNameByPnS$1;

.field public final synthetic f:Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;


# direct methods
.method public constructor <init>(Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getNetworkOperatorNameByPnS$1;Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getNetworkOperatorNameByPnS$1$1;->e:Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getNetworkOperatorNameByPnS$1;

    iput-object p2, p0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getNetworkOperatorNameByPnS$1$1;->f:Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getNetworkOperatorNameByPnS$1$1;->f:Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bpea_invoke"

    iput-object v0, v1, Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;->f:Ljava/lang/String;

    sget-object v2, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry;->f:Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion;

    iget-object v0, p0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getNetworkOperatorNameByPnS$1$1;->e:Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getNetworkOperatorNameByPnS$1;

    iget-object v1, v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getNetworkOperatorNameByPnS$1;->e:Landroid/telephony/TelephonyManager;

    iget-object v0, v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getNetworkOperatorNameByPnS$1;->f:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion;->h(Landroid/telephony/TelephonyManager;Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
