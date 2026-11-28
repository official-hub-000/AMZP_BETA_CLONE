.class public Lcom/bytedance/common/wschannel/server/ClientMsgSender;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;,
        Lcom/bytedance/common/wschannel/server/ClientMsgSender$DefaultSender;,
        Lcom/bytedance/common/wschannel/server/ClientMsgSender$ISender;
    }
.end annotation


# instance fields
.field public final mSender:Lcom/bytedance/common/wschannel/server/ClientMsgSender$ISender;

.field public final mTargetServiceClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/common/wschannel/client/AbsWsClientService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/common/wschannel/client/AbsWsClientService;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    if-lt v0, v1, :cond_0

    new-instance v0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/common/wschannel/server/ClientMsgSender$OSender;-><init>(Lcom/bytedance/common/wschannel/server/ClientMsgSender;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender;->mSender:Lcom/bytedance/common/wschannel/server/ClientMsgSender$ISender;

    :goto_0
    iput-object p2, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender;->mTargetServiceClass:Ljava/lang/Class;

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/common/wschannel/server/ClientMsgSender$DefaultSender;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/common/wschannel/server/ClientMsgSender$DefaultSender;-><init>(Lcom/bytedance/common/wschannel/server/ClientMsgSender;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender;->mSender:Lcom/bytedance/common/wschannel/server/ClientMsgSender$ISender;

    goto :goto_0
.end method


# virtual methods
.method public sendMsg(Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender;->mSender:Lcom/bytedance/common/wschannel/server/ClientMsgSender$ISender;

    invoke-interface {v0, p1}, Lcom/bytedance/common/wschannel/server/ClientMsgSender$ISender;->sendMsg(Landroid/content/Intent;)V

    return-void
.end method

.method public tryResendMsg()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/wschannel/server/ClientMsgSender;->mSender:Lcom/bytedance/common/wschannel/server/ClientMsgSender$ISender;

    invoke-interface {v0}, Lcom/bytedance/common/wschannel/server/ClientMsgSender$ISender;->tryResendMsg()V

    return-void
.end method
