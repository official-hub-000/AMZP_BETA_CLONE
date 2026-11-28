.class public Lcom/ss/android/message/SelfPushMessageHandler;
.super Landroid/app/Service;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result v1

    const-class v0, Lcom/ss/android/pushmanager/app/MessageAppHooks$PushHook;

    invoke-static {v0}, Lcom/ss/android/ug/bus/UgBusFramework;->getService(Ljava/lang/Class;)Lcom/ss/android/ug/bus/IUgBusService;

    move-result-object v0

    check-cast v0, Lcom/ss/android/pushmanager/app/MessageAppHooks$PushHook;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/pushmanager/app/MessageAppHooks$PushHook;->needControlFlares()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x2

    return v0

    :cond_1
    return v1
.end method
