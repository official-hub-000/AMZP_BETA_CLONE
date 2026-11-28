.class public final Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;
.super Lcom/bytedance/android/monitorV2/webview/cache/base/WebBaseReportData;


# instance fields
.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:I

.field public l:Z

.field public m:Z

.field public final n:Lorg/json/JSONObject;

.field public final o:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData$perfCache$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/monitorV2/webview/cache/impl/WebNativeCommon;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/android/monitorV2/webview/cache/base/WebBaseReportData;-><init>(Lcom/bytedance/android/monitorV2/webview/cache/impl/WebNativeCommon;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;->n:Lorg/json/JSONObject;

    new-instance v0, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData$perfCache$1;

    invoke-direct {v0, p0}, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData$perfCache$1;-><init>(Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;)V

    iput-object v0, p0, Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData;->o:Lcom/bytedance/android/monitorV2/webview/cache/impl/WebPerfReportData$perfCache$1;

    return-void
.end method
