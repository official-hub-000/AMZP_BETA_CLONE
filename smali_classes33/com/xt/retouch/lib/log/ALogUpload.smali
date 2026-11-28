.class public final Lcom/xt/retouch/lib/log/ALogUpload;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/lib/log/ALogUpload$Unit;,
        Lcom/xt/retouch/lib/log/ALogUpload$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/lib/log/ALogUpload;

.field public static final b:Lkotlinx/coroutines/CoroutineDispatcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/xt/retouch/lib/log/ALogUpload;

    invoke-direct {v0}, Lcom/xt/retouch/lib/log/ALogUpload;-><init>()V

    sput-object v0, Lcom/xt/retouch/lib/log/ALogUpload;->a:Lcom/xt/retouch/lib/log/ALogUpload;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    sput-object v0, Lcom/xt/retouch/lib/log/ALogUpload;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    sget-object v0, Lcom/lm/components/monitor/SlardarManager;->c:Lcom/lm/components/monitor/SlardarManager;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v0, Lcom/lm/components/monitor/SlardarManager;->b:Lcom/lm/components/monitor/service/SlardarServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/apm/internal/ApmDelegate;->d()Lcom/bytedance/apm/internal/ApmDelegate;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/apm/internal/ApmDelegate;->onRefresh(Lorg/json/JSONObject;Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/xt/retouch/lib/log/ALogUpload;Ljava/lang/String;Lcom/xt/retouch/lib/log/ALogUpload$Unit;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-string p1, "feedback"

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    sget-object p2, Lcom/xt/retouch/lib/log/ALogUpload$Unit;->a:Lcom/xt/retouch/lib/log/ALogUpload$Unit;

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/xt/retouch/lib/log/ALogUpload;->a(Ljava/lang/String;Lcom/xt/retouch/lib/log/ALogUpload$Unit;I)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/xt/retouch/lib/log/ALogUpload$Unit;I)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/logservice/alog/BLog;->getLogDirPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/retouch/lib/log/ALogUpload$upload$1;

    invoke-direct {v3, p3, p2, p1, v1}, Lcom/xt/retouch/lib/log/ALogUpload$upload$1;-><init>(ILcom/xt/retouch/lib/log/ALogUpload$Unit;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v0, p0

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_0
    const-string v1, "ALogUpload"

    const-string v0, "log dir = null"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    sget-object v0, Lcom/xt/retouch/lib/log/ALogUpload;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    return-object v0
.end method
