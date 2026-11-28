.class public final Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;
.super Ljava/lang/Object;


# static fields
.field public static mLogger:Lcom/ss/ttm/player/UnifiedCodec/util/ILogger;

.field public static sLogEnable:Z

.field public static sLogLevel:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils$1;

    invoke-direct {v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils$1;-><init>()V

    sput-object v0, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->mLogger:Lcom/ss/ttm/player/UnifiedCodec/util/ILogger;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->sLogEnable:Z

    const/4 v0, 0x2

    sput v0, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->sLogLevel:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->isEnableLog(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->mLogger:Lcom/ss/ttm/player/UnifiedCodec/util/ILogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UnifiedMediaCodec."

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p1}, Lcom/ss/ttm/player/UnifiedCodec/util/ILogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->isEnableLog(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->mLogger:Lcom/ss/ttm/player/UnifiedCodec/util/ILogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UnifiedMediaCodec."

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, p1, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/ILogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->isEnableLog(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->mLogger:Lcom/ss/ttm/player/UnifiedCodec/util/ILogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UnifiedMediaCodec."

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p1, p2}, Lcom/ss/ttm/player/UnifiedCodec/util/ILogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x4

    invoke-static {v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->isEnableLog(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->mLogger:Lcom/ss/ttm/player/UnifiedCodec/util/ILogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UnifiedMediaCodec."

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p1}, Lcom/ss/ttm/player/UnifiedCodec/util/ILogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static isEnableLog(I)Z
    .locals 1

    sget-boolean v0, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->sLogEnable:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->sLogLevel:I

    if-lt p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static isLogEnable()Z
    .locals 1

    sget-boolean v0, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->sLogEnable:Z

    return v0
.end method

.method public static setLogEnable(Z)V
    .locals 0

    sput-boolean p0, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->sLogEnable:Z

    return-void
.end method

.method public static setLogLevel(I)V
    .locals 0

    sput p0, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->sLogLevel:I

    return-void
.end method

.method public static setLogger(Lcom/ss/ttm/player/UnifiedCodec/util/ILogger;)V
    .locals 0

    sput-object p0, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->mLogger:Lcom/ss/ttm/player/UnifiedCodec/util/ILogger;

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->isEnableLog(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->mLogger:Lcom/ss/ttm/player/UnifiedCodec/util/ILogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UnifiedMediaCodec."

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p1}, Lcom/ss/ttm/player/UnifiedCodec/util/ILogger;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x5

    invoke-static {v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->isEnableLog(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->mLogger:Lcom/ss/ttm/player/UnifiedCodec/util/ILogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UnifiedMediaCodec."

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, p1, v0}, Lcom/ss/ttm/player/UnifiedCodec/util/ILogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x5

    invoke-static {v0}, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->isEnableLog(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/ss/ttm/player/UnifiedCodec/util/LogUtils;->mLogger:Lcom/ss/ttm/player/UnifiedCodec/util/ILogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UnifiedMediaCodec."

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p1, p2}, Lcom/ss/ttm/player/UnifiedCodec/util/ILogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
