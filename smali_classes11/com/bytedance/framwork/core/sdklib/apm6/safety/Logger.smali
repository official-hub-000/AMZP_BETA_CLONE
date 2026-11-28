.class public Lcom/bytedance/framwork/core/sdklib/apm6/safety/Logger;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/framwork/core/sdklib/apm6/safety/Logger$DefaultLogger;
    }
.end annotation


# static fields
.field public static a:Lcom/bytedance/apm6/util/log/ILogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/framwork/core/sdklib/apm6/safety/Logger$DefaultLogger;

    invoke-direct {v0}, Lcom/bytedance/framwork/core/sdklib/apm6/safety/Logger$DefaultLogger;-><init>()V

    sput-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/safety/Logger;->a:Lcom/bytedance/apm6/util/log/ILogger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/safety/Logger;->a:Lcom/bytedance/apm6/util/log/ILogger;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/bytedance/apm6/util/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    sget-object v1, Lcom/bytedance/framwork/core/sdklib/apm6/safety/Logger;->a:Lcom/bytedance/apm6/util/log/ILogger;

    if-eqz v1, :cond_0

    const-string v0, "APM-SDK"

    invoke-interface {v1, v0, p0, p1}, Lcom/bytedance/apm6/util/log/ILogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
