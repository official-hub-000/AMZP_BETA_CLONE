.class public final Lcom/bytedance/helios/api/consumer/internal/DefaultUncaughtExceptionHandler;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# static fields
.field public static final a:Lcom/bytedance/helios/api/consumer/internal/DefaultUncaughtExceptionHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/helios/api/consumer/internal/DefaultUncaughtExceptionHandler;

    invoke-direct {v0}, Lcom/bytedance/helios/api/consumer/internal/DefaultUncaughtExceptionHandler;-><init>()V

    sput-object v0, Lcom/bytedance/helios/api/consumer/internal/DefaultUncaughtExceptionHandler;->a:Lcom/bytedance/helios/api/consumer/internal/DefaultUncaughtExceptionHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;

    const-string v3, "DefaultUncaughtExceptionHandler"

    const/4 v4, 0x0

    const/16 v5, 0x18

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/helios/api/consumer/internal/ExceptionEvent;-><init>(Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static {v0}, Lcom/bytedance/helios/api/consumer/Reporter;->b(Lcom/bytedance/helios/api/consumer/Event;)V

    return-void
.end method
