.class public final Lcn/capcut/adloader/DefaultAdReportConverter;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/adloader/IAdReportConverterAbility;


# static fields
.field public static final a:Lcn/capcut/adloader/DefaultAdReportConverter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/adloader/DefaultAdReportConverter;

    invoke-direct {v0}, Lcn/capcut/adloader/DefaultAdReportConverter;-><init>()V

    sput-object v0, Lcn/capcut/adloader/DefaultAdReportConverter;->a:Lcn/capcut/adloader/DefaultAdReportConverter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/capcut/adloader/core/report/AdPlatform;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcn/capcut/adloader/core/report/AdPlatform;->a:Ljava/lang/String;

    return-object v0
.end method
