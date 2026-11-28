.class public final Lcn/capcut/ad/platform/DefaultSDKConfigProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/platform/ISDKConfigProvider;


# instance fields
.field public final a:Lcn/capcut/ad/api/AdSDKConfig;


# direct methods
.method public constructor <init>(Lcn/capcut/ad/api/AdSDKConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/platform/DefaultSDKConfigProvider;->a:Lcn/capcut/ad/api/AdSDKConfig;

    return-void
.end method


# virtual methods
.method public final get()Lcn/capcut/ad/api/AdSDKConfig;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/platform/DefaultSDKConfigProvider;->a:Lcn/capcut/ad/api/AdSDKConfig;

    return-object v0
.end method
