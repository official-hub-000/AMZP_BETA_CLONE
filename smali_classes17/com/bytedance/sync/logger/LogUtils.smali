.class public Lcom/bytedance/sync/logger/LogUtils;
.super Ljava/lang/Object;


# static fields
.field public static a:Lcom/bytedance/sync/interfaze/ILogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sync/logger/ALogger;

    invoke-direct {v0}, Lcom/bytedance/sync/logger/ALogger;-><init>()V

    sput-object v0, Lcom/bytedance/sync/logger/LogUtils;->a:Lcom/bytedance/sync/interfaze/ILogger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sync/logger/LogUtils;->a:Lcom/bytedance/sync/interfaze/ILogger;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/sync/interfaze/ILogger;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sync/logger/LogUtils;->a:Lcom/bytedance/sync/interfaze/ILogger;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/sync/interfaze/ILogger;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sync/logger/LogUtils;->a:Lcom/bytedance/sync/interfaze/ILogger;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/sync/interfaze/ILogger;->i(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sync/logger/LogUtils;->a:Lcom/bytedance/sync/interfaze/ILogger;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/sync/interfaze/ILogger;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
