.class public final Lcn/capcut/ad/api/AdSDKConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/capcut/ad/api/AdSDKConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Z

.field public final d:Lcn/capcut/ad/api/LogLevel;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcn/capcut/ad/api/HostEnvironment;

.field public g:Lcn/capcut/ad/api/HubAdInitConfig;

.field public h:Lcn/capcut/ad/api/AdReportMode;

.field public i:Lcn/capcut/ad/platform/PlatformCapabilities;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    iput v0, p0, Lcn/capcut/ad/api/AdSDKConfig$Builder;->a:I

    const-wide/32 v0, 0x493e0

    iput-wide v0, p0, Lcn/capcut/ad/api/AdSDKConfig$Builder;->b:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/capcut/ad/api/AdSDKConfig$Builder;->c:Z

    sget-object v0, Lcn/capcut/ad/api/AdSDKConfig;->m:Lcn/capcut/ad/api/LogLevel;

    iput-object v0, p0, Lcn/capcut/ad/api/AdSDKConfig$Builder;->d:Lcn/capcut/ad/api/LogLevel;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/ad/api/AdSDKConfig$Builder;->e:Ljava/util/Map;

    sget-object v0, Lcn/capcut/ad/api/AdReportMode;->a:Lcn/capcut/ad/api/AdReportMode;

    iput-object v0, p0, Lcn/capcut/ad/api/AdSDKConfig$Builder;->h:Lcn/capcut/ad/api/AdReportMode;

    return-void
.end method
