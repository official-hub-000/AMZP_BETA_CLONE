.class public final Lcom/bytedance/helios/network/util/TrafficTypeUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/helios/network/util/TrafficTypeUtils;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/network/util/TrafficTypeUtils;

    invoke-direct {v0}, Lcom/bytedance/helios/network/util/TrafficTypeUtils;-><init>()V

    sput-object v0, Lcom/bytedance/helios/network/util/TrafficTypeUtils;->a:Lcom/bytedance/helios/network/util/TrafficTypeUtils;

    sget-object v0, Lcom/bytedance/helios/network/util/TrafficTypeUtils$thirdPartySDKCallSite$2;->e:Lcom/bytedance/helios/network/util/TrafficTypeUtils$thirdPartySDKCallSite$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/helios/network/util/TrafficTypeUtils;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/helios/network/api/event/INetworkEvent;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/bytedance/helios/network/api/event/INetworkEvent;->a()Lcom/bytedance/helios/api/consumer/BaseEvent;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/BaseEvent;->a:Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;

    iget-object v0, v0, Lcom/bytedance/helios/api/consumer/OriginalInvokeContext;->j:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;->getHashOfCallSiteClass()Ljava/lang/String;

    move-result-object p0

    :goto_0
    sget-object v0, Lcom/bytedance/helios/network/util/TrafficTypeUtils;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method
