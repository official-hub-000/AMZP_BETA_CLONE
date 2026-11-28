.class public Lcom/bytedance/android/monitorV2/webview/cache/impl/FalconXReportData$FalconXInfo;
.super Lcom/bytedance/android/monitorV2/base/BaseNativeInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/monitorV2/webview/cache/impl/FalconXReportData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FalconXInfo"
.end annotation


# virtual methods
.method public final fillInJsonObject(Lorg/json/JSONObject;)V
    .locals 2

    const-string v1, "resource_list"

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Lcom/bytedance/android/monitorV2/util/JsonUtils;->o(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)V

    return-void
.end method
