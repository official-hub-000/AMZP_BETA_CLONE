.class public final Lcn/everphoto/sdkcommon/sdkdepend/DependMonitorDelegate;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/utils/config/DependMonitor;


# instance fields
.field public final a:Lcn/everphoto/sdkcommon/sdkdepend/EpDependMonitor;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/depend/EverPhotoDependImpl;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sdkcommon/sdkdepend/DependMonitorDelegate;->a:Lcn/everphoto/sdkcommon/sdkdepend/EpDependMonitor;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/sdkcommon/sdkdepend/DependMonitorDelegate;->a:Lcn/everphoto/sdkcommon/sdkdepend/EpDependMonitor;

    invoke-interface {v0, p1, p2}, Lcn/everphoto/sdkcommon/sdkdepend/EpDependMonitor;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final ensureNotReachHere(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/sdkcommon/sdkdepend/DependMonitorDelegate;->a:Lcn/everphoto/sdkcommon/sdkdepend/EpDependMonitor;

    invoke-interface {v0, p1}, Lcn/everphoto/sdkcommon/sdkdepend/EpDependMonitor;->ensureNotReachHere(Ljava/lang/String;)V

    return-void
.end method
