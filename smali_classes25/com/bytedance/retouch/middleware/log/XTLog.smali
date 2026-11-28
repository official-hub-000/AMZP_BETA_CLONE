.class public final Lcom/bytedance/retouch/middleware/log/XTLog;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/bytedance/retouch/middleware/log/XTLog;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/retouch/middleware/log/XTLog;

    invoke-direct {v0}, Lcom/bytedance/retouch/middleware/log/XTLog;-><init>()V

    sput-object v0, Lcom/bytedance/retouch/middleware/log/XTLog;->a:Lcom/bytedance/retouch/middleware/log/XTLog;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->INSTANCE:Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;

    invoke-virtual {v0}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->getLogger$middleware_release()Lcom/bytedance/retouch/middleware/log/ILogger;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/bytedance/retouch/middleware/log/ILogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
