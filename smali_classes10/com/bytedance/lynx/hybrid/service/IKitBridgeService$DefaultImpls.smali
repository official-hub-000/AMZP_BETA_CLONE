.class public final Lcom/bytedance/lynx/hybrid/service/IKitBridgeService$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static onContextRefreshed(Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;Landroid/content/Context;)V
    .locals 0

    const-string p0, ""

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static onKitViewProvided(Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;Landroid/content/Context;Lcom/bytedance/lynx/hybrid/base/IKitView;Lcom/bytedance/lynx/hybrid/base/SessionInfo;)V
    .locals 0

    const-string p0, ""

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static setReportJsbErrorInterceptor(Lcom/bytedance/lynx/hybrid/service/IKitBridgeService;Lcom/bytedance/lynx/hybrid/service/IReportJsbErrorInterceptor;)V
    .locals 0

    return-void
.end method
