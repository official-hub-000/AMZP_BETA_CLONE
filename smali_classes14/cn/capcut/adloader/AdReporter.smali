.class public final Lcn/capcut/adloader/AdReporter;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/adloader/IAdReportAbility;


# static fields
.field public static final b:Lcn/capcut/adloader/AdReporter;


# instance fields
.field public final synthetic a:Lcn/capcut/adloader/IAdReportAbility;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/adloader/AdReporter;

    invoke-direct {v0}, Lcn/capcut/adloader/AdReporter;-><init>()V

    sput-object v0, Lcn/capcut/adloader/AdReporter;->b:Lcn/capcut/adloader/AdReporter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcn/capcut/adloader/UnifiedAdSDK;->a:Lcn/capcut/adloader/UnifiedAdSDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/adloader/UnifiedAdSDK;->a()Lcn/capcut/adloader/AdAbility;

    move-result-object v0

    invoke-interface {v0}, Lcn/capcut/adloader/AdAbility;->a()Lcom/vega/ad/base/UnifiedAdSdkInit$reporter$1;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/adloader/AdReporter;->a:Lcn/capcut/adloader/IAdReportAbility;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/adloader/AdReporter;->a:Lcn/capcut/adloader/IAdReportAbility;

    invoke-interface {v0, p1, p2}, Lcn/capcut/adloader/IAdReportAbility;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/adloader/AdReporter;->a:Lcn/capcut/adloader/IAdReportAbility;

    invoke-interface {v0, p1, p2}, Lcn/capcut/adloader/IAdReportAbility;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method
