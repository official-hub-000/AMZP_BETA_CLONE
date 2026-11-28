.class public final Lcom/vega/ad/base/UnifiedAdKMPInit$buildHostEnvironment$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/api/IUserProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isVip()Z
    .locals 1

    sget-object v0, Lcom/vega/subscriptionapi/legacy/VipManager;->a:Lcom/vega/subscriptionapi/legacy/VipManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/subscriptionapi/legacy/VipManager;->b()Z

    move-result v0

    return v0
.end method
