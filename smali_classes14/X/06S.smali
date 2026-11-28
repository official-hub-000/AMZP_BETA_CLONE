.class public final synthetic LX/06S;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcn/capcut/adloader/core/init/AbsAdnInit;

.field public final synthetic c:Lcn/capcut/adloader/core/init/AdnInitParam;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(JLcn/capcut/adloader/core/init/AbsAdnInit;Lcn/capcut/adloader/core/init/AdnInitParam;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/06S;->a:J

    iput-object p3, p0, LX/06S;->b:Lcn/capcut/adloader/core/init/AbsAdnInit;

    iput-object p4, p0, LX/06S;->c:Lcn/capcut/adloader/core/init/AdnInitParam;

    iput-object p5, p0, LX/06S;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-wide v0, p0, LX/06S;->a:J

    iget-object v7, p0, LX/06S;->b:Lcn/capcut/adloader/core/init/AbsAdnInit;

    iget-object v3, p0, LX/06S;->c:Lcn/capcut/adloader/core/init/AdnInitParam;

    iget-object v4, p0, LX/06S;->d:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lcn/capcut/adloader/core/init/AdnInitResult;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    iget-boolean v0, p1, Lcn/capcut/adloader/core/init/AdnInitResult;->a:Z

    if-eqz v0, :cond_2

    sget-object v2, Lcn/capcut/adloader/core/init/SdkInitStage;->d:Lcn/capcut/adloader/core/init/SdkInitStage;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x18

    invoke-static {v7, v2, v1, v0}, Lcn/capcut/adloader/core/init/AbsAdnInit;->g(Lcn/capcut/adloader/core/init/AbsAdnInit;Lcn/capcut/adloader/core/init/SdkInitStage;Ljava/lang/Long;I)V

    const/4 v2, 0x1

    if-eqz v4, :cond_0

    sget-object v0, Lcn/capcut/adloader/core/init/AdnInitResult;->d:Lcn/capcut/adloader/core/init/AdnInitResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcn/capcut/adloader/core/init/AdnInitResult;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0, v0}, Lcn/capcut/adloader/core/init/AdnInitResult;-><init>(ZLjava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v7, Lcn/capcut/adloader/core/init/AbsAdnInit;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    :goto_0
    iget-object v0, v7, Lcn/capcut/adloader/core/init/AbsAdnInit;->d:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init sdk: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcn/capcut/adloader/core/init/AbsAdnInit;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ret: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p1, Lcn/capcut/adloader/core/init/AdnInitResult;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", errCode: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcn/capcut/adloader/core/init/AdnInitResult;->b:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcn/capcut/adloader/core/init/AdnInitResult;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedAd"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v8, Lcn/capcut/adloader/core/init/SdkInitStage;->c:Lcn/capcut/adloader/core/init/SdkInitStage;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    iget-object v11, p1, Lcn/capcut/adloader/core/init/AdnInitResult;->b:Ljava/lang/Integer;

    iget-object v12, p1, Lcn/capcut/adloader/core/init/AdnInitResult;->c:Ljava/lang/String;

    invoke-virtual/range {v7 .. v12}, Lcn/capcut/adloader/core/init/AbsAdnInit;->f(Lcn/capcut/adloader/core/init/SdkInitStage;Ljava/lang/Long;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    sget-object v0, Lcn/capcut/adloader/core/init/AdnInitResult;->d:Lcn/capcut/adloader/core/init/AdnInitResult$Companion;

    iget-object v3, p1, Lcn/capcut/adloader/core/init/AdnInitResult;->b:Ljava/lang/Integer;

    iget-object v2, p1, Lcn/capcut/adloader/core/init/AdnInitResult;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcn/capcut/adloader/core/init/AdnInitResult;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v3, v2}, Lcn/capcut/adloader/core/init/AdnInitResult;-><init>(ZLjava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
