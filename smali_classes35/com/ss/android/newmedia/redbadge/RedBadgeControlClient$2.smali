.class public Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;


# direct methods
.method public constructor <init>(Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;

    iget-object v0, v0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/message/log/PushLogger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mRunnable AppAlive = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;

    iget-boolean v0, v0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mAppAlive:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RedBadgeControlClient"

    invoke-static {v0, v1}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient$2;->this$0:Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;

    iget-boolean v0, v1, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mAppAlive:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mAppAlive:Z

    iget-object v1, v1, Lcom/ss/android/newmedia/redbadge/RedBadgeControlClient;->mHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    return-void
.end method
