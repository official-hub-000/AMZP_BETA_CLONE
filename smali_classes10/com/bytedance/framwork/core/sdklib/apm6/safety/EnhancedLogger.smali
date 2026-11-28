.class public Lcom/bytedance/framwork/core/sdklib/apm6/safety/EnhancedLogger;
.super Lcom/bytedance/framwork/core/sdklib/apm6/safety/Logger$DefaultLogger;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/framwork/core/sdklib/apm6/safety/EnhancedLogger$InnerHolder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/framwork/core/sdklib/apm6/safety/Logger$DefaultLogger;-><init>()V

    return-void
.end method

.method public static b()Lcom/bytedance/framwork/core/sdklib/apm6/safety/EnhancedLogger;
    .locals 1

    sget-object v0, Lcom/bytedance/framwork/core/sdklib/apm6/safety/EnhancedLogger$InnerHolder;->a:Lcom/bytedance/framwork/core/sdklib/apm6/safety/EnhancedLogger;

    return-object v0
.end method


# virtual methods
.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/bytedance/framwork/core/sdklib/apm6/safety/CustomExceptionHelper;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/bytedance/framwork/core/sdklib/apm6/safety/CustomExceptionHelper;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
