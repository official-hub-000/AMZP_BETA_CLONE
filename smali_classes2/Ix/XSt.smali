.class public abstract LIx/XSt;
.super Ljava/lang/Object;


# direct methods
.method public static final H(LDs/xfY;Lcom/bendingspoons/crisper/internal/InvalidMainFunctionResultException;)V
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LYK/xfY$xfY;->H:LYK/xfY$xfY;

    new-instance v1, LMIq/h;

    invoke-direct {v1}, LMIq/h;-><init>()V

    invoke-virtual {p1}, Lcom/bendingspoons/crisper/internal/InvalidMainFunctionResultException;->hUw()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "result_type"

    invoke-virtual {v1, v3, v2}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bendingspoons/crisper/internal/InvalidMainFunctionResultException;->hUw()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "result_value"

    invoke-virtual {v1, v2, p1}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string p1, "InvalidMainFunctionResultException"

    invoke-interface {p0, p1, v0, v1}, LDs/xfY;->hUw(Ljava/lang/String;LYK/xfY$xfY;LMIq/h;)V

    return-void
.end method

.method private static final R6(Lcom/caoccao/javet/exceptions/JavetException;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/caoccao/javet/exceptions/JavetExecutionException;

    if-eqz v0, :cond_0

    const-string p0, "JavetExecutionException"

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/caoccao/javet/exceptions/JavetCompilationException;

    if-eqz v0, :cond_1

    const-string p0, "JavetCompilationException"

    return-object p0

    :cond_1
    instance-of v0, p0, Lcom/caoccao/javet/exceptions/BaseJavetScriptingException;

    if-eqz v0, :cond_2

    const-string p0, "BaseJavetScriptingException"

    return-object p0

    :cond_2
    instance-of p0, p0, Lcom/caoccao/javet/exceptions/JavetConverterException;

    if-eqz p0, :cond_3

    const-string p0, "JavetConverterException"

    return-object p0

    :cond_3
    const-string p0, "JavetException"

    return-object p0
.end method

.method public static final X(LDs/xfY;Lcom/caoccao/javet/exceptions/JavetException;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LIx/XSt;->R6(Lcom/caoccao/javet/exceptions/JavetException;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LYK/xfY$xfY;->H:LYK/xfY$xfY;

    invoke-static {p1}, LIx/XSt;->x(Lcom/caoccao/javet/exceptions/JavetException;)LMIq/h;

    move-result-object p1

    invoke-interface {p0, v0, v1, p1}, LDs/xfY;->hUw(Ljava/lang/String;LYK/xfY$xfY;LMIq/h;)V

    return-void
.end method

.method public static final cD(Ljava/lang/String;Lorg/json/JSONObject;)LYK/xfY;
    .locals 10

    const-string v0, "hook"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "params"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LYK/xfY;

    const-string v3, "runtime"

    const-string v4, "operation"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v4, LYK/xfY$xfY;->cD:LYK/xfY$xfY;

    invoke-static {v0, p0}, LMIq/A;->R6(Ljava/lang/String;Ljava/lang/String;)LMIq/xfY$XSt;

    move-result-object p0

    invoke-static {p1}, LycP/c;->ojl(Lorg/json/JSONObject;)LMIq/h;

    move-result-object p1

    invoke-static {v1, p1}, LMIq/A;->cD(Ljava/lang/String;LMIq/h;)LMIq/xfY$CU;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [LMIq/xfY;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    invoke-static {v0}, LMIq/XSt;->hUw([LMIq/xfY;)LMIq/h;

    move-result-object v7

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v5, "An operation using the V8 runtime."

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v9}, LYK/xfY;-><init>(Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public static final hUw(Ljava/lang/String;LMIq/h;)LYK/xfY;
    .locals 7

    const-string v0, "description"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LYK/xfY;

    const-string v0, "compilation"

    const-string v2, "failed"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, LYK/xfY$xfY;->H:LYK/xfY$xfY;

    const-string v5, "JavetCompilationException"

    move-object v4, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, LYK/xfY;-><init>(Ljava/util/List;LYK/xfY$xfY;Ljava/lang/String;Ljava/lang/String;LMIq/h;)V

    return-object v1
.end method

.method public static synthetic j(Ljava/lang/String;LMIq/h;ILjava/lang/Object;)LYK/xfY;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    new-instance p1, LMIq/h;

    invoke-direct {p1}, LMIq/h;-><init>()V

    :cond_0
    invoke-static {p0, p1}, LIx/XSt;->hUw(Ljava/lang/String;LMIq/h;)LYK/xfY;

    move-result-object p0

    return-object p0
.end method

.method public static final q(LDs/xfY;Lcom/bendingspoons/crisper/internal/AsyncComputationException;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exception"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LYK/xfY$xfY;->H:LYK/xfY$xfY;

    new-instance v1, LMIq/h;

    invoke-direct {v1}, LMIq/h;-><init>()V

    const-string v2, "error"

    invoke-virtual {p1}, Lcom/bendingspoons/crisper/internal/AsyncComputationException;->hUw()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string p1, "AsyncComputationException"

    invoke-interface {p0, p1, v0, v1}, LDs/xfY;->hUw(Ljava/lang/String;LYK/xfY$xfY;LMIq/h;)V

    return-void
.end method

.method public static final x(Lcom/caoccao/javet/exceptions/JavetException;)LMIq/h;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LMIq/h;

    invoke-direct {v0}, LMIq/h;-><init>()V

    instance-of v1, p0, Lcom/caoccao/javet/exceptions/JavetExecutionException;

    if-eqz v1, :cond_4

    check-cast p0, Lcom/caoccao/javet/exceptions/JavetExecutionException;

    invoke-virtual {p0}, Lcom/caoccao/javet/exceptions/BaseJavetScriptingException;->getScriptingError()Lcom/caoccao/javet/exceptions/JavetScriptingError;

    move-result-object p0

    invoke-virtual {p0}, Lcom/caoccao/javet/exceptions/JavetScriptingError;->getResourceName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "file_name"

    invoke-virtual {v0, v2, v1}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/caoccao/javet/exceptions/JavetScriptingError;->getDetailedMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "js_message"

    invoke-virtual {v0, v2, v1}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/caoccao/javet/exceptions/JavetScriptingError;->getStack()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "js_stack_trace"

    invoke-virtual {v0, v2, v1}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, Lcom/caoccao/javet/exceptions/JavetScriptingError;->getSourceLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v2, 0x64

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "source_line"

    invoke-virtual {v0, v2, v1}, LMIq/h;->H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lcom/caoccao/javet/exceptions/JavetScriptingError;->getLineNumber()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "line_number"

    invoke-virtual {v0, v2, v1}, LMIq/h;->q(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p0}, Lcom/caoccao/javet/exceptions/JavetScriptingError;->getStartColumn()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "start_column"

    invoke-virtual {v0, v2, v1}, LMIq/h;->q(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {p0}, Lcom/caoccao/javet/exceptions/JavetScriptingError;->getEndColumn()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v1, "end_column"

    invoke-virtual {v0, v1, p0}, LMIq/h;->q(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_4
    return-object v0
.end method
