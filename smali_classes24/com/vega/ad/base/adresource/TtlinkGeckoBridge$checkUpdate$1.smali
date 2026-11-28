.class public final Lcom/vega/ad/base/adresource/TtlinkGeckoBridge$checkUpdate$1;
.super Lcom/bytedance/geckox/listener/GeckoUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/base/adresource/TtlinkGeckoBridge;->checkUpdate(Ljava/lang/String;Ljava/util/List;Lcom/bytedance/sdk/ttadn/api/init/GeckoResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/api/init/GeckoResult;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/api/init/GeckoResult;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/ttadn/api/init/GeckoResult;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ad/base/adresource/TtlinkGeckoBridge$checkUpdate$1;->a:Lcom/bytedance/sdk/ttadn/api/init/GeckoResult;

    iput-object p2, p0, Lcom/vega/ad/base/adresource/TtlinkGeckoBridge$checkUpdate$1;->b:Ljava/util/List;

    invoke-direct {p0}, Lcom/bytedance/geckox/listener/GeckoUpdateListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckServerVersionFail(Ljava/util/Map;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "+",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;>;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object v2, p0, Lcom/vega/ad/base/adresource/TtlinkGeckoBridge$checkUpdate$1;->a:Lcom/bytedance/sdk/ttadn/api/init/GeckoResult;

    iget-object v0, p0, Lcom/vega/ad/base/adresource/TtlinkGeckoBridge$checkUpdate$1;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/ttadn/api/init/GeckoResult;->onChannelFail(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onUpdateFailed(Lcom/bytedance/geckox/model/UpdatePackage;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, Lcom/vega/ad/base/adresource/TtlinkGeckoBridge$checkUpdate$1;->a:Lcom/bytedance/sdk/ttadn/api/init/GeckoResult;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-interface {v2, v0, v1}, Lcom/bytedance/sdk/ttadn/api/init/GeckoResult;->onChannelFail(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onUpdateFailed(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/ad/base/adresource/TtlinkGeckoBridge$checkUpdate$1;->a:Lcom/bytedance/sdk/ttadn/api/init/GeckoResult;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v1, p1, v0}, Lcom/bytedance/sdk/ttadn/api/init/GeckoResult;->onChannelFail(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onUpdateSuccess(Lcom/bytedance/geckox/model/UpdatePackage;J)V
    .locals 2

    iget-object v1, p0, Lcom/vega/ad/base/adresource/TtlinkGeckoBridge$checkUpdate$1;->a:Lcom/bytedance/sdk/ttadn/api/init/GeckoResult;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0, p2, p3}, Lcom/bytedance/sdk/ttadn/api/init/GeckoResult;->onChannelSuccess(Ljava/lang/String;J)V

    return-void
.end method

.method public final onUpdateSuccess(Ljava/lang/String;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/base/adresource/TtlinkGeckoBridge$checkUpdate$1;->a:Lcom/bytedance/sdk/ttadn/api/init/GeckoResult;

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/sdk/ttadn/api/init/GeckoResult;->onChannelSuccess(Ljava/lang/String;J)V

    return-void
.end method
