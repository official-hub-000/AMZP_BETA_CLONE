.class public abstract Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeMethod;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeMethod;


# instance fields
.field public final a:Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeMethod$Access;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/bullet/core/model/context/ContextProviderFactory;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeMethod$Access;->a:Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeMethod$Access;

    iput-object v0, p0, Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeMethod;->a:Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeMethod$Access;

    return-void
.end method


# virtual methods
.method public getAccess()Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeMethod$Access;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeMethod;->a:Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeMethod$Access;

    return-object v0
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method
