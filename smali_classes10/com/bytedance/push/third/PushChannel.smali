.class public Lcom/bytedance/push/third/PushChannel;
.super Lcom/bytedance/push/utils/Singleton;

# interfaces
.implements Lcom/bytedance/push/third/IPushChannel;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/push/utils/Singleton<",
        "Lcom/bytedance/push/third/IPushChannel;",
        ">;",
        "Lcom/bytedance/push/third/IPushChannel;"
    }
.end annotation


# instance fields
.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:Z

.field public e:Z

.field public f:Lcom/bytedance/push/third/IPushAdapter;

.field public final g:Ljava/lang/String;

.field public final h:Lcom/bytedance/push/third/pushchannelsupport/BaseChannelSupportHelper;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Lcom/bytedance/push/third/pushchannelsupport/BaseChannelSupportHelper;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/push/utils/Singleton;-><init>()V

    iput p1, p0, Lcom/bytedance/push/third/PushChannel;->b:I

    iput-object p2, p0, Lcom/bytedance/push/third/PushChannel;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/push/third/PushChannel;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/push/third/PushChannel;->h:Lcom/bytedance/push/third/pushchannelsupport/BaseChannelSupportHelper;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/push/third/PushChannel;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/bytedance/push/third/IPushAdapter;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/push/third/PushChannel;->f:Lcom/bytedance/push/third/IPushAdapter;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/push/third/PushChannel;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Z
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/push/third/PushChannel;->e:Z

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/push/third/PushChannel;->h:Lcom/bytedance/push/third/pushchannelsupport/BaseChannelSupportHelper;

    iget-object v1, p0, Lcom/bytedance/push/third/PushChannel;->f:Lcom/bytedance/push/third/IPushAdapter;

    iget v0, p0, Lcom/bytedance/push/third/PushChannel;->b:I

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/push/third/pushchannelsupport/BaseChannelSupportHelper;->a(Lcom/bytedance/push/third/IPushAdapter;I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/push/third/PushChannel;->d:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/push/third/PushChannel;->e:Z

    :cond_0
    iget-object v0, p0, Lcom/bytedance/push/third/PushChannel;->f:Lcom/bytedance/push/third/IPushAdapter;

    if-nez v0, :cond_1

    const-string v0, "pushAdapter is NULL!"

    :goto_0
    const-string v2, "OPush"

    invoke-static {v2, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PushChannel.isSupport("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/push/third/PushChannel;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/push/third/PushChannel;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/push/third/PushChannel;->d:Z

    return v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final e()Ljava/lang/Object;
    .locals 4

    const-string v3, "PushChannel"

    const-string v2, "load IPushChannel success: "

    iget-object v0, p0, Lcom/bytedance/push/third/PushChannel;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-object p0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/push/third/PushChannel;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/push/third/IPushAdapter;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/push/third/IPushAdapter;

    iput-object v1, p0, Lcom/bytedance/push/third/PushChannel;->f:Lcom/bytedance/push/third/IPushAdapter;

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/push/third/PushChannel;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "load IPushChannel "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/push/third/PushChannel;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ERROR: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
