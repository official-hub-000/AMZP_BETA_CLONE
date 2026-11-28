.class public final Lcn/capcut/ad/business/base/net/config/AdConfigNetService;
.super Lcn/capcut/ad/business/base/net/BaseAdNetService;

# interfaces
.implements Lcn/capcut/ad/business/base/api/net/IAdConfigNetService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/ad/business/base/net/config/AdConfigNetService$Companion;
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/ad/business/base/net/config/AdConfigNetService$Companion;

    invoke-direct {v0}, Lcn/capcut/ad/business/base/net/config/AdConfigNetService$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcn/capcut/ad/business/base/net/BaseAdNetService;-><init>(Ljava/lang/String;)V

    const-string v0, "UnifiedAd_buz_base_AdConfigNetService"

    iput-object v0, p0, Lcn/capcut/ad/business/base/net/config/AdConfigNetService;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/AdConfigNetService;->c:Ljava/lang/String;

    return-object v0
.end method
