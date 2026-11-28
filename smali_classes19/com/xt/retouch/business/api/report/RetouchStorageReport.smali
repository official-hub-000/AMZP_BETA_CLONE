.class public final Lcom/xt/retouch/business/api/report/RetouchStorageReport;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/xt/retouch/business/api/report/RetouchStorageReport;

.field public static b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/api/report/RetouchStorageReport;

    invoke-direct {v0}, Lcom/xt/retouch/business/api/report/RetouchStorageReport;-><init>()V

    sput-object v0, Lcom/xt/retouch/business/api/report/RetouchStorageReport;->a:Lcom/xt/retouch/business/api/report/RetouchStorageReport;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/xt/retouch/report/api/IEventReport;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/retouch/business/api/report/RetouchStorageReport$enterRetouchPage$1;

    invoke-direct {v3, p0, v1}, Lcom/xt/retouch/business/api/report/RetouchStorageReport$enterRetouchPage$1;-><init>(Lcom/xt/retouch/report/api/IEventReport;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object p0, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static b(Lcom/xt/retouch/report/api/IEventReport;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/retouch/business/api/report/RetouchStorageReport$exitRetouchPage$1;

    invoke-direct {v3, p0, v1}, Lcom/xt/retouch/business/api/report/RetouchStorageReport$exitRetouchPage$1;-><init>(Lcom/xt/retouch/report/api/IEventReport;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object p0, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
