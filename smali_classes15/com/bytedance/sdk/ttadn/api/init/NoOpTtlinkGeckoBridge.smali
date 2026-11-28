.class public final Lcom/bytedance/sdk/ttadn/api/init/NoOpTtlinkGeckoBridge;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/ttadn/api/init/ITTLinkGeckoBridge;


# static fields
.field public static final INSTANCE:Lcom/bytedance/sdk/ttadn/api/init/NoOpTtlinkGeckoBridge;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/ttadn/api/init/NoOpTtlinkGeckoBridge;

    invoke-direct {v0}, Lcom/bytedance/sdk/ttadn/api/init/NoOpTtlinkGeckoBridge;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/ttadn/api/init/NoOpTtlinkGeckoBridge;->INSTANCE:Lcom/bytedance/sdk/ttadn/api/init/NoOpTtlinkGeckoBridge;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public checkUpdate(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/sdk/ttadn/api/init/GeckoResult;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/ttadn/api/init/GeckoResult;",
            ")V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "NoOpTtlinkGeckoBridge"

    const-string v0, "checkUpdate ignored, gecko bridge not set"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    const-string v0, "gecko bridge not set"

    invoke-interface {p3, v2, v0}, Lcom/bytedance/sdk/ttadn/api/init/GeckoResult;->onChannelFail(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v2, v0

    goto :goto_0
.end method

.method public getChannelPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "NoOpTtlinkGeckoBridge"

    const-string v0, "getChannelPath ignored, gecko bridge not set"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public register(Lcom/bytedance/sdk/ttadn/api/init/GeckoBindingSpec;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "NoOpTtlinkGeckoBridge"

    const-string v0, "register ignored, gecko bridge not set"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/ttadn/c8;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
