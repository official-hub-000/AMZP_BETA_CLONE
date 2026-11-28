.class public final Lcn/capcut/ad/business/base/net/config/AdConfigNetService$requestConfig$1;
.super Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack<",
        "Lcn/capcut/ad/business/base/net/config/AdConfigResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcn/capcut/ad/business/base/net/config/AdConfigNetService;

.field public final synthetic b:Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack<",
            "Lcn/capcut/ad/business/base/net/config/AdConfigResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/base/net/config/AdConfigNetService;Lcn/capcut/ad/business/base/service/ComponentConfigManager$performUpdateConfig$2;)V
    .locals 0

    iput-object p1, p0, Lcn/capcut/ad/business/base/net/config/AdConfigNetService$requestConfig$1;->a:Lcn/capcut/ad/business/base/net/config/AdConfigNetService;

    iput-object p2, p0, Lcn/capcut/ad/business/base/net/config/AdConfigNetService$requestConfig$1;->b:Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack;

    invoke-direct {p0}, Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    sget-object v3, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/AdConfigNetService$requestConfig$1;->a:Lcn/capcut/ad/business/base/net/config/AdConfigNetService;

    iget-object v2, v0, Lcn/capcut/ad/business/base/net/config/AdConfigNetService;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestConfig onFailure , e="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , failureMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", responseJsonString="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/AdConfigNetService$requestConfig$1;->b:Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack;

    invoke-virtual {v0, p1, p2, p3}, Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/AdConfigNetService$requestConfig$1;->a:Lcn/capcut/ad/business/base/net/config/AdConfigNetService;

    iget-object v2, v0, Lcn/capcut/ad/business/base/net/config/AdConfigNetService;->c:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestConfig onSuccess , responseJsonString="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/base/net/config/AdConfigNetService$requestConfig$1;->b:Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack;

    invoke-virtual {v0, p1, p2}, Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
