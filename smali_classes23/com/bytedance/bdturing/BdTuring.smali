.class public Lcom/bytedance/bdturing/BdTuring;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/bdturing/BdTuring$InstanceHolder;
    }
.end annotation


# static fields
.field public static final TYPE_ECAF:I = 0x9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TYPE_EMAIL:I = 0xb
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TYPE_IDENTIFY:I = 0x4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TYPE_PASSWORD:I = 0x8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TYPE_QA:I = 0x3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TYPE_SMARTER:I = 0x5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TYPE_SMS_VOICE:I = 0xd
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public isInitDone:Z

.field public last:J

.field public mConfig:Lcom/bytedance/bdturing/BdTuringConfig;

.field public riskControlService:Lcom/bytedance/bdturing/verify/RiskControlService;

.field public final services:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/bdturing/verify/IVerifyService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/bdturing/BdTuring;->services:Ljava/util/HashMap;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/bdturing/BdTuring;->last:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/bdturing/BdTuring$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/bdturing/BdTuring;-><init>()V

    return-void
.end method

.method private checkConfig(Lcom/bytedance/bdturing/BdTuringConfig;)V
    .locals 5

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/bdturing/BdTuringConfig;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/bdturing/BdTuringConfig;->getHttpClient()Lcom/bytedance/bdturing/net/HttpClient;

    move-result-object v0

    if-nez v0, :cond_0

    :try_start_0
    const-string v0, "com.bytedance.bdturing.ttnet.TTNetHttpClient"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v4, 0x1

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    const/4 v3, 0x0

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v1, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/bytedance/bdturing/BdTuringConfig;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bdturing/net/HttpClient;

    invoke-virtual {p1, v0}, Lcom/bytedance/bdturing/BdTuringConfig;->setHttpClient(Lcom/bytedance/bdturing/net/HttpClient;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/bdturing/BdTuringConfig;->getHttpClient()Lcom/bytedance/bdturing/net/HttpClient;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/bdturing/BdTuringConfig;->getEventClient()Lcom/bytedance/bdturing/EventClient;

    move-result-object v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "httpClient or eventClient is null"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "config or applicationContext is null"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private checkRequestSafety(Landroid/app/Activity;ILcom/bytedance/bdturing/BdTuringCallback;)Z
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/bdturing/BdTuring;->isInitDone:Z

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    if-nez p1, :cond_1

    :cond_0
    const/4 v0, 0x2

    invoke-interface {p3, v0, v2}, Lcom/bytedance/bdturing/BdTuringCallback;->onFail(ILorg/json/JSONObject;)V

    return v3

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/bdturing/BdTuring;->throttle()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "BdTuring"

    const-string v0, "invoke multi times, u should take a breath"

    invoke-static {v1, v0}, Lcom/bytedance/bdturing/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3e8

    invoke-interface {p3, v0, v2}, Lcom/bytedance/bdturing/BdTuringCallback;->onFail(ILorg/json/JSONObject;)V

    return v3

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public static getInstance()Lcom/bytedance/bdturing/BdTuring;
    .locals 1

    sget-object v0, Lcom/bytedance/bdturing/BdTuring$InstanceHolder;->mInstance:Lcom/bytedance/bdturing/BdTuring;

    return-object v0
.end method

.method private initService()V
    .locals 1

    new-instance v0, Lcom/bytedance/bdturing/verify/RiskControlService;

    invoke-direct {v0}, Lcom/bytedance/bdturing/verify/RiskControlService;-><init>()V

    iput-object v0, p0, Lcom/bytedance/bdturing/BdTuring;->riskControlService:Lcom/bytedance/bdturing/verify/RiskControlService;

    invoke-virtual {p0, v0}, Lcom/bytedance/bdturing/BdTuring;->addService(Lcom/bytedance/bdturing/verify/IVerifyService;)V

    new-instance v0, Lcom/bytedance/bdturing/verify/TwiceVerifyService;

    invoke-direct {v0}, Lcom/bytedance/bdturing/verify/TwiceVerifyService;-><init>()V

    invoke-virtual {p0, v0}, Lcom/bytedance/bdturing/BdTuring;->addService(Lcom/bytedance/bdturing/verify/IVerifyService;)V

    :try_start_0
    const-string v0, "com.bytedance.bdturing.verify.IdentityService"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/bdturing/verify/IVerifyService;

    invoke-virtual {p0, v0}, Lcom/bytedance/bdturing/BdTuring;->addService(Lcom/bytedance/bdturing/verify/IVerifyService;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/bdturing/LogUtil;->printException(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_1
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/bdturing/LogUtil;->printException(Ljava/lang/Exception;)V

    goto :goto_0

    :catch_2
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/bdturing/LogUtil;->printException(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method private showVerifyDialogInner(Landroid/app/Activity;Lcom/bytedance/bdturing/verify/request/AbstractRequest;Lcom/bytedance/bdturing/BdTuringCallback;)V
    .locals 3

    const-string v1, "BdTuring"

    const-string v0, "BdTuring showVerifyDialog"

    invoke-static {v1, v0}, Lcom/bytedance/bdturing/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->setActivity(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/bytedance/bdturing/BdTuring;->services:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/bdturing/verify/IVerifyService;

    invoke-virtual {p2}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->getType()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/bytedance/bdturing/verify/IVerifyService;->isProcess(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p2, p3}, Lcom/bytedance/bdturing/verify/IVerifyService;->execute(Lcom/bytedance/bdturing/verify/request/AbstractRequest;Lcom/bytedance/bdturing/BdTuringCallback;)Z

    :goto_0
    return-void

    :cond_1
    const/16 v1, 0x3e4

    const/4 v0, 0x0

    invoke-interface {p3, v1, v0}, Lcom/bytedance/bdturing/BdTuringCallback;->onFail(ILorg/json/JSONObject;)V

    goto :goto_0
.end method

.method private throttle()Z
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/bytedance/bdturing/BdTuring;->last:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v2, 0x1

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/bdturing/BdTuring;->last:J

    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public addService(Lcom/bytedance/bdturing/verify/IVerifyService;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/bdturing/BdTuring;->services:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/bdturing/BdTuring;->services:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public checkSmsCode(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/bytedance/bdturing/sms/CheckCodeCallback;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, Lcom/bytedance/bdturing/sms/SmsUtils;->checkCode(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/bytedance/bdturing/sms/CheckCodeCallback;)V

    return-void
.end method

.method public dismissVerifyDialog()V
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/bdturing/BdTuring;->isInitDone:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/bdturing/BdTuring;->riskControlService:Lcom/bytedance/bdturing/verify/RiskControlService;

    invoke-virtual {v0}, Lcom/bytedance/bdturing/verify/RiskControlService;->dismissVerifyDialog()V

    return-void
.end method

.method public getConfig()Lcom/bytedance/bdturing/BdTuringConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/BdTuring;->mConfig:Lcom/bytedance/bdturing/BdTuringConfig;

    return-object v0
.end method

.method public declared-synchronized init(Lcom/bytedance/bdturing/BdTuringConfig;)Lcom/bytedance/bdturing/BdTuring;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/bdturing/BdTuring;->isInitDone:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p0

    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-object p1, p0, Lcom/bytedance/bdturing/BdTuring;->mConfig:Lcom/bytedance/bdturing/BdTuringConfig;

    invoke-direct {p0, p1}, Lcom/bytedance/bdturing/BdTuring;->checkConfig(Lcom/bytedance/bdturing/BdTuringConfig;)V

    invoke-static {}, Lcom/bytedance/bdturing/VerifyTaskHandler;->getInstance()Lcom/bytedance/bdturing/VerifyTaskHandler;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/VerifyTaskHandler;->startHandleMessage()V

    invoke-static {}, Lcom/bytedance/bdturing/VerifyTaskHandler;->getInstance()Lcom/bytedance/bdturing/VerifyTaskHandler;

    move-result-object v1

    new-instance v0, Lcom/bytedance/bdturing/BdTuring$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/bdturing/BdTuring$1;-><init>(Lcom/bytedance/bdturing/BdTuring;Lcom/bytedance/bdturing/BdTuringConfig;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/bdturing/VerifyTaskHandler;->postRunnable(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/bytedance/bdturing/BdTuring;->initService()V

    invoke-static {}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->getInstance()Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/bdturing/BdTuring;->mConfig:Lcom/bytedance/bdturing/BdTuringConfig;

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuringConfig;->getTwiceVerifyDepend()Lcom/bytedance/bdturing/twiceverify/TwiceVerifyDepend;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->init(Lcom/bytedance/bdturing/twiceverify/TwiceVerifyDepend;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/bdturing/BdTuring;->isInitDone:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Lcom/bytedance/bdturing/EventReport;->statisticSdkInit(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public isInitDone()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/bdturing/BdTuring;->isInitDone:Z

    return v0
.end method

.method public openLog(Z)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/bytedance/bdturing/LogUtil;->openLog()V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/bdturing/LogUtil;->closeLog()V

    goto :goto_0
.end method

.method public preloadVerifyDialog(Landroid/app/Activity;Lcom/bytedance/bdturing/verify/request/AbstractRequest;Lcom/bytedance/bdturing/BdTuringCallback;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/bdturing/PreCreateManager;->getInstance()Lcom/bytedance/bdturing/PreCreateManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/bdturing/PreCreateManager;->setDialog(Landroid/app/Activity;Lcom/bytedance/bdturing/verify/request/AbstractRequest;Lcom/bytedance/bdturing/BdTuringCallback;)V

    return-void
.end method

.method public sendSmsCode(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;IIIILcom/bytedance/bdturing/BdTuringCallback;)V
    .locals 8

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    move v6, p7

    move-object/from16 v7, p8

    invoke-static/range {v0 .. v7}, Lcom/bytedance/bdturing/sms/SmsUtils;->sendCode(Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;IIIILcom/bytedance/bdturing/BdTuringCallback;)V

    return-void
.end method

.method public showVerifyDialog(Landroid/app/Activity;ILcom/bytedance/bdturing/BdTuringCallback;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/bdturing/BdTuring;->checkRequestSafety(Landroid/app/Activity;ILcom/bytedance/bdturing/BdTuringCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_4

    new-instance v2, Lcom/bytedance/bdturing/verify/request/ImageRequest;

    invoke-virtual {p0}, Lcom/bytedance/bdturing/BdTuring;->getConfig()Lcom/bytedance/bdturing/BdTuringConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuringConfig;->getChallengeCode()I

    move-result v0

    invoke-direct {v2, v0}, Lcom/bytedance/bdturing/verify/request/ImageRequest;-><init>(I)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/bdturing/BdTuring;->getConfig()Lcom/bytedance/bdturing/BdTuringConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuringConfig;->getMaskCancel()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->setMaskCancel(Z)V

    invoke-direct {p0, p1, v2, p3}, Lcom/bytedance/bdturing/BdTuring;->showVerifyDialogInner(Landroid/app/Activity;Lcom/bytedance/bdturing/verify/request/AbstractRequest;Lcom/bytedance/bdturing/BdTuringCallback;)V

    return-void

    :cond_2
    new-instance v2, Lcom/bytedance/bdturing/verify/request/SmsRequest;

    invoke-virtual {p0}, Lcom/bytedance/bdturing/BdTuring;->getConfig()Lcom/bytedance/bdturing/BdTuringConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuringConfig;->getScene()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/bdturing/BdTuring;->getConfig()Lcom/bytedance/bdturing/BdTuringConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuringConfig;->getShowToastSuccess()Z

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/bdturing/verify/request/SmsRequest;-><init>(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    new-instance v2, Lcom/bytedance/bdturing/verify/request/RiskInfoRequest;

    invoke-virtual {p0}, Lcom/bytedance/bdturing/BdTuring;->getConfig()Lcom/bytedance/bdturing/BdTuringConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuringConfig;->getRiskInfo()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bdturing/verify/request/RiskInfoRequest;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->getType()I

    move-result v0

    if-nez v0, :cond_1

    const/16 v1, 0x3e5

    const/4 v0, 0x0

    invoke-interface {p3, v1, v0}, Lcom/bytedance/bdturing/BdTuringCallback;->onFail(ILorg/json/JSONObject;)V

    return-void

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BdTuring showVerifyDialog with unsupported verifyType: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BdTuring"

    invoke-static {v0, v1}, Lcom/bytedance/bdturing/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported verification type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public showVerifyDialog(Landroid/app/Activity;Lcom/bytedance/bdturing/verify/request/AbstractRequest;Lcom/bytedance/bdturing/BdTuringCallback;)V
    .locals 2

    invoke-virtual {p2}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->getType()I

    move-result v0

    invoke-direct {p0, p1, v0, p3}, Lcom/bytedance/bdturing/BdTuring;->checkRequestSafety(Landroid/app/Activity;ILcom/bytedance/bdturing/BdTuringCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/bdturing/PreCreateManager;->getInstance()Lcom/bytedance/bdturing/PreCreateManager;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->getType()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/bdturing/PreCreateManager;->showDialog(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/bdturing/BdTuring;->showVerifyDialogInner(Landroid/app/Activity;Lcom/bytedance/bdturing/verify/request/AbstractRequest;Lcom/bytedance/bdturing/BdTuringCallback;)V

    return-void
.end method
