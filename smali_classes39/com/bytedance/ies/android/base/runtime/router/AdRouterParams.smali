.class public final Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$CommonData;,
        Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$OpenUrlData;,
        Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;,
        Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$MiniAppData;,
        Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$LogData;,
        Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;,
        Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$Builder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    new-instance v0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$CommonData;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$CommonData;-><init>(I)V

    new-instance v1, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$WebUrlData;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$OpenUrlData;

    invoke-direct {v0, v2}, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$OpenUrlData;-><init>(I)V

    new-instance v0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$LogData;

    invoke-direct {v0, v2}, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$LogData;-><init>(I)V

    new-instance v0, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;

    invoke-direct {v0, v2}, Lcom/bytedance/ies/android/base/runtime/router/AdRouterParams$DownloadData;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
