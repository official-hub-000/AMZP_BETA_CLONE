.class public final Lcom/bytedance/sdk/xbridge/registry/core/StandardsMethodList;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core/StandardsMethodList;

.field public static final list:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 53

    new-instance v0, Lcom/bytedance/sdk/xbridge/registry/core/StandardsMethodList;

    invoke-direct {v0}, Lcom/bytedance/sdk/xbridge/registry/core/StandardsMethodList;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/xbridge/registry/core/StandardsMethodList;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core/StandardsMethodList;

    const-string v0, "x.getStorageInfo"

    const-string v1, "x.setStorageItem"

    const-string v2, "x.getStorageItem"

    const-string v3, "x.removeStorageItem"

    const-string v4, "x.copy"

    const-string v5, "x.publishEvent"

    const-string v6, "x.getUserInfo"

    const-string v7, "x.login"

    const-string v8, "x.logout"

    const-string v9, "x.subscribeEvent"

    const-string v10, "x.unsubscribeEvent"

    const-string v11, "x.canIUse"

    const-string v12, "x.getContainerID"

    const-string v13, "x.getAppInfo"

    const-string v14, "x.getSettings"

    const-string v15, "x.reportAppLog"

    const-string v16, "x.reportADLog"

    const-string v17, "x.reportMonitorLog"

    const-string v18, "x.reportALog"

    const-string v19, "x.chooseMedia"

    const-string v20, "x.uploadImage"

    const-string v21, "x.downloadFile"

    const-string v22, "x.getAPIParams"

    const-string v23, "x.request"

    const-string v24, "x.scanCode"

    const-string v25, "x.open"

    const-string v26, "x.close"

    const-string v27, "x.allowCaptureScreen"

    const-string v28, "x.checkPermission"

    const-string v29, "x.makePhoneCall"

    const-string v30, "x.sendSMS"

    const-string v31, "x.setCalendarEvent"

    const-string v32, "x.removeCalendarEvent"

    const-string v33, "x.vibrate"

    const-string v34, "x.configureStatusBar"

    const-string v35, "x.showLoading"

    const-string v36, "x.hideLoading"

    const-string v37, "x.showToast"

    const-string v38, "x.showModal"

    const-string v39, "x.showActionSheet"

    const-string v40, "x.closeSocket"

    const-string v41, "x.connectSocket"

    const-string v42, "x.sendSocketData"

    const-string v43, "x.batchEvents"

    const-string v44, "x.createCalendarEvent"

    const-string v45, "x.readCalendarEvent"

    const-string v46, "x.deleteCalendarEvent"

    const-string v47, "x.updateGecko"

    const-string v48, "x.getGeckoInfo"

    const-string v49, "x.startGyroscope"

    const-string v50, "x.stopGyroscope"

    const-string v51, "x.getMethodList"

    const-string v52, "x.getDebugInfo"

    filled-new-array/range {v0 .. v52}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/xbridge/registry/core/StandardsMethodList;->list:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getList()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/sdk/xbridge/registry/core/StandardsMethodList;->list:Ljava/util/Set;

    return-object v0
.end method
