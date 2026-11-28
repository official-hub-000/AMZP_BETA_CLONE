.class public final Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils;

.field public static final b:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils;->a:Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils;->b:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;)V
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils$reportBusinessEditClickGenerate$1;

    invoke-direct {v1, p0}, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils$reportBusinessEditClickGenerate$1;-><init>(Lcom/vega/cutsameedit/biz/marketingscript/business/BusinessVideoGenPresenter;)V

    sget-object v2, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils$reportInner$1;

    const-string v0, "business_edit_click_generate"

    invoke-direct {v5, v0, v1, v3}, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils$reportInner$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object p0, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static b(Ljava/util/List;Ljava/util/Map;)V
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils$reportClickImportNext$1;

    invoke-direct {v1, p1, p0}, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils$reportClickImportNext$1;-><init>(Ljava/util/Map;Ljava/util/List;)V

    sget-object v2, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils$reportInner$1;

    const-string v0, "click_business_edit_import_next"

    invoke-direct {v5, v0, v1, v3}, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils$reportInner$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    move-object v4, v3

    move-object p1, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static c(Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 9

    const/4 v4, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p2, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p3

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p4

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils$reportGenerateStatus$1;

    move-wide v2, p5

    move-object/from16 p4, p7

    move-object/from16 v5, p8

    move-object/from16 p3, p9

    move-object/from16 v8, p10

    move-object/from16 p0, p11

    move-object/from16 p5, p12

    invoke-direct/range {v1 .. v14}, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils$reportGenerateStatus$1;-><init>(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lorg/json/JSONObject;)V

    sget-object v2, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils$reportInner$1;

    const-string v0, "business_edit_generate_status"

    invoke-direct {v5, v0, v1, v3}, Lcom/vega/cutsameedit/biz/businessvideo/utils/BusinessEditReportUtils$reportInner$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
