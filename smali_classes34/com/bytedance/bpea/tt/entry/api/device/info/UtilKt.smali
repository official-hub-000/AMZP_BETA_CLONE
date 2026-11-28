.class public final Lcom/bytedance/bpea/tt/entry/api/device/info/UtilKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/bpea/basics/Cert;

.field public static final b:Lcom/bytedance/bpea/basics/Cert;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "bpea-get_country_carrier"

    const v0, 0x5800b001

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    sput-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/UtilKt;->a:Lcom/bytedance/bpea/basics/Cert;

    const-string v1, "bpea-get_gaid"

    const v0, 0x5800c001

    invoke-static {v1, v0}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    sput-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/UtilKt;->b:Lcom/bytedance/bpea/basics/Cert;

    return-void
.end method

.method public static final a(Landroid/util/LruCache;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 4

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    if-nez v1, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz p1, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    instance-of v0, v1, Ljava/lang/Object;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v1

    goto :goto_0

    :cond_3
    move-object v2, v1
    :try_end_1
    .catch Lcom/bytedance/bpea/basics/BPEAException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :goto_0
    if-eqz v2, :cond_4

    move-object v3, v2

    :cond_4
    :try_start_2
    sget-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CacheSwitcher;->d:Lcom/bytedance/bpea/tt/entry/api/device/info/CacheSwitcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, Lcom/bytedance/bpea/tt/entry/api/device/info/CacheSwitcher;->d:Lcom/bytedance/bpea/tt/entry/api/device/info/CacheSwitcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1
.end method

.method public static final b(ILcom/bytedance/bpea/basics/Cert;)Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/bytedance/bpea/basics/BaseCertKt;->a(Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    :goto_0
    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "dfid"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;

    invoke-direct {v0, v1, p0}, Lcom/bytedance/pumbaa/inventory/ApiCalling$ApiSession;-><init>(Ljava/util/Map;I)V

    return-object v0

    :cond_0
    move-object v1, v3

    goto :goto_0
.end method
