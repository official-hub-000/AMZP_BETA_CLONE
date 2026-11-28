.class public Lcom/bytedance/push/user/UidTokenSynchronizer$3;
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
        "Lcom/ss/android/ug/bus/account/event/OnLogoutEvent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/push/user/UidTokenSynchronizer;


# direct methods
.method public constructor <init>(Lcom/bytedance/push/user/UidTokenSynchronizer;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/push/user/UidTokenSynchronizer$3;->a:Lcom/bytedance/push/user/UidTokenSynchronizer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCall(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/push/user/UidTokenSynchronizer$3;->a:Lcom/bytedance/push/user/UidTokenSynchronizer;

    iget-object v0, v3, Lcom/bytedance/push/user/UidTokenSynchronizer;->a:Lcom/bytedance/push/interfaze/ISupport;

    invoke-interface {v0}, Lcom/bytedance/push/interfaze/ISupport;->getLogger()Lcom/bytedance/push/log/LoggerImpl;

    move-result-object v1

    const-string v0, "onLogout"

    invoke-virtual {v1, v0}, Lcom/bytedance/push/log/LoggerImpl;->g(Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/push/task/SyncUidAndTokenTask;

    iget-object v1, v3, Lcom/bytedance/push/user/UidTokenSynchronizer;->a:Lcom/bytedance/push/interfaze/ISupport;

    const-string v0, "passport_logout"

    invoke-direct {v2, v1, v0}, Lcom/bytedance/push/task/SyncUidAndTokenTask;-><init>(Lcom/bytedance/push/interfaze/ISupport;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;->submitRunnable(Ljava/lang/Runnable;)V

    return-void
.end method
