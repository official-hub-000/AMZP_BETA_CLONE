.class public final Lcom/bytedance/pumbaa/core/event/errors/DefaultUncaughtExceptionHandler;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# static fields
.field public static final a:Lcom/bytedance/pumbaa/core/event/errors/DefaultUncaughtExceptionHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pumbaa/core/event/errors/DefaultUncaughtExceptionHandler;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/core/event/errors/DefaultUncaughtExceptionHandler;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/core/event/errors/DefaultUncaughtExceptionHandler;->a:Lcom/bytedance/pumbaa/core/event/errors/DefaultUncaughtExceptionHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/pumbaa/core/event/report/EventReporter;->a:Lcom/bytedance/pumbaa/core/event/report/EventReporter;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "Pumbaa-Crash"

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "thread_name"

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, p2, v0}, Lcom/bytedance/pumbaa/core/event/report/EventReporter;->c(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method
