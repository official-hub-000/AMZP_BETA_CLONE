.class public final Lcn/capcut/adloader/uitl/AbTestParm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcn/capcut/adloader/uitl/AbTestParm;

.field public static final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcn/capcut/adloader/uitl/AbTestParm;

    invoke-direct {v0}, Lcn/capcut/adloader/uitl/AbTestParm;-><init>()V

    sput-object v0, Lcn/capcut/adloader/uitl/AbTestParm;->a:Lcn/capcut/adloader/uitl/AbTestParm;

    sget-object v0, Lcn/capcut/adloader/UnifiedAdSDK;->a:Lcn/capcut/adloader/UnifiedAdSDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/adloader/UnifiedAdSDK;->a()Lcn/capcut/adloader/AdAbility;

    move-result-object v0

    invoke-interface {v0}, Lcn/capcut/adloader/AdAbility;->getSettings()Lcom/vega/ad/base/UnifiedAdSdkInit$init$5$settings$1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ad/base/UnifiedAdSdkInit$init$5$settings$1;->a()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ad_memory_leak_opt"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    sput-boolean v0, Lcn/capcut/adloader/uitl/AbTestParm;->b:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
