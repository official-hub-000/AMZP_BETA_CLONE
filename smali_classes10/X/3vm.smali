.class public final synthetic LX/3vm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailabilityCallback;


# instance fields
.field public final synthetic a:Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailabilityCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailabilityCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3vm;->a:Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailabilityCallback;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailability;)V
    .locals 1

    iget-object v0, p0, LX/3vm;->a:Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailabilityCallback;

    invoke-static {v0, p1, p2}, Lcom/bytedance/pipo/iap/service/provider/IapServiceProvider;->lambda$checkExternalProgramAvailability$2(Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailabilityCallback;Lcom/bytedance/pipo/iap/common/ability/IapResult;Lcom/bytedance/pipo/iap/common/ability/external/ExternalProgramAvailability;)V

    return-void
.end method
