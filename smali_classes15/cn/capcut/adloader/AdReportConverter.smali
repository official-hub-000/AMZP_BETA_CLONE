.class public final Lcn/capcut/adloader/AdReportConverter;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/adloader/IAdReportConverterAbility;


# static fields
.field public static final b:Lcn/capcut/adloader/AdReportConverter;


# instance fields
.field public final synthetic a:Lcn/capcut/adloader/IAdReportConverterAbility;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/adloader/AdReportConverter;

    invoke-direct {v0}, Lcn/capcut/adloader/AdReportConverter;-><init>()V

    sput-object v0, Lcn/capcut/adloader/AdReportConverter;->b:Lcn/capcut/adloader/AdReportConverter;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcn/capcut/adloader/UnifiedAdSDK;->a:Lcn/capcut/adloader/UnifiedAdSDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/adloader/UnifiedAdSDK;->a()Lcn/capcut/adloader/AdAbility;

    move-result-object v0

    invoke-interface {v0}, Lcn/capcut/adloader/AdAbility;->f()Lcn/capcut/adloader/DefaultAdReportConverter;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/adloader/AdReportConverter;->a:Lcn/capcut/adloader/IAdReportConverterAbility;

    return-void
.end method


# virtual methods
.method public final a(Lcn/capcut/adloader/core/report/AdPlatform;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/adloader/AdReportConverter;->a:Lcn/capcut/adloader/IAdReportConverterAbility;

    invoke-interface {v0, p1}, Lcn/capcut/adloader/IAdReportConverterAbility;->a(Lcn/capcut/adloader/core/report/AdPlatform;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
