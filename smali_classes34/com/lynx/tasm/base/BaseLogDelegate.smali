.class public Lcom/lynx/tasm/base/BaseLogDelegate;
.super Lcom/lynx/base/log/AbsBaseLogDelegate;


# static fields
.field public static volatile sInstance:Lcom/lynx/tasm/base/BaseLogDelegate;

.field public static sLogDelegate:Lcom/lynx/tasm/base/AbsLogDelegate;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lynx/base/log/AbsBaseLogDelegate;-><init>()V

    return-void
.end method

.method public static inst()Lcom/lynx/tasm/base/BaseLogDelegate;
    .locals 2

    sget-object v0, Lcom/lynx/tasm/base/BaseLogDelegate;->sInstance:Lcom/lynx/tasm/base/BaseLogDelegate;

    if-nez v0, :cond_1

    const-class v1, Lcom/lynx/tasm/base/BaseLogDelegate;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/lynx/tasm/base/BaseLogDelegate;->sInstance:Lcom/lynx/tasm/base/BaseLogDelegate;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lynx/tasm/base/BaseLogDelegate;

    invoke-direct {v0}, Lcom/lynx/tasm/base/BaseLogDelegate;-><init>()V

    sput-object v0, Lcom/lynx/tasm/base/BaseLogDelegate;->sInstance:Lcom/lynx/tasm/base/BaseLogDelegate;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/lynx/tasm/base/BaseLogDelegate;->sInstance:Lcom/lynx/tasm/base/BaseLogDelegate;

    return-object v0
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/lynx/tasm/base/BaseLogDelegate;->sLogDelegate:Lcom/lynx/tasm/base/AbsLogDelegate;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/base/AbsLogDelegate;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/lynx/tasm/base/BaseLogDelegate;->sLogDelegate:Lcom/lynx/tasm/base/AbsLogDelegate;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/base/AbsLogDelegate;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/lynx/tasm/base/BaseLogDelegate;->sLogDelegate:Lcom/lynx/tasm/base/AbsLogDelegate;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/base/AbsLogDelegate;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setDelegate(Lcom/lynx/tasm/base/AbsLogDelegate;)V
    .locals 0

    sput-object p1, Lcom/lynx/tasm/base/BaseLogDelegate;->sLogDelegate:Lcom/lynx/tasm/base/AbsLogDelegate;

    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/lynx/tasm/base/BaseLogDelegate;->sLogDelegate:Lcom/lynx/tasm/base/AbsLogDelegate;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/base/AbsLogDelegate;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/lynx/tasm/base/BaseLogDelegate;->sLogDelegate:Lcom/lynx/tasm/base/AbsLogDelegate;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/lynx/tasm/base/AbsLogDelegate;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
