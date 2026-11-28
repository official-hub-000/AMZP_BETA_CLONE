.class public final Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeRegistry;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/bullet/core/kit/bridge/IBridgeRegistry;
.implements Lcom/bytedance/ies/bullet/service/base/api/ILoggable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeRegistry$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeRegistry$Companion;

.field public static final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/ies/bullet/core/kit/bridge/IGenericBridgeMethod;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeRegistry$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeRegistry$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeRegistry;->d:Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeRegistry$Companion;

    sget-object v0, Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeRegistry$Companion$SCOPE_SPLITER$1;->e:Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeRegistry$Companion$SCOPE_SPLITER$1;

    sput-object v0, Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeRegistry;->e:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeRegistry$Companion$SCOPE_JOINER$1;->e:Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeRegistry$Companion$SCOPE_JOINER$1;

    sput-object v0, Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeRegistry;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/bytedance/ies/bullet/core/event/MiddlewareEvent$onEvent$1;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final f()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/bullet/core/kit/bridge/IGenericBridgeMethod;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x0

    iget-boolean v0, p0, Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeRegistry;->b:Z

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/ies/bullet/core/kit/bridge/BridgeRegistry;->b:Z

    const/4 v0, 0x0

    throw v0
.end method

.method public final getLoggerWrapper()Lcom/bytedance/ies/bullet/service/base/api/LoggerWrapper;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final printLog(Ljava/lang/String;Lcom/bytedance/ies/bullet/service/base/api/LogLevel;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/ies/bullet/service/base/api/ILoggable$DefaultImpls;->printLog(Lcom/bytedance/ies/bullet/service/base/api/ILoggable;Ljava/lang/String;Lcom/bytedance/ies/bullet/service/base/api/LogLevel;Ljava/lang/String;)V

    return-void
.end method

.method public final printReject(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/bytedance/ies/bullet/service/base/api/ILoggable$DefaultImpls;->printReject(Lcom/bytedance/ies/bullet/service/base/api/ILoggable;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method
