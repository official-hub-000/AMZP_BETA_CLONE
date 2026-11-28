.class public final Lcom/bytedance/bpea/tt/entry/api/device/info/InetAddressEntry$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/bpea/tt/entry/api/device/info/InetAddressEntry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/net/Inet4Address;Lcom/bytedance/bpea/basics/Cert;)Ljava/lang/String;
    .locals 11

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/bytedance/bpea/basics/CertContext;

    sget-object v6, Lcom/bytedance/bpea/tt/entry/api/device/info/InetAddressEntry;->b:Ljava/lang/String;

    const/4 v0, 0x1

    new-array v7, v0, [Ljava/lang/String;

    sget-object v1, Lcom/bytedance/bpea/tt/entry/api/device/info/InetAddressEntry;->a:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v7, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "Collect"

    const/4 v10, 0x0

    move-object v5, p1

    invoke-direct/range {v4 .. v10}, Lcom/bytedance/bpea/basics/CertContext;-><init>(Lcom/bytedance/bpea/basics/Cert;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    const-string v2, "java/net/Inet4Address"

    const-string v1, "getHostAddress()Ljava/lang/String;"

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0}, Lcom/bytedance/bpea/basics/UtilsKt;->a(Lcom/bytedance/bpea/basics/CertContext;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/bytedance/bpea/entry/common/BaseAuthEntry;->a:Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;

    new-instance v0, Lcom/bytedance/bpea/tt/entry/api/device/info/InetAddressEntry$Companion$getHostAddress$1;

    invoke-direct {v0, p0}, Lcom/bytedance/bpea/tt/entry/api/device/info/InetAddressEntry$Companion$getHostAddress$1;-><init>(Ljava/net/Inet4Address;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/bytedance/bpea/entry/common/BaseAuthEntry$Companion;->a(Lcom/bytedance/bpea/basics/CertContext;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
