.class public final Lcom/vega/libsticker/fontimporter/ImportFontsTaskService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/fontimporter/ImportFontsTaskService$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/libsticker/fontimporter/ImportFontsTaskService;

.field public static b:Lcom/vega/libsticker/fontimporter/ImportFontFinishCallback;

.field public static final c:Lkotlinx/coroutines/CoroutineScope;

.field public static final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/libsticker/fontimporter/ImportFontTask;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Z

.field public static f:Lcom/vega/libsticker/fontimporter/ImportFontTask;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService;

    invoke-direct {v0}, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService;-><init>()V

    sput-object v0, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService;->a:Lcom/vega/libsticker/fontimporter/ImportFontsTaskService;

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

    sput-object v0, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/vega/libsticker/utils/ImportErrorCode;Ljava/lang/String;)V
    .locals 12

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/libsticker/utils/ImportErrorCode;->a:Lcom/vega/libsticker/utils/ImportErrorCode;

    const-string v10, "file_type"

    const-string v4, "font_import_finish"

    const-string v9, "type"

    const-string v0, "status"

    const/4 v11, 0x0

    const/4 v8, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-ne p2, v1, :cond_0

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-array v1, v8, [Lkotlin/Pair;

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v9, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v10, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x4

    if-eq v2, v7, :cond_6

    if-eq v2, v6, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v1, :cond_3

    const-string v5, "100"

    :goto_1
    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    sget-object v1, Lcom/vega/libsticker/utils/ImportErrorCode;->d:Lcom/vega/libsticker/utils/ImportErrorCode;

    const-string v2, "error_code"

    if-eq p2, v1, :cond_1

    sget-object v1, Lcom/vega/libsticker/utils/ImportErrorCode;->e:Lcom/vega/libsticker/utils/ImportErrorCode;

    if-ne p2, v1, :cond_2

    :cond_1
    const/4 v1, 0x4

    new-array v1, v1, [Lkotlin/Pair;

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v9, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v10, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v4, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    new-array v1, v8, [Lkotlin/Pair;

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v11

    invoke-static {v9, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v2, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    goto :goto_2

    :cond_3
    const-string v5, "error_files"

    goto :goto_1

    :cond_4
    const-string v5, "no_file_access"

    goto :goto_1

    :cond_5
    const-string v5, "other"

    goto :goto_1

    :cond_6
    const-string v5, "file_already_exist"

    goto :goto_1
.end method

.method public static b()V
    .locals 6

    sget-boolean v0, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService;->e:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    sget-object v1, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    sput-boolean v2, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService;->e:Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/fontimporter/ImportFontTask;

    sput-object v0, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService;->f:Lcom/vega/libsticker/fontimporter/ImportFontTask;

    sget-object v0, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService;->c:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService$runNext$1;

    invoke-direct {v3, v1}, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService$runNext$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/libsticker/fontimporter/ImportFontsTaskService;->b:Lcom/vega/libsticker/fontimporter/ImportFontFinishCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/vega/libsticker/fontimporter/ImportFontFinishCallback;->a(Z)V

    goto :goto_0
.end method
