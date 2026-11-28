.class public final Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData$storeContent$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData$storeContent$1;->a:Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;

    iput-wide p2, p0, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData$storeContent$1;->b:J

    iput-object p4, p0, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData$storeContent$1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData$storeContent$1;->a:Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;

    iget-wide v3, v5, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->f:J

    iget-wide v1, p0, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData$storeContent$1;->b:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v1, v5, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData$storeContent$1;->a:Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData$storeContent$1;->a:Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData$storeContent$1;->a:Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;

    iget-object v2, p0, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData$storeContent$1;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->g()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->h(JLjava/lang/String;)V

    return-void

    :cond_2
    sget-object v6, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->i:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData$storeContent$1;->a:Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;

    iget-object v1, v0, Lcom/bytedance/lynx/hybrid/settings/SettingsData;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData$storeContent$1;->c:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/keva/Keva;->storeStringJustDisk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData$storeContent$1;->a:Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->g()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->f:J

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/settings/SettingsData;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_version"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData$storeContent$1;->a:Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/settings/SettingsKevaData;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0
.end method
