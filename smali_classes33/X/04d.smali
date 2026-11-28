.class public final synthetic LX/04d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcn/capcut/ad/business/base/net/BaseAdNetService;

.field public final synthetic c:Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack;


# direct methods
.method public synthetic constructor <init>(JLcn/capcut/ad/business/base/net/BaseAdNetService;Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/04d;->a:J

    iput-object p3, p0, LX/04d;->b:Lcn/capcut/ad/business/base/net/BaseAdNetService;

    iput-object p4, p0, LX/04d;->c:Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-wide v2, p0, LX/04d;->a:J

    iget-object v5, p0, LX/04d;->b:Lcn/capcut/ad/business/base/net/BaseAdNetService;

    iget-object v4, p0, LX/04d;->c:Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack;

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    sget-object v6, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    invoke-virtual {v5}, Lcn/capcut/ad/business/base/net/BaseAdNetService;->a()Ljava/lang/String;

    move-result-object v5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "request , callFail, costTime="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", failureMsg="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , e="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, p1

    :cond_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", responseJsonString="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    invoke-virtual {v4, p2, p3, p1}, Lcn/capcut/ad/business/base/net/BaseAdNetService$CallBack;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
