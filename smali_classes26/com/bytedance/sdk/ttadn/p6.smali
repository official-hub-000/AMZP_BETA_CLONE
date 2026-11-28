.class public final Lcom/bytedance/sdk/ttadn/p6;
.super Lcom/bytedance/sdk/ttadn/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/p6$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/sdk/ttadn/p6$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/p6$a;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/p6$a;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/p6;->e:Lcom/bytedance/sdk/ttadn/p6$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/g;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/bytedance/sdk/ttadn/g$a;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/ttadn/g$a;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "Lcom/bytedance/sdk/ttadn/g$b;",
            ">;",
            "Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v5, Lcom/bd/adhubsdk/BDAHGlobalInfo;->o:J

    const-class v0, Lcom/bytedance/sdk/ttadn/g$b;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/xbridge/registry/core/utils/XBridgeKTXKt;->createXModel(Lkotlin/reflect/KClass;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/bytedance/sdk/ttadn/g$b;

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->b:Ljava/lang/String;

    invoke-interface {v4, v0}, Lcom/bytedance/sdk/ttadn/g$b;->setAid(Ljava/lang/String;)V

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->k:Ljava/lang/String;

    invoke-interface {v4, v0}, Lcom/bytedance/sdk/ttadn/g$b;->setDeviceId(Ljava/lang/String;)V

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->e:Ljava/lang/String;

    invoke-interface {v4, v0}, Lcom/bytedance/sdk/ttadn/g$b;->setAppVersion(Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v4, v0}, Lcom/bytedance/sdk/ttadn/g$b;->setUserId(Ljava/lang/String;)V

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-interface {v4, v0}, Lcom/bytedance/sdk/ttadn/g$b;->setOsVersion(Ljava/lang/String;)V

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-interface {v4, v0}, Lcom/bytedance/sdk/ttadn/g$b;->setDeviceModel(Ljava/lang/String;)V

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->j:Ljava/lang/String;

    invoke-interface {v4, v0}, Lcom/bytedance/sdk/ttadn/g$b;->setInstallId(Ljava/lang/String;)V

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->n:Ljava/lang/String;

    invoke-interface {v4, v0}, Lcom/bytedance/sdk/ttadn/g$b;->setOpenUdid(Ljava/lang/String;)V

    const-string v0, "android"

    invoke-interface {v4, v0}, Lcom/bytedance/sdk/ttadn/g$b;->setDevicePlatform(Ljava/lang/String;)V

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->d:Ljava/lang/String;

    invoke-interface {v4, v0}, Lcom/bytedance/sdk/ttadn/g$b;->setAppVersonCode(Ljava/lang/String;)V

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->g:Ljava/lang/String;

    invoke-interface {v4, v0}, Lcom/bytedance/sdk/ttadn/g$b;->setChannel(Ljava/lang/String;)V

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->d:Ljava/lang/String;

    invoke-interface {v4, v0}, Lcom/bytedance/sdk/ttadn/g$b;->setVersionCode(Ljava/lang/String;)V

    check-cast v3, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const/4 v0, 0x2

    invoke-static {p2, v3, v1, v0, v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock$DefaultImpls;->onSuccess$default(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "aid="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " appVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/bd/adhubsdk/BDAHGlobalInfo;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PIXEL-appInfo"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method

.method public bridge synthetic handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/ttadn/g$a;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/ttadn/p6;->a(Lcom/bytedance/sdk/ttadn/g$a;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;)V

    return-void
.end method
