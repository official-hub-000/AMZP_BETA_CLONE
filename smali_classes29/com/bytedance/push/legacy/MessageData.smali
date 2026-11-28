.class public Lcom/bytedance/push/legacy/MessageData;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/push/Configuration;Lcom/bytedance/push/network/CommonParamProvider;Lcom/bytedance/push/legacy/MessageContext;)V
    .locals 2

    const-class v1, Lcom/ss/android/pushmanager/app/MessageAppHooks$InitHook;

    new-instance v0, Lcom/bytedance/push/legacy/MessageData$1;

    invoke-direct {v0, p0}, Lcom/bytedance/push/legacy/MessageData$1;-><init>(Lcom/bytedance/push/Configuration;)V

    invoke-static {v1, v0}, Lcom/ss/android/ug/bus/UgBusFramework;->registerService(Ljava/lang/Class;Lcom/ss/android/ug/bus/IUgBusService;)V

    const-class v1, Lcom/ss/android/pushmanager/app/MessageAppHooks$PushHook;

    new-instance v0, Lcom/bytedance/push/legacy/MessageData$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/push/legacy/MessageData$2;-><init>(Lcom/bytedance/push/Configuration;Lcom/bytedance/push/network/CommonParamProvider;Lcom/bytedance/push/legacy/MessageContext;)V

    invoke-static {v1, v0}, Lcom/ss/android/ug/bus/UgBusFramework;->registerService(Ljava/lang/Class;Lcom/ss/android/ug/bus/IUgBusService;)V

    return-void
.end method
