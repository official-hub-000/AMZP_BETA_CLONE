.class public Lcom/bytedance/ug/cloud/AppLogResolver;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ug/cloud/IAppLogResolver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, "ug_sdk_action_check"

    invoke-static {v0, p1}, Lcom/ss/android/common/lib/AppLogNewUtils;->com_ss_android_common_lib_AppLogNewUtils_com_vega_report_ReporterLancet_onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
