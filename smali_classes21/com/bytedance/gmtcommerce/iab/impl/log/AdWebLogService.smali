.class public final Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogService;


# instance fields
.field public isAddBOCMonitor:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public adWebCloseDebugLog(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public adWebDebugLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public initWebLogManager(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)Lcom/bytedance/gmtcommerce/iab/impl/log/IAdWebLogManager;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;

    invoke-direct {v0, p1}, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogManager;-><init>(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)V

    return-object v0
.end method

.method public isAddBOCMonitor()Z
    .locals 2

    iget-boolean v1, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogService;->isAddBOCMonitor:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    :goto_0
    return v0

    :cond_0
    iput-boolean v0, p0, Lcom/bytedance/gmtcommerce/iab/impl/log/AdWebLogService;->isAddBOCMonitor:Z

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public logCreateWeb(Lcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;I)V
    .locals 0

    return-void
.end method

.method public onWebInitStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILcom/bytedance/gmtcommerce/iab/api/model/NonAdWebModel;ILcom/bytedance/gmtcommerce/iab/api/model/AdWebModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onWebOpen(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
