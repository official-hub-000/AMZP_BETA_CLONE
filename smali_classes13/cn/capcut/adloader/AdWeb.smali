.class public final Lcn/capcut/adloader/AdWeb;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/adloader/IAdWebAbility;


# instance fields
.field public final synthetic a:Lcn/capcut/adloader/IAdWebAbility;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/adloader/AdWeb;

    invoke-direct {v0}, Lcn/capcut/adloader/AdWeb;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcn/capcut/adloader/UnifiedAdSDK;->a:Lcn/capcut/adloader/UnifiedAdSDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/capcut/adloader/UnifiedAdSDK;->a()Lcn/capcut/adloader/AdAbility;

    move-result-object v0

    invoke-interface {v0}, Lcn/capcut/adloader/AdAbility;->e()Lcom/vega/ad/base/UnifiedAdSdkInit$web$1;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/adloader/AdWeb;->a:Lcn/capcut/adloader/IAdWebAbility;

    return-void
.end method
