.class public final Lcom/bytedance/sdk/xbridge/runtime/depend/IHostRouterDepend$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/xbridge/runtime/depend/IHostRouterDepend;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic closeView$default(Lcom/bytedance/sdk/xbridge/runtime/depend/IHostRouterDepend;Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;Ljava/lang/String;ZILjava/lang/Object;)Z
    .locals 1

    if-nez p6, :cond_2

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/xbridge/runtime/depend/IHostRouterDepend;->closeView(Lcom/bytedance/sdk/xbridge/registry/core/IBDXBridgeContext;Lcom/bytedance/sdk/xbridge/registry/core/XBridgePlatformType;Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: closeView"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
