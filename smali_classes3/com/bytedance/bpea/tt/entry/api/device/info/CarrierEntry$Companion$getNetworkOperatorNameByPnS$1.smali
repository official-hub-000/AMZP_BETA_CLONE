.class public final Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getNetworkOperatorNameByPnS$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion;->i(Landroid/telephony/TelephonyManager;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/telephony/TelephonyManager;

.field public final synthetic f:Lcom/bytedance/bpea/basics/Cert;


# direct methods
.method public constructor <init>(Landroid/telephony/TelephonyManager;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getNetworkOperatorNameByPnS$1;->e:Landroid/telephony/TelephonyManager;

    iput-object p2, p0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getNetworkOperatorNameByPnS$1;->f:Lcom/bytedance/bpea/basics/Cert;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CacheSwitcher;->d:Lcom/bytedance/bpea/tt/entry/api/device/info/CacheSwitcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CacheSwitcher;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bpea_cache"

    iput-object v0, p1, Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;->f:Ljava/lang/String;

    sget-object v2, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry;->c:Landroid/util/LruCache;

    new-instance v1, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getNetworkOperatorNameByPnS$1$1;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getNetworkOperatorNameByPnS$1$1;-><init>(Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getNetworkOperatorNameByPnS$1;Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;)V

    const-string v0, "TelephonyManager_getNetworkOperatorName"

    invoke-static {v2, v0, v1}, Lcom/bytedance/bpea/tt/entry/api/device/info/UtilKt;->a(Landroid/util/LruCache;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    :catch_0
    :cond_0
    :goto_0
    return-object v3

    :cond_1
    :try_start_0
    const-string v0, "bpea_invoke"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;->f:Ljava/lang/String;

    sget-object v2, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry;->f:Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion;

    iget-object v1, p0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getNetworkOperatorNameByPnS$1;->e:Landroid/telephony/TelephonyManager;

    iget-object v0, p0, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion$getNetworkOperatorNameByPnS$1;->f:Lcom/bytedance/bpea/basics/Cert;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/tt/entry/api/device/info/CarrierEntry$Companion;->h(Landroid/telephony/TelephonyManager;Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    goto :goto_0
    :try_end_0
    .catch Lcom/bytedance/bpea/basics/BPEAException; {:try_start_0 .. :try_end_0} :catch_0
.end method
