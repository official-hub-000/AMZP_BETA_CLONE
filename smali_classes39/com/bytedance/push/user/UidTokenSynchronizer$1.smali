.class public Lcom/bytedance/push/user/UidTokenSynchronizer$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/push/user/UidTokenSynchronizer;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ug/bus/UgCallbackCenter$Callback<",
        "Lcom/ss/android/ug/bus/account/event/OnSwitchEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/push/user/UidTokenSynchronizer;


# direct methods
.method public constructor <init>(Lcom/bytedance/push/user/UidTokenSynchronizer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/push/user/UidTokenSynchronizer$1;->a:Lcom/bytedance/push/user/UidTokenSynchronizer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCall(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/ss/android/ug/bus/account/event/OnSwitchEvent;

    iget-object v4, p0, Lcom/bytedance/push/user/UidTokenSynchronizer$1;->a:Lcom/bytedance/push/user/UidTokenSynchronizer;

    iget-object v3, p1, Lcom/ss/android/ug/bus/account/event/OnSwitchEvent;->secUid:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/push/user/UidTokenSynchronizer;->a:Lcom/bytedance/push/interfaze/ISupport;

    invoke-interface {v0}, Lcom/bytedance/push/interfaze/ISupport;->getLogger()Lcom/bytedance/push/log/LoggerImpl;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onAccountSwitch  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/push/log/LoggerImpl;->g(Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/push/task/SyncUidAndTokenTask;

    iget-object v1, v4, Lcom/bytedance/push/user/UidTokenSynchronizer;->a:Lcom/bytedance/push/interfaze/ISupport;

    const-string v0, "passport_switch"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/push/task/SyncUidAndTokenTask;-><init>(Lcom/bytedance/push/interfaze/ISupport;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->submitRunnable(Ljava/lang/Runnable;)V

    return-void
.end method
