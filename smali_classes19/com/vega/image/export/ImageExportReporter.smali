.class public final Lcom/vega/image/export/ImageExportReporter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/image/export/ImageExportReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/export/ImageExportReporter;

    invoke-direct {v0}, Lcom/vega/image/export/ImageExportReporter;-><init>()V

    sput-object v0, Lcom/vega/image/export/ImageExportReporter;->a:Lcom/vega/image/export/ImageExportReporter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/tracing/TimeLine;IJLjava/lang/String;Lcom/lemon/lv/editor/ExportType;Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    const/4 v8, 0x0

    new-instance v0, Lcom/vega/image/export/ImageExportReporter$reportExportEvent$1;

    move-object v5, p0

    move v1, p1

    move-wide v2, p2

    move-object v6, p5

    invoke-direct/range {v0 .. v8}, Lcom/vega/image/export/ImageExportReporter$reportExportEvent$1;-><init>(IJLjava/lang/String;Lcom/vega/tracing/TimeLine;Lcom/lemon/lv/editor/ExportType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p3, 0x3

    move-object p0, v8

    move-object p1, v8

    move-object p2, v0

    move-object p4, v8

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
