.class public final Lcn/capcut/ad/adapter/hubad/init/HubAdSDK;
.super Lcn/capcut/adloader/core/init/AbsAdnInit;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/capcut/adloader/core/init/AbsAdnInit<",
        "Lcn/capcut/ad/adapter/hubad/init/HubInitParam;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/ad/adapter/hubad/init/HubAdSDK;

    invoke-direct {v0}, Lcn/capcut/ad/adapter/hubad/init/HubAdSDK;-><init>()V

    sget-object v0, Lcn/capcut/adloader/core/report/AdPlatform;->e:Lcn/capcut/adloader/core/report/AdPlatform;

    invoke-virtual {v0}, Lcn/capcut/adloader/core/report/AdPlatform;->a()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcn/capcut/ad/adapter/hubad/init/HubAdSDK;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcn/capcut/adloader/core/init/AbsAdnInit;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/capcut/adloader/core/init/AdnInitParam;LX/06S;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcn/capcut/ad/adapter/hubad/init/HubAdSDK;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lcn/capcut/adloader/core/init/IAdnAdapterProvider;
    .locals 1

    new-instance v0, Lcn/capcut/ad/adapter/hubad/init/HubAdAdnAdapterProvider;

    invoke-direct {v0}, Lcn/capcut/ad/adapter/hubad/init/HubAdAdnAdapterProvider;-><init>()V

    return-object v0
.end method
