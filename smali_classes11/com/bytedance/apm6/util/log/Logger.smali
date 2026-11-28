.class public Lcom/bytedance/apm6/util/log/Logger;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/apm6/util/log/Logger$DefaultLogger;
    }
.end annotation


# static fields
.field public static a:Lcom/bytedance/apm6/util/log/ILogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/apm6/util/log/Logger$DefaultLogger;

    invoke-direct {v0}, Lcom/bytedance/apm6/util/log/Logger$DefaultLogger;-><init>()V

    sput-object v0, Lcom/bytedance/apm6/util/log/Logger;->a:Lcom/bytedance/apm6/util/log/ILogger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    sget-object p0, Lcom/bytedance/apm6/util/log/Logger;->a:Lcom/bytedance/apm6/util/log/ILogger;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/bytedance/apm6/util/log/ILogger;->d()V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/apm6/util/log/Logger;->a:Lcom/bytedance/apm6/util/log/ILogger;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/bytedance/apm6/util/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/bytedance/apm6/util/log/Logger;->a:Lcom/bytedance/apm6/util/log/ILogger;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1, p2}, Lcom/bytedance/apm6/util/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    sget-object p0, Lcom/bytedance/apm6/util/log/Logger;->a:Lcom/bytedance/apm6/util/log/ILogger;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/bytedance/apm6/util/log/ILogger;->i()V

    :cond_0
    return-void
.end method
