.class public final Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils$registerAdMethodInSpark$2$1$handle$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeMethod$ICallback;


# instance fields
.field public final synthetic a:Lcom/bytedance/lynx/hybrid/bridge/legacy/IBridgeMethodCallback;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/bridge/legacy/MagpieDownGradeHandler$getCallback$1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils$registerAdMethodInSpark$2$1$handle$1;->a:Lcom/bytedance/lynx/hybrid/bridge/legacy/IBridgeMethodCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils$registerAdMethodInSpark$2$1$handle$1;->a:Lcom/bytedance/lynx/hybrid/bridge/legacy/IBridgeMethodCallback;

    const/4 v0, 0x4

    invoke-virtual {v1, v0, p2, p1}, Lcom/bytedance/lynx/hybrid/bridge/legacy/IBridgeMethodCallback;->a(ILjava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lorg/json/JSONObject;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils$registerAdMethodInSpark$2$1$handle$1;->a:Lcom/bytedance/lynx/hybrid/bridge/legacy/IBridgeMethodCallback;

    const/4 v1, 0x1

    const-string v0, "success"

    invoke-virtual {v2, v1, p1, v0}, Lcom/bytedance/lynx/hybrid/bridge/legacy/IBridgeMethodCallback;->a(ILjava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
